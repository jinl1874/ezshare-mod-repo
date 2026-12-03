.class public Lcom/drew/lang/RandomAccessFileReader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/drew/lang/BufferReader;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private _currentIndex:I

.field private final _file:Ljava/io/RandomAccessFile;
    .annotation build Lcom/drew/lang/annotations/NotNull;
    .end annotation
.end field

.field private _isMotorolaByteOrder:Z

.field private final _length:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/drew/lang/RandomAccessFileReader;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/drew/lang/RandomAccessFileReader;->$assertionsDisabled:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/io/RandomAccessFile;)V
    .locals 2
    .param p1    # Ljava/io/RandomAccessFile;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/drew/lang/annotations/SuppressWarnings;
        justification = "Design intent"
        value = "EI_EXPOSE_REP2"
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_isMotorolaByteOrder:Z

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_0
    iput-object p1, p0, Lcom/drew/lang/RandomAccessFileReader;->_file:Ljava/io/RandomAccessFile;

    iget-object v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_file:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_length:J

    return-void
.end method

.method private checkBounds(II)V
    .locals 4

    if-gez p2, :cond_0

    new-instance v0, Lcom/drew/lang/BufferBoundsException;

    const-string v1, "Requested negative number of bytes."

    invoke-direct {v0, v1}, Lcom/drew/lang/BufferBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-gez p1, :cond_1

    new-instance v0, Lcom/drew/lang/BufferBoundsException;

    const-string v1, "Requested data from a negative index within the file."

    invoke-direct {v0, v1}, Lcom/drew/lang/BufferBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    int-to-long v0, p1

    int-to-long v2, p2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/drew/lang/RandomAccessFileReader;->_length:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    new-instance v0, Lcom/drew/lang/BufferBoundsException;

    const-string v1, "Requested data from beyond the end of the file."

    invoke-direct {v0, v1}, Lcom/drew/lang/BufferBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method private read()B
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_file:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->read()I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    if-gez v0, :cond_0

    new-instance v0, Lcom/drew/lang/BufferBoundsException;

    const-string v1, "Unexpected end of file encountered."

    invoke-direct {v0, v1}, Lcom/drew/lang/BufferBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/drew/lang/BufferBoundsException;

    const-string v2, "IOException reading from file."

    invoke-direct {v1, v2, v0}, Lcom/drew/lang/BufferBoundsException;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v1

    :cond_0
    sget-boolean v1, Lcom/drew/lang/RandomAccessFileReader;->$assertionsDisabled:Z

    if-nez v1, :cond_1

    const/16 v1, 0xff

    if-le v0, v1, :cond_1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    iget v1, p0, Lcom/drew/lang/RandomAccessFileReader;->_currentIndex:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/drew/lang/RandomAccessFileReader;->_currentIndex:I

    int-to-byte v0, v0

    return v0
.end method

.method private seek(I)V
    .locals 4

    iget v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_currentIndex:I

    if-ne p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_file:Ljava/io/RandomAccessFile;

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    iput p1, p0, Lcom/drew/lang/RandomAccessFileReader;->_currentIndex:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/drew/lang/BufferBoundsException;

    const-string v2, "IOException seeking in file."

    invoke-direct {v1, v2, v0}, Lcom/drew/lang/BufferBoundsException;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v1
.end method


