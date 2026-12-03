.class public final Lcom/aviary/android/feather/headless/filters/NativeToolFilter;
.super Lcom/aviary/android/feather/headless/filters/NativeFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;,
        Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;,
        Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;
    }
.end annotation


# instance fields
.field private mBitmapRect:Landroid/graphics/Rect;

.field private final mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

.field private final mType:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;

.field private n_ptr:J

.field protected strokes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;)V
    .locals 3

    const/4 v2, 0x0

    const-string v0, "tools"

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/headless/filters/NativeFilter;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->n_ptr:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->strokes:Ljava/util/List;

    iput-object p2, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->mType:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->mType:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->nativeCtor(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->n_ptr:J

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->mBitmapRect:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v1, "toolname"

    invoke-virtual {v0, v1, p1}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;->TiltShift:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;

    if-ne p2, v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;->None:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->setTiltShiftMode(Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;)Z

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->None:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->setBrushMode(Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;)Z

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    const-string v1, "strokes"

    iget-object v2, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->strokes:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Ljava/util/Collection;)V

    goto :goto_0
.end method


# virtual methods
.method public addStrokeData(Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->strokes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized dispose()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->valid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->n_ptr:J

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->nativeDispose(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->n_ptr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public draw(Landroid/graphics/Bitmap;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->executeInPlace(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0
.end method

.method public varargs draw(DDIZLcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;[F)[F
    .locals 15

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->valid()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->mType:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;

    sget-object v3, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;->TiltShift:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v3, "x"

    const/4 v4, 0x0

    aget v4, p8, v4

    invoke-virtual {v2, v3, v4}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;F)V

    iget-object v2, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v3, "y"

    const/4 v4, 0x1

    aget v4, p8, v4

    invoke-virtual {v2, v3, v4}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;F)V

    iget-object v2, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v3, "radius"

    move-wide/from16 v0, p1

    invoke-virtual {v2, v3, v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;D)V

    iget-object v2, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v3, "angle"

    move-wide/from16 v0, p3

    invoke-virtual {v2, v3, v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;D)V

    :cond_0
    iget-wide v4, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->n_ptr:J

    if-eqz p7, :cond_1

    invoke-virtual/range {p7 .. p7}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->getPointer()J

    move-result-wide v13

    :goto_0
    move-object v3, p0

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    move/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v12, p8

    invoke-virtual/range {v3 .. v14}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->nativeDraw(JDDIZ[FJ)[F

    move-result-object v2

    :goto_1
    return-object v2

    :cond_1
    const-wide/16 v13, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public varargs draw(DDIZ[F)[F
    .locals 11

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v1 .. v9}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->draw(DDIZLcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;[F)[F

    move-result-object v0

    return-object v0
.end method

.method public drawStart(DDDD)Z
    .locals 11

    const/4 v10, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    invoke-virtual/range {v1 .. v10}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->drawStart(DDDDLcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;)Z

    move-result v0

    return v0
.end method

.method public drawStart(DDDDLcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;)Z
    .locals 15

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->valid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->n_ptr:J

    if-eqz p9, :cond_0

    invoke-virtual/range {p9 .. p9}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->getPointer()J

    move-result-wide v12

    :goto_0
    move-object v1, p0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    invoke-virtual/range {v1 .. v13}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->nativeDrawStart(JDDDDJ)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const-wide/16 v12, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method protected finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->dispose()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public init(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I
    .locals 7

    const/4 v6, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->valid()Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ne v1, v2, :cond_0

    :cond_2
    iget-wide v0, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->n_ptr:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->nativeInit(JLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v2, "previewsize"

    new-instance v3, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v3, v4, v5}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;-><init>(FF)V

    invoke-virtual {v1, v2, v3}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Lcom/aviary/android/feather/headless/moa/MoaParameter;)V

    iget-object v1, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->mBitmapRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v1, v6, v6, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0
.end method

.method native nativeCtor(Ljava/lang/String;)J
.end method

.method native nativeDispose(J)V
.end method

.method native nativeDraw(JDDIZ[FJ)[F
.end method

.method native nativeDrawStart(JDDDDJ)I
.end method

.method native nativeInit(JLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I
.end method

.method native nativeRenderPreview(JIIII)I
.end method

.method native nativeSetBrushMode(JLjava/lang/String;)I
.end method

.method native nativeSetTiltShiftMode(JLjava/lang/String;)I
.end method

.method public renderPreview()Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->mBitmapRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->mBitmapRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v2, v2, v0, v1}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->renderPreview(IIII)Z

    move-result v0

    return v0
.end method

.method public renderPreview(IIII)Z
    .locals 8

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->valid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->n_ptr:J

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->nativeRenderPreview(JIIII)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public renderPreview(Landroid/graphics/Rect;)Z
    .locals 4

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->renderPreview(IIII)Z

    move-result v0

    return v0
.end method

.method public renderPreview(Landroid/graphics/RectF;)Z
    .locals 4

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    float-to-int v2, v2

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    float-to-int v3, v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->renderPreview(IIII)Z

    move-result v0

    return v0
.end method

.method public setBrushMode(Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;)Z
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->valid()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v2, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->n_ptr:J

    invoke-virtual {p1}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v3, v1}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->nativeSetBrushMode(JLjava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public setTiltShiftMode(Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;)Z
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->valid()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->mFirstAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v2, "tiltshiftmode"

    invoke-virtual {p1}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->n_ptr:J

    invoke-virtual {p1}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v3, v1}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->nativeSetTiltShiftMode(JLjava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public valid()Z
    .locals 4

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->n_ptr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
