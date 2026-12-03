.class Lit/sephiroth/android/library/exif2/CountedDataInputStream;
.super Ljava/io/FilterInputStream;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final mByteArray:[B

.field private final mByteBuffer:Ljava/nio/ByteBuffer;

.field private mCount:I

.field private mEnd:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->$assertionsDisabled:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mByteArray:[B

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mByteArray:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    iput v1, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mCount:I

    iput v1, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mEnd:I

    return-void
.end method


# virtual methods
.method public getByteOrder()Ljava/nio/ByteOrder;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    return-object v0
.end method

.method public getEnd()I
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mEnd:I

    return v0
.end method

.method public getReadByteCount()I
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mCount:I

    return v0
.end method

.method public read()I
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    iget v2, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mCount:I

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    add-int/2addr v0, v2

    iput v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mCount:I

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public read([B)I
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v1

    iget v2, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mCount:I

    if-ltz v1, :cond_0

    move v0, v1

    :goto_0
    add-int/2addr v0, v2

    iput v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mCount:I

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public read([BII)I
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    iget v2, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mCount:I

    if-ltz v1, :cond_0

    move v0, v1

    :goto_0
    add-int/2addr v0, v2

    iput v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mCount:I

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public readByte()B
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mByteArray:[B

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readOrThrow([BII)V

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    return v0
.end method

.method public readInt()I
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mByteArray:[B

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v1, v2}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readOrThrow([BII)V

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    return v0
.end method

.method public readLong()J
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mByteArray:[B

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v0, v1, v2}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readOrThrow([BII)V

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public readOrThrow([B)V
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readOrThrow([BII)V

    return-void
.end method

.method public readOrThrow([BII)V
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->read([BII)I

    move-result v0

    if-eq v0, p3, :cond_0

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_0
    return-void
.end method

.method public readShort()S
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mByteArray:[B

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1, v2}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readOrThrow([BII)V

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    return v0
.end method

.method public readString(I)Ljava/lang/String;
    .locals 3

    new-array v0, p1, [B

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readOrThrow([B)V

    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF8"

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v1
.end method

.method public readString(ILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    new-array v0, p1, [B

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readOrThrow([B)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public readUnsignedByte()I
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mByteArray:[B

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readOrThrow([BII)V

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public readUnsignedInt()J
    .locals 4

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readInt()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public readUnsignedShort()I
    .locals 2

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0
.end method

.method public setByteOrder(Ljava/nio/ByteOrder;)V
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public setEnd(I)V
    .locals 0

    iput p1, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mEnd:I

    return-void
.end method

.method public skip(J)J
    .locals 5

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    iget v2, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mCount:I

    int-to-long v2, v2

    add-long/2addr v2, v0

    long-to-int v2, v2

    iput v2, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mCount:I

    return-wide v0
.end method

.method public skipOrThrow(J)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->skip(J)J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_0
    return-void
.end method

.method public skipTo(J)V
    .locals 5

    iget v0, p0, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->mCount:I

    int-to-long v0, v0

    sub-long v0, p1, v0

    sget-boolean v2, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->$assertionsDisabled:Z

    if-nez v2, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->skipOrThrow(J)V

    return-void
.end method
