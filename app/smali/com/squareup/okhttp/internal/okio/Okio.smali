.class public final Lcom/squareup/okhttp/internal/okio/Okio;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buffer(Lcom/squareup/okhttp/internal/okio/Sink;)Lcom/squareup/okhttp/internal/okio/BufferedSink;
    .locals 1

    new-instance v0, Lcom/squareup/okhttp/internal/okio/RealBufferedSink;

    invoke-direct {v0, p0}, Lcom/squareup/okhttp/internal/okio/RealBufferedSink;-><init>(Lcom/squareup/okhttp/internal/okio/Sink;)V

    return-object v0
.end method

.method public static buffer(Lcom/squareup/okhttp/internal/okio/Source;)Lcom/squareup/okhttp/internal/okio/BufferedSource;
    .locals 1

    new-instance v0, Lcom/squareup/okhttp/internal/okio/RealBufferedSource;

    invoke-direct {v0, p0}, Lcom/squareup/okhttp/internal/okio/RealBufferedSource;-><init>(Lcom/squareup/okhttp/internal/okio/Source;)V

    return-object v0
.end method

.method public static copy(Lcom/squareup/okhttp/internal/okio/OkBuffer;JJLjava/io/OutputStream;)V
    .locals 9

    const-wide/16 v6, 0x0

    iget-wide v0, p0, Lcom/squareup/okhttp/internal/okio/OkBuffer;->size:J

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lcom/squareup/okhttp/internal/okio/Util;->checkOffsetAndCount(JJJ)V

    iget-object v0, p0, Lcom/squareup/okhttp/internal/okio/OkBuffer;->head:Lcom/squareup/okhttp/internal/okio/Segment;

    :goto_0
    iget v1, v0, Lcom/squareup/okhttp/internal/okio/Segment;->limit:I

    iget v2, v0, Lcom/squareup/okhttp/internal/okio/Segment;->pos:I

    sub-int/2addr v1, v2

    int-to-long v2, v1

    cmp-long v1, p1, v2

    if-ltz v1, :cond_0

    iget v1, v0, Lcom/squareup/okhttp/internal/okio/Segment;->limit:I

    iget v2, v0, Lcom/squareup/okhttp/internal/okio/Segment;->pos:I

    sub-int/2addr v1, v2

    int-to-long v2, v1

    sub-long/2addr p1, v2

    iget-object v0, v0, Lcom/squareup/okhttp/internal/okio/Segment;->next:Lcom/squareup/okhttp/internal/okio/Segment;

    goto :goto_0

    :cond_0
    :goto_1
    cmp-long v1, p3, v6

    if-lez v1, :cond_1

    iget v1, v0, Lcom/squareup/okhttp/internal/okio/Segment;->pos:I

    int-to-long v2, v1

    add-long/2addr v2, p1

    long-to-int v1, v2

    iget v2, v0, Lcom/squareup/okhttp/internal/okio/Segment;->limit:I

    sub-int/2addr v2, v1

    int-to-long v2, v2

    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, Lcom/squareup/okhttp/internal/okio/Segment;->data:[B

    invoke-virtual {p5, v3, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v2, v2

    sub-long/2addr p3, v2

    move-wide p1, v6

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static sink(Ljava/io/OutputStream;)Lcom/squareup/okhttp/internal/okio/Sink;
    .locals 1

    new-instance v0, Lcom/squareup/okhttp/internal/okio/Okio$1;

    invoke-direct {v0, p0}, Lcom/squareup/okhttp/internal/okio/Okio$1;-><init>(Ljava/io/OutputStream;)V

    return-object v0
.end method

.method public static source(Ljava/io/InputStream;)Lcom/squareup/okhttp/internal/okio/Source;
    .locals 1

    new-instance v0, Lcom/squareup/okhttp/internal/okio/Okio$2;

    invoke-direct {v0, p0}, Lcom/squareup/okhttp/internal/okio/Okio$2;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method
