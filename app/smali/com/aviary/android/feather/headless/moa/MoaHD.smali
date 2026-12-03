.class public Lcom/aviary/android/feather/headless/moa/MoaHD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/common/utils/IDisposable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/headless/moa/MoaHD$1;
    }
.end annotation


# static fields
.field static final KILOBYE:I = 0x400

.field static final MEGABYTE:I = 0x100000

.field private static final serialVersionUID:J = 0x763fe74a7ec80b0fL


# instance fields
.field private disposed:Z

.field private m_ptr:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_nativeCtor()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_ptr:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->disposed:Z

    return-void
.end method

.method static native m_getOriginalEnabled(J)Z
.end method

.method private native m_height(J)I
.end method

.method private native m_nativeApplyActions(JLjava/lang/String;)V
.end method

.method private native m_nativeCtor()J
.end method

.method private native m_nativeDispose(J)V
.end method

.method private native m_nativeIsLoaded(J)Z
.end method

.method private native m_nativeIsValid(J)Z
.end method

.method private native m_nativeLoad(JI)I
.end method

.method private native m_nativeLoad(JLjava/io/FileDescriptor;)I
.end method

.method private native m_nativeLoad(JLjava/io/InputStream;[B)I
.end method

.method private native m_nativeLoad(JLjava/lang/String;)I
.end method

.method private native m_nativeSave(JLjava/lang/String;)I
.end method

.method private native m_nativeSaveWithQualityAndConfig(JLjava/lang/String;II)I
.end method

.method private native m_nativeUnload(J)I
.end method

.method static native m_revert(J)I
.end method

.method static native m_setMaxMegaPixels(JI)V
.end method

.method static native m_setOriginalEnabled(JZ)V
.end method

.method private native m_width(J)I
.end method

.method static nativeConfig(Landroid/graphics/Bitmap$Config;)I
    .locals 3

    const/4 v0, 0x6

    sget-object v1, Lcom/aviary/android/feather/headless/moa/MoaHD$1;->$SwitchMap$android$graphics$Bitmap$Config:[I

    invoke-virtual {p0}, Landroid/graphics/Bitmap$Config;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    :goto_0
    :pswitch_0
    return v0

    :pswitch_1
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x5

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method static nativeFormat(Landroid/graphics/Bitmap$CompressFormat;)I
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lcom/aviary/android/feather/headless/moa/MoaHD$1;->$SwitchMap$android$graphics$Bitmap$CompressFormat:[I

    invoke-virtual {p0}, Landroid/graphics/Bitmap$CompressFormat;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    :goto_0
    :pswitch_0
    return v0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public applyActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V
    .locals 1

    invoke-static {p1}, Lcom/aviary/android/feather/headless/filters/NativeFilterProxy;->encodeActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->applyActions(Ljava/lang/String;)V

    return-void
.end method

.method public applyActions(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_nativeApplyActions(JLjava/lang/String;)V

    return-void
.end method

.method public dispose()V
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_ptr:J

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_nativeDispose(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_ptr:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->disposed:Z

    return-void
.end method

.method public getOriginalEnabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_ptr:J

    invoke-static {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_getOriginalEnabled(J)Z

    move-result v0

    return v0
.end method

.method public getPtr()J
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_ptr:J

    return-wide v0
.end method

.method public height()I
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_ptr:J

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_height(J)I

    move-result v0

    return v0
.end method

.method public isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->disposed:Z

    return v0
.end method

.method public isLoaded()Z
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_ptr:J

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_nativeIsLoaded(J)Z

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_ptr:J

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_nativeIsValid(J)Z

    move-result v0

    return v0
.end method

.method public load(I)V
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_nativeLoad(JI)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public load(Ljava/io/FileDescriptor;)V
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_nativeLoad(JLjava/io/FileDescriptor;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public load(Ljava/io/InputStream;)V
    .locals 4

    const/high16 v1, 0x20000

    if-nez p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p1, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V

    const/high16 v0, 0x10000

    new-array v0, v0, [B

    iget-wide v2, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_ptr:J

    invoke-direct {p0, v2, v3, p1, v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_nativeLoad(JLjava/io/InputStream;[B)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v0}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public load(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_nativeLoad(JLjava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public revert()V
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_ptr:J

    invoke-static {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_revert(J)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public save(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_nativeSave(JLjava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public save(Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)V
    .locals 7

    iget-wide v2, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_ptr:J

    invoke-static {p3}, Lcom/aviary/android/feather/headless/moa/MoaHD;->nativeFormat(Landroid/graphics/Bitmap$CompressFormat;)I

    move-result v6

    move-object v1, p0

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_nativeSaveWithQualityAndConfig(JLjava/lang/String;II)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public setMaxMegaPixels(Lcom/aviary/android/feather/headless/utils/MegaPixels;)V
    .locals 3

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_ptr:J

    invoke-virtual {p1}, Lcom/aviary/android/feather/headless/utils/MegaPixels;->ordinal()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_setMaxMegaPixels(JI)V

    return-void
.end method

.method public setOriginalEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_ptr:J

    invoke-static {v0, v1, p1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_setOriginalEnabled(JZ)V

    return-void
.end method

.method public unload()V
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_ptr:J

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_nativeUnload(J)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public width()I
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_ptr:J

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->m_width(J)I

    move-result v0

    return v0
.end method
