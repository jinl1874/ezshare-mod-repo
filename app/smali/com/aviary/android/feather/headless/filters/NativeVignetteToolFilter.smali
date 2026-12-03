.class public Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;
.super Lcom/aviary/android/feather/headless/filters/NativeFilter;


# instance fields
.field private final lock:Ljava/lang/Object;

.field private mBitmap:Landroid/graphics/Bitmap;

.field private final mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

.field private mScale:I

.field private n_ptr:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "vignette"

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/headless/filters/NativeFilter;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->lock:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->n_ptr:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mScale:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->nativeCtor()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->n_ptr:J

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    return-void
.end method

.method private clearBitmapAlreadyLocked()V
    .locals 3

    const/4 v2, 0x0

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->n_ptr:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->nativeSetBitmap(JLandroid/graphics/Bitmap;)Z

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iput-object v2, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public clearBitmap()V
    .locals 2

    iget-object v1, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->clearBitmapAlreadyLocked()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public createBitmap(III)V
    .locals 6

    iget-object v1, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->clearBitmapAlreadyLocked()V

    div-int v0, p1, p3

    div-int v2, p2, p3

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mBitmap:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mScale:I

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v2, "bitmapscale"

    invoke-virtual {v0, v2, p3}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v2, "previewsize"

    new-instance v3, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    int-to-float v4, p1

    int-to-float v5, p2

    invoke-direct {v3, v4, v5}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;-><init>(FF)V

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Lcom/aviary/android/feather/headless/moa/MoaParameter;)V

    iget-wide v2, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->n_ptr:J

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v2, v3, v0}, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->nativeSetBitmap(JLandroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "NativeVignetteToolFilter"

    const-string v2, "nativeSetBitmap returned false!"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public dispose()V
    .locals 6

    const-wide/16 v4, 0x0

    iget-object v1, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->n_ptr:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->clearBitmap()V

    iget-wide v2, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->n_ptr:J

    invoke-virtual {p0, v2, v3}, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->nativeDispose(J)V

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->n_ptr:J

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v1, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mBitmap:Landroid/graphics/Bitmap;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method native nativeCtor()J
.end method

.method native nativeDispose(J)V
.end method

.method native nativeRenderPreview(JFFFFIF)Z
.end method

.method native nativeSetBitmap(JLandroid/graphics/Bitmap;)Z
.end method

.method public renderPreview(Landroid/graphics/RectF;IF)Z
    .locals 11

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->n_ptr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v10, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->lock:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v1, "left"

    iget v2, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v1, "top"

    iget v2, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v1, "right"

    iget v2, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v1, "bottom"

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v1, "intensity"

    invoke-virtual {v0, v1, p2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v1, "feather"

    invoke-virtual {v0, v1, p3}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;F)V

    iget-wide v2, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->n_ptr:J

    iget v4, p1, Landroid/graphics/RectF;->left:F

    iget v5, p1, Landroid/graphics/RectF;->top:F

    iget v6, p1, Landroid/graphics/RectF;->right:F

    iget v7, p1, Landroid/graphics/RectF;->bottom:F

    move-object v1, p0

    move v8, p2

    move v9, p3

    invoke-virtual/range {v1 .. v9}, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->nativeRenderPreview(JFFFFIF)Z

    move-result v0

    monitor-exit v10

    :goto_0
    return v0

    :cond_0
    monitor-exit v10

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setValues(Landroid/graphics/RectF;IF)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v1, "left"

    iget v2, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v1, "top"

    iget v2, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v1, "right"

    iget v2, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v1, "bottom"

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v1, "intensity"

    invoke-virtual {v0, v1, p2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v1, "feather"

    invoke-virtual {v0, v1, p3}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;F)V

    return-void
.end method
