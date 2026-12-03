.class final Lcom/squareup/okhttp/internal/spdy/Http20Draft09$ContinuationSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/squareup/okhttp/internal/okio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/okhttp/internal/spdy/Http20Draft09;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ContinuationSource"
.end annotation


# instance fields
.field flags:B

.field left:I

.field length:I

.field private final source:Lcom/squareup/okhttp/internal/okio/BufferedSource;

.field streamId:I


# direct methods
.method public constructor <init>(Lcom/squareup/okhttp/internal/okio/BufferedSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$ContinuationSource;->source:Lcom/squareup/okhttp/internal/okio/BufferedSource;

    return-void
.end method

.method private readContinuationHeader()V
    .locals 5

    const/4 v4, 0x0

    iget v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$ContinuationSource;->streamId:I

    iget-object v1, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$ContinuationSource;->source:Lcom/squareup/okhttp/internal/okio/BufferedSource;

    invoke-interface {v1}, Lcom/squareup/okhttp/internal/okio/BufferedSource;->readInt()I

    move-result v1

    iget-object v2, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$ContinuationSource;->source:Lcom/squareup/okhttp/internal/okio/BufferedSource;

    invoke-interface {v2}, Lcom/squareup/okhttp/internal/okio/BufferedSource;->readInt()I

    move-result v2

    const/high16 v3, 0x3fff0000    # 1.9921875f

    and-int/2addr v3, v1

    shr-int/lit8 v3, v3, 0x10

    int-to-short v3, v3

    iput v3, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$ContinuationSource;->left:I

    iput v3, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$ContinuationSource;->length:I

    const v3, 0xff00

    and-int/2addr v3, v1

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$ContinuationSource;->flags:B

    const v1, 0x7fffffff

    and-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$ContinuationSource;->streamId:I

    const/16 v1, 0xa

    if-eq v3, v1, :cond_0

    const-string v0, "%s != TYPE_CONTINUATION"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v0, v1}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09;->access$100(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$ContinuationSource;->streamId:I

    if-eq v1, v0, :cond_1

    const-string v0, "TYPE_CONTINUATION streamId changed"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09;->access$100(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public deadline(Lcom/squareup/okhttp/internal/okio/Deadline;)Lcom/squareup/okhttp/internal/okio/Source;
    .locals 1

    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$ContinuationSource;->source:Lcom/squareup/okhttp/internal/okio/BufferedSource;

    invoke-interface {v0, p1}, Lcom/squareup/okhttp/internal/okio/BufferedSource;->deadline(Lcom/squareup/okhttp/internal/okio/Deadline;)Lcom/squareup/okhttp/internal/okio/Source;

    return-object p0
.end method

.method public read(Lcom/squareup/okhttp/internal/okio/OkBuffer;J)J
    .locals 6

    const-wide/16 v0, -0x1

    :goto_0
    iget v2, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$ContinuationSource;->left:I

    if-nez v2, :cond_2

    iget-byte v2, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$ContinuationSource;->flags:B

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_1

    :cond_0
    :goto_1
    return-wide v0

    :cond_1
    invoke-direct {p0}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$ContinuationSource;->readContinuationHeader()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$ContinuationSource;->source:Lcom/squareup/okhttp/internal/okio/BufferedSource;

    iget v3, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$ContinuationSource;->left:I

    int-to-long v4, v3

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-interface {v2, p1, v4, v5}, Lcom/squareup/okhttp/internal/okio/BufferedSource;->read(Lcom/squareup/okhttp/internal/okio/OkBuffer;J)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    iget v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$ContinuationSource;->left:I

    int-to-long v0, v0

    sub-long/2addr v0, v2

    long-to-int v0, v0

    iput v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$ContinuationSource;->left:I

    move-wide v0, v2

    goto :goto_1
.end method
