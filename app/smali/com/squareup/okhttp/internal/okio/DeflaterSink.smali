.class public final Lcom/squareup/okhttp/internal/okio/DeflaterSink;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/squareup/okhttp/internal/okio/Sink;


# instance fields
.field private closed:Z

.field private final deflater:Ljava/util/zip/Deflater;

.field private final sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;


# direct methods
.method public constructor <init>(Lcom/squareup/okhttp/internal/okio/Sink;Ljava/util/zip/Deflater;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/squareup/okhttp/internal/okio/Okio;->buffer(Lcom/squareup/okhttp/internal/okio/Sink;)Lcom/squareup/okhttp/internal/okio/BufferedSink;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/okhttp/internal/okio/DeflaterSink;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    iput-object p2, p0, Lcom/squareup/okhttp/internal/okio/DeflaterSink;->deflater:Ljava/util/zip/Deflater;

    return-void
.end method

.method private deflate(Z)V
    .locals 7
    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    iget-object v0, p0, Lcom/squareup/okhttp/internal/okio/DeflaterSink;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-interface {v0}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->buffer()Lcom/squareup/okhttp/internal/okio/OkBuffer;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/squareup/okhttp/internal/okio/OkBuffer;->writableSegment(I)Lcom/squareup/okhttp/internal/okio/Segment;

    move-result-object v2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/squareup/okhttp/internal/okio/DeflaterSink;->deflater:Ljava/util/zip/Deflater;

    iget-object v3, v2, Lcom/squareup/okhttp/internal/okio/Segment;->data:[B

    iget v4, v2, Lcom/squareup/okhttp/internal/okio/Segment;->limit:I

    iget v5, v2, Lcom/squareup/okhttp/internal/okio/Segment;->limit:I

    rsub-int v5, v5, 0x800

    const/4 v6, 0x2

    invoke-virtual {v0, v3, v4, v5, v6}, Ljava/util/zip/Deflater;->deflate([BIII)I

    move-result v0

    :goto_1
    if-lez v0, :cond_2

    iget v3, v2, Lcom/squareup/okhttp/internal/okio/Segment;->limit:I

    add-int/2addr v3, v0

    iput v3, v2, Lcom/squareup/okhttp/internal/okio/Segment;->limit:I

    iget-wide v2, v1, Lcom/squareup/okhttp/internal/okio/OkBuffer;->size:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/squareup/okhttp/internal/okio/OkBuffer;->size:J

    iget-object v0, p0, Lcom/squareup/okhttp/internal/okio/DeflaterSink;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-interface {v0}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->emitCompleteSegments()Lcom/squareup/okhttp/internal/okio/BufferedSink;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/squareup/okhttp/internal/okio/DeflaterSink;->deflater:Ljava/util/zip/Deflater;

    iget-object v3, v2, Lcom/squareup/okhttp/internal/okio/Segment;->data:[B

    iget v4, v2, Lcom/squareup/okhttp/internal/okio/Segment;->limit:I

    iget v5, v2, Lcom/squareup/okhttp/internal/okio/Segment;->limit:I

    rsub-int v5, v5, 0x800

    invoke-virtual {v0, v3, v4, v5}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/squareup/okhttp/internal/okio/DeflaterSink;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-boolean v0, p0, Lcom/squareup/okhttp/internal/okio/DeflaterSink;->closed:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/squareup/okhttp/internal/okio/DeflaterSink;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/squareup/okhttp/internal/okio/DeflaterSink;->deflate(Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/squareup/okhttp/internal/okio/DeflaterSink;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v1

    :cond_2
    :goto_2
    :try_start_2
    iget-object v1, p0, Lcom/squareup/okhttp/internal/okio/DeflaterSink;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-interface {v1}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->close()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    :cond_3
    :goto_3
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/squareup/okhttp/internal/okio/DeflaterSink;->closed:Z

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/squareup/okhttp/internal/okio/Util;->sneakyRethrow(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    if-eqz v1, :cond_2

    move-object v0, v1

    goto :goto_2

    :catch_2
    move-exception v1

    if-nez v0, :cond_3

    move-object v0, v1

    goto :goto_3
.end method

.method public deadline(Lcom/squareup/okhttp/internal/okio/Deadline;)Lcom/squareup/okhttp/internal/okio/Sink;
    .locals 1

    iget-object v0, p0, Lcom/squareup/okhttp/internal/okio/DeflaterSink;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-interface {v0, p1}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->deadline(Lcom/squareup/okhttp/internal/okio/Deadline;)Lcom/squareup/okhttp/internal/okio/Sink;

    return-object p0
.end method

.method public flush()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/squareup/okhttp/internal/okio/DeflaterSink;->deflate(Z)V

    iget-object v0, p0, Lcom/squareup/okhttp/internal/okio/DeflaterSink;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-interface {v0}, Lcom/squareup/okhttp/internal/okio/BufferedSink;->flush()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DeflaterSink("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/squareup/okhttp/internal/okio/DeflaterSink;->sink:Lcom/squareup/okhttp/internal/okio/BufferedSink;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Lcom/squareup/okhttp/internal/okio/OkBuffer;J)V
    .locals 8

    const-wide/16 v2, 0x0

    iget-wide v0, p1, Lcom/squareup/okhttp/internal/okio/OkBuffer;->size:J

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/squareup/okhttp/internal/okio/Util;->checkOffsetAndCount(JJJ)V

    :goto_0
    cmp-long v0, p2, v2

    if-lez v0, :cond_1

    iget-object v0, p1, Lcom/squareup/okhttp/internal/okio/OkBuffer;->head:Lcom/squareup/okhttp/internal/okio/Segment;

    iget v1, v0, Lcom/squareup/okhttp/internal/okio/Segment;->limit:I

    iget v4, v0, Lcom/squareup/okhttp/internal/okio/Segment;->pos:I

    sub-int/2addr v1, v4

    int-to-long v4, v1

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v1, v4

    iget-object v4, p0, Lcom/squareup/okhttp/internal/okio/DeflaterSink;->deflater:Ljava/util/zip/Deflater;

    iget-object v5, v0, Lcom/squareup/okhttp/internal/okio/Segment;->data:[B

    iget v6, v0, Lcom/squareup/okhttp/internal/okio/Segment;->pos:I

    invoke-virtual {v4, v5, v6, v1}, Ljava/util/zip/Deflater;->setInput([BII)V

    const/4 v4, 0x0

    invoke-direct {p0, v4}, Lcom/squareup/okhttp/internal/okio/DeflaterSink;->deflate(Z)V

    iget-wide v4, p1, Lcom/squareup/okhttp/internal/okio/OkBuffer;->size:J

    int-to-long v6, v1

    sub-long/2addr v4, v6

    iput-wide v4, p1, Lcom/squareup/okhttp/internal/okio/OkBuffer;->size:J

    iget v4, v0, Lcom/squareup/okhttp/internal/okio/Segment;->pos:I

    add-int/2addr v4, v1

    iput v4, v0, Lcom/squareup/okhttp/internal/okio/Segment;->pos:I

    iget v4, v0, Lcom/squareup/okhttp/internal/okio/Segment;->pos:I

    iget v5, v0, Lcom/squareup/okhttp/internal/okio/Segment;->limit:I

    if-ne v4, v5, :cond_0

    invoke-virtual {v0}, Lcom/squareup/okhttp/internal/okio/Segment;->pop()Lcom/squareup/okhttp/internal/okio/Segment;

    move-result-object v4

    iput-object v4, p1, Lcom/squareup/okhttp/internal/okio/OkBuffer;->head:Lcom/squareup/okhttp/internal/okio/Segment;

    sget-object v4, Lcom/squareup/okhttp/internal/okio/SegmentPool;->INSTANCE:Lcom/squareup/okhttp/internal/okio/SegmentPool;

    invoke-virtual {v4, v0}, Lcom/squareup/okhttp/internal/okio/SegmentPool;->recycle(Lcom/squareup/okhttp/internal/okio/Segment;)V

    :cond_0
    int-to-long v0, v1

    sub-long/2addr p2, v0

    goto :goto_0

    :cond_1
    return-void
.end method