# virtual methods
.method public getBytes(II)[B
    .locals 3
    .annotation build Lcom/drew/lang/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/drew/lang/RandomAccessFileReader;->checkBounds(II)V

    invoke-direct {p0, p1}, Lcom/drew/lang/RandomAccessFileReader;->seek(I)V

    new-array v0, p2, [B

    :try_start_0
    iget-object v1, p0, Lcom/drew/lang/RandomAccessFileReader;->_file:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v1

    iget v2, p0, Lcom/drew/lang/RandomAccessFileReader;->_currentIndex:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/drew/lang/RandomAccessFileReader;->_currentIndex:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v1, p2, :cond_0

    new-instance v0, Lcom/drew/lang/BufferBoundsException;

    const-string v1, "Unexpected end of file encountered."

    invoke-direct {v0, v1}, Lcom/drew/lang/BufferBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/drew/lang/BufferBoundsException;

    const-string v2, "Unexpected end of file encountered."

    invoke-direct {v1, v2, v0}, Lcom/drew/lang/BufferBoundsException;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v1

    :cond_0
    return-object v0
.end method

.method public getDouble64(I)D
    .locals 2

    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessFileReader;->getInt64(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public getFloat32(I)F
    .locals 1

    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessFileReader;->getInt32(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public getInt16(I)S
    .locals 2

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/drew/lang/RandomAccessFileReader;->checkBounds(II)V

    invoke-direct {p0, p1}, Lcom/drew/lang/RandomAccessFileReader;->seek(I)V

    iget-boolean v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_isMotorolaByteOrder:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v0

    int-to-short v0, v0

    shl-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, -0x100

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v1

    int-to-short v1, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    int-to-short v0, v0

    :goto_0
    return v0

    :cond_0
    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v0

    int-to-short v0, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v1

    int-to-short v1, v1

    shl-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, -0x100

    or-int/2addr v0, v1

    int-to-short v0, v0

    goto :goto_0
.end method

.method public getInt32(I)I
    .locals 5

    const/high16 v4, 0xff0000

    const v3, 0xff00

    const/high16 v2, -0x1000000

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lcom/drew/lang/RandomAccessFileReader;->checkBounds(II)V

    invoke-direct {p0, p1}, Lcom/drew/lang/RandomAccessFileReader;->seek(I)V

    iget-boolean v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_isMotorolaByteOrder:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    and-int/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    :goto_0
    return v0

    :cond_0
    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    goto :goto_0
.end method

.method public getInt64(I)J
    .locals 11

    const/16 v10, 0x28

    const/16 v9, 0x20

    const/16 v8, 0x18

    const/16 v7, 0x10

    const/16 v6, 0x8

    invoke-direct {p0, p1, v6}, Lcom/drew/lang/RandomAccessFileReader;->checkBounds(II)V

    invoke-direct {p0, p1}, Lcom/drew/lang/RandomAccessFileReader;->seek(I)V

    iget-boolean v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_isMotorolaByteOrder:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x38

    shl-long/2addr v0, v2

    const-wide/high16 v2, -0x100000000000000L

    and-long/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x30

    shl-long/2addr v2, v4

    const-wide/high16 v4, 0xff000000000000L

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v10

    const-wide v4, 0xff0000000000L

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v9

    const-wide v4, 0xff00000000L

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v8

    const-wide v4, 0xff000000L

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v7

    const-wide/32 v4, 0xff0000

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v6

    const-wide/32 v4, 0xff00

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    :goto_0
    return-wide v0

    :cond_0
    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v6

    const-wide/32 v4, 0xff00

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v7

    const-wide/32 v4, 0xff0000

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v8

    const-wide v4, 0xff000000L

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v9

    const-wide v4, 0xff00000000L

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v10

    const-wide v4, 0xff0000000000L

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x30

    shl-long/2addr v2, v4

    const-wide/high16 v4, 0xff000000000000L

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x38

    shl-long/2addr v2, v4

    const-wide/high16 v4, -0x100000000000000L

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    goto :goto_0
.end method

.method public getInt8(I)B
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/drew/lang/RandomAccessFileReader;->checkBounds(II)V

    invoke-direct {p0, p1}, Lcom/drew/lang/RandomAccessFileReader;->seek(I)V

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v0

    return v0
.end method

.method public getLength()J
    .locals 2

    iget-wide v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_length:J

    return-wide v0
.end method

.method public getNullTerminatedString(II)Ljava/lang/String;
    .locals 6
    .annotation build Lcom/drew/lang/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/drew/lang/RandomAccessFileReader;->checkBounds(II)V

    invoke-direct {p0, p1}, Lcom/drew/lang/RandomAccessFileReader;->seek(I)V

    const/4 v0, 0x0

    :goto_0
    add-int v1, p1, v0

    int-to-long v2, v1

    iget-wide v4, p0, Lcom/drew/lang/RandomAccessFileReader;->_length:J

    cmp-long v1, v2, v4

    if-gez v1, :cond_0

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v1

    if-eqz v1, :cond_0

    if-ge v0, p2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/drew/lang/RandomAccessFileReader;->getBytes(II)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    return-object v1
.end method

.method public getS15Fixed16(I)F
    .locals 6

    const-wide/high16 v4, 0x40f0000000000000L    # 65536.0

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lcom/drew/lang/RandomAccessFileReader;->checkBounds(II)V

    invoke-direct {p0, p1}, Lcom/drew/lang/RandomAccessFileReader;->seek(I)V

    iget-boolean v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_isMotorolaByteOrder:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    float-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v0, v4

    add-double/2addr v0, v2

    double-to-float v0, v0

    :goto_0
    return v0

    :cond_0
    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    int-to-float v1, v1

    float-to-double v2, v1

    int-to-double v0, v0

    div-double/2addr v0, v4

    add-double/2addr v0, v2

    double-to-float v0, v0

    goto :goto_0
.end method

.method public getString(II)Ljava/lang/String;
    .locals 2
    .annotation build Lcom/drew/lang/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/drew/lang/RandomAccessFileReader;->getBytes(II)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public getString(IILjava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Lcom/drew/lang/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/drew/lang/RandomAccessFileReader;->checkBounds(II)V

    invoke-virtual {p0, p1, p2}, Lcom/drew/lang/RandomAccessFileReader;->getBytes(II)[B

    move-result-object v1

    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, p3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    goto :goto_0
.end method

.method public getUInt16(I)I
    .locals 3

    const v2, 0xff00

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/drew/lang/RandomAccessFileReader;->checkBounds(II)V

    invoke-direct {p0, p1}, Lcom/drew/lang/RandomAccessFileReader;->seek(I)V

    iget-boolean v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_isMotorolaByteOrder:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    and-int/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    :goto_0
    return v0

    :cond_0
    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    goto :goto_0
.end method

.method public getUInt32(I)J
    .locals 12

    const-wide/32 v10, 0xff00

    const-wide/16 v8, 0xff

    const/16 v7, 0x18

    const/16 v4, 0x10

    const/16 v6, 0x8

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lcom/drew/lang/RandomAccessFileReader;->checkBounds(II)V

    invoke-direct {p0, p1}, Lcom/drew/lang/RandomAccessFileReader;->seek(I)V

    iget-boolean v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_isMotorolaByteOrder:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v7

    const-wide v2, 0xff000000L

    and-long/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v4

    const-wide/32 v4, 0xff0000

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v6

    and-long/2addr v2, v10

    or-long/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v8

    or-long/2addr v0, v2

    :goto_0
    return-wide v0

    :cond_0
    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v8

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v6

    and-long/2addr v2, v10

    or-long/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v4

    const-wide/32 v4, 0xff0000

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v7

    const-wide v4, 0xff000000L

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    goto :goto_0
.end method

.method public getUInt8(I)S
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/drew/lang/RandomAccessFileReader;->checkBounds(II)V

    invoke-direct {p0, p1}, Lcom/drew/lang/RandomAccessFileReader;->seek(I)V

    invoke-direct {p0}, Lcom/drew/lang/RandomAccessFileReader;->read()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    return v0
.end method

.method public isMotorolaByteOrder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_isMotorolaByteOrder:Z

    return v0
.end method

.method public setMotorolaByteOrder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/drew/lang/RandomAccessFileReader;->_isMotorolaByteOrder:Z

    return-void
.end method
