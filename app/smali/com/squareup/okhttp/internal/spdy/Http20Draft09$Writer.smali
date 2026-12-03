.class final Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/squareup/okhttp/internal/spdy/FrameWriter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/okhttp/internal/spdy/Http20Draft09;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Writer"
.end annotation


# instance fields
.field private final client:Z

.field private closed:Z

.field private final hpackBuffer:Lcom/squareup/okhttp/internal/okio/OkBuffer;

.field private final hpackWriter:Lcom/squareup/okhttp/internal/spdy/HpackDraft05$Writer;

.field private final sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;


# direct methods
.method constructor <init>(Lcom/squareup/okhttp/internal/okio/BufferedSink;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    iput-boolean p2, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->client:Z

    new-instance v0, Lcom/squareup/okhttp/internal/okio/OkBuffer;

    invoke-direct {v0}, Lcom/squareup/okhttp/internal/okio/OkBuffer;-><init>()V

    iput-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->hpackBuffer:Lcom/squareup/okhttp/internal/okio/OkBuffer;

    new-instance v0, Lcom/squareup/okhttp/internal/spdy/HpackDraft05$Writer;

    iget-object v1, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->hpackBuffer:Lcom/squareup/okhttp/internal/okio/OkBuffer;

    invoke-direct {v0, v1}, Lcom/squareup/okhttp/internal/spdy/HpackDraft05$Writer;-><init>(Lcom/squareup/okhttp/internal/okio/OkBuffer;)V

    iput-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->hpackWriter:Lcom/squareup/okhttp/internal/spdy/HpackDraft05$Writer;

    return-void
.end method

.method private headers(ZIILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List",
            "<",
            "Lcom/squareup/okhttp/internal/spdy/Header;",
            ">;)V"
        }
    .end annotation

    const/4 v4, -0x1

    iget-boolean v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->closed:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->hpackBuffer:Lcom/squareup/okhttp/internal/okio/OkBuffer;

    invoke-virtual {v0}, Lcom/squareup/okhttp/internal/okio/OkBuffer;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->hpackWriter:Lcom/squareup/okhttp/internal/spdy/HpackDraft05$Writer;

    invoke-virtual {v0, p4}, Lcom/squareup/okhttp/internal/spdy/HpackDraft05$Writer;->writeHeaders(Ljava/util/List;)V

    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->hpackBuffer:Lcom/squareup/okhttp/internal/okio/OkBuffer;

    invoke-virtual {v0}, Lcom/squareup/okhttp/internal/okio/OkBuffer;->size()J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v2, 0x1

    const/4 v1, 0x4

    if-eqz p1, :cond_2

    const/4 v1, 0x5

    int-to-byte v1, v1

    :cond_2
    if-eq p3, v4, :cond_3

    or-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    :cond_3
    if-eq p3, v4, :cond_4

    add-int/lit8 v0, v0, 0x4

    :cond_4
    invoke-virtual {p0, v0, v2, v1, p2}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->frameHeader(IBBI)V

    if-eq p3, v4, :cond_5

    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    const v1, 0x7fffffff

    and-int/2addr v1, p3

    invoke-interface {v0, v1}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->writeInt(I)Lcom/squareup/okhttp/internal/okio/BufferedSink;

    :cond_5
    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    iget-object v1, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->hpackBuffer:Lcom/squareup/okhttp/internal/okio/OkBuffer;

    iget-object v2, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->hpackBuffer:Lcom/squareup/okhttp/internal/okio/OkBuffer;

    invoke-virtual {v2}, Lcom/squareup/okhttp/internal/okio/OkBuffer;->size()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->write(Lcom/squareup/okhttp/internal/okio/OkBuffer;J)V

    return-void
.end method


# virtual methods
.method public declared-synchronized ackSettings()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->closed:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->frameHeader(IBBI)V

    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-interface {v0}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->closed:Z

    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-interface {v0}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized connectionHeader()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->closed:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->client:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-static {}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09;->access$000()Lcom/squareup/okhttp/internal/okio/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/squareup/okhttp/internal/okio/ByteString;->toByteArray()[B

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->write([B)Lcom/squareup/okhttp/internal/okio/BufferedSink;

    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-interface {v0}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0
.end method

.method public declared-synchronized data(ZILcom/squareup/okhttp/internal/okio/OkBuffer;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p3}, Lcom/squareup/okhttp/internal/okio/OkBuffer;->size()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->data(ZILcom/squareup/okhttp/internal/okio/OkBuffer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized data(ZILcom/squareup/okhttp/internal/okio/OkBuffer;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->closed:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    int-to-byte v0, v0

    :cond_1
    :try_start_1
    invoke-virtual {p0, p2, v0, p3, p4}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->dataFrame(IBLcom/squareup/okhttp/internal/okio/OkBuffer;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void
.end method

.method dataFrame(IBLcom/squareup/okhttp/internal/okio/OkBuffer;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0, p2, p1}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->frameHeader(IBBI)V

    if-lez p4, :cond_0

    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    int-to-long v2, p4

    invoke-interface {v0, p3, v2, v3}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->write(Lcom/squareup/okhttp/internal/okio/OkBuffer;J)V

    :cond_0
    return-void
.end method

.method public declared-synchronized flush()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->closed:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-interface {v0}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void
.end method

.method frameHeader(IBBI)V
    .locals 4

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/16 v0, 0x3fff

    if-le p1, v0, :cond_0

    const-string v0, "FRAME_SIZE_ERROR length > 16383: %s"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09;->access$200(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v0, -0x80000000

    and-int/2addr v0, p4

    if-eqz v0, :cond_1

    const-string v0, "reserved bit set: %s"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09;->access$200(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    and-int/lit16 v1, p1, 0x3fff

    shl-int/lit8 v1, v1, 0x10

    and-int/lit16 v2, p2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    and-int/lit16 v2, p3, 0xff

    or-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->writeInt(I)Lcom/squareup/okhttp/internal/okio/BufferedSink;

    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    const v1, 0x7fffffff

    and-int/2addr v1, p4

    invoke-interface {v0, v1}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->writeInt(I)Lcom/squareup/okhttp/internal/okio/BufferedSink;

    return-void
.end method

.method public declared-synchronized goAway(ILcom/squareup/okhttp/internal/spdy/ErrorCode;[B)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->closed:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :try_start_1
    iget v0, p2, Lcom/squareup/okhttp/internal/spdy/ErrorCode;->httpCode:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const-string v0, "errorCode.httpCode == -1"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09;->access$200(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    array-length v0, p3

    add-int/lit8 v0, v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->frameHeader(IBBI)V

    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-interface {v0, p1}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->writeInt(I)Lcom/squareup/okhttp/internal/okio/BufferedSink;

    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    iget v1, p2, Lcom/squareup/okhttp/internal/spdy/ErrorCode;->httpCode:I

    invoke-interface {v0, v1}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->writeInt(I)Lcom/squareup/okhttp/internal/okio/BufferedSink;

    array-length v0, p3

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-interface {v0, p3}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->write([B)Lcom/squareup/okhttp/internal/okio/BufferedSink;

    :cond_2
    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-interface {v0}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized headers(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List",
            "<",
            "Lcom/squareup/okhttp/internal/spdy/Header;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->closed:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    :try_start_1
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->headers(ZIILjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized ping(ZII)V
    .locals 4

    const/4 v0, 0x0

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->closed:Z

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    const/16 v1, 0x8

    const/4 v2, 0x6

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->frameHeader(IBBI)V

    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-interface {v0, p2}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->writeInt(I)Lcom/squareup/okhttp/internal/okio/BufferedSink;

    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-interface {v0, p3}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->writeInt(I)Lcom/squareup/okhttp/internal/okio/BufferedSink;

    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-interface {v0}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized pushPromise(IILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List",
            "<",
            "Lcom/squareup/okhttp/internal/spdy/Header;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->closed:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->hpackBuffer:Lcom/squareup/okhttp/internal/okio/OkBuffer;

    invoke-virtual {v0}, Lcom/squareup/okhttp/internal/okio/OkBuffer;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->hpackWriter:Lcom/squareup/okhttp/internal/spdy/HpackDraft05$Writer;

    invoke-virtual {v0, p3}, Lcom/squareup/okhttp/internal/spdy/HpackDraft05$Writer;->writeHeaders(Ljava/util/List;)V

    const-wide/16 v0, 0x4

    iget-object v2, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->hpackBuffer:Lcom/squareup/okhttp/internal/okio/OkBuffer;

    invoke-virtual {v2}, Lcom/squareup/okhttp/internal/okio/OkBuffer;->size()J

    move-result-wide v2

    add-long/2addr v0, v2

    long-to-int v0, v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->frameHeader(IBBI)V

    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    const v1, 0x7fffffff

    and-int/2addr v1, p2

    invoke-interface {v0, v1}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->writeInt(I)Lcom/squareup/okhttp/internal/okio/BufferedSink;

    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    iget-object v1, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->hpackBuffer:Lcom/squareup/okhttp/internal/okio/OkBuffer;

    iget-object v2, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->hpackBuffer:Lcom/squareup/okhttp/internal/okio/OkBuffer;

    invoke-virtual {v2}, Lcom/squareup/okhttp/internal/okio/OkBuffer;->size()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->write(Lcom/squareup/okhttp/internal/okio/OkBuffer;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized rstStream(ILcom/squareup/okhttp/internal/spdy/ErrorCode;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->closed:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :try_start_1
    iget v0, p2, Lcom/squareup/okhttp/internal/spdy/ErrorCode;->spdyRstCode:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1
    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->frameHeader(IBBI)V

    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    iget v1, p2, Lcom/squareup/okhttp/internal/spdy/ErrorCode;->httpCode:I

    invoke-interface {v0, v1}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->writeInt(I)Lcom/squareup/okhttp/internal/okio/BufferedSink;

    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-interface {v0}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized settings(Lcom/squareup/okhttp/internal/spdy/Settings;)V
    .locals 5

    const/4 v0, 0x0

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->closed:Z

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/squareup/okhttp/internal/spdy/Settings;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->frameHeader(IBBI)V

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Lcom/squareup/okhttp/internal/spdy/Settings;->isSet(I)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    const v2, 0xffffff

    and-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->writeInt(I)Lcom/squareup/okhttp/internal/okio/BufferedSink;

    iget-object v1, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-virtual {p1, v0}, Lcom/squareup/okhttp/internal/spdy/Settings;->get(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->writeInt(I)Lcom/squareup/okhttp/internal/okio/BufferedSink;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-interface {v0}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized synReply(ZILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List",
            "<",
            "Lcom/squareup/okhttp/internal/spdy/Header;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->closed:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    const/4 v0, -0x1

    :try_start_1
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->headers(ZIILjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized synStream(ZZIIIILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIIII",
            "Ljava/util/List",
            "<",
            "Lcom/squareup/okhttp/internal/spdy/Header;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->closed:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-direct {p0, p1, p3, p5, p7}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->headers(ZIILjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized windowUpdate(IJ)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->closed:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-eqz v0, :cond_1

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p2, v0

    if-lez v0, :cond_2

    :cond_1
    :try_start_1
    const-string v0, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: %s"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09;->access$200(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x4

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->frameHeader(IBBI)V

    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    long-to-int v1, p2

    invoke-interface {v0, v1}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->writeInt(I)Lcom/squareup/okhttp/internal/okio/BufferedSink;

    iget-object v0, p0, Lcom/squareup/okhttp/internal/spdy/Http20Draft09$Writer;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-interface {v0}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void
.end method
