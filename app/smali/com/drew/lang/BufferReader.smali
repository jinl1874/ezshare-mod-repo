.class public interface abstract Lcom/drew/lang/BufferReader;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getBytes(II)[B
    .annotation build Lcom/drew/lang/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDouble64(I)D
.end method

.method public abstract getFloat32(I)F
.end method

.method public abstract getInt16(I)S
.end method

.method public abstract getInt32(I)I
.end method

.method public abstract getInt64(I)J
.end method

.method public abstract getInt8(I)B
.end method

.method public abstract getLength()J
.end method

.method public abstract getNullTerminatedString(II)Ljava/lang/String;
    .annotation build Lcom/drew/lang/annotations/NotNull;
    .end annotation
.end method

.method public abstract getS15Fixed16(I)F
.end method

.method public abstract getString(II)Ljava/lang/String;
    .annotation build Lcom/drew/lang/annotations/NotNull;
    .end annotation
.end method

.method public abstract getString(IILjava/lang/String;)Ljava/lang/String;
    .annotation build Lcom/drew/lang/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUInt16(I)I
.end method

.method public abstract getUInt32(I)J
.end method

.method public abstract getUInt8(I)S
.end method

.method public abstract isMotorolaByteOrder()Z
.end method

.method public abstract setMotorolaByteOrder(Z)V
.end method
