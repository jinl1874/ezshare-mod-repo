.class public Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;
.super Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;


# instance fields
.field private mRedoDrawable:Landroid/graphics/drawable/Drawable;

.field private mRedoText:Ljava/lang/CharSequence;

.field private mRedoTextDrawable:Landroid/graphics/drawable/Drawable;

.field private final mTextAlign:Landroid/text/Layout$Alignment;

.field private mTitleDrawable1:Landroid/graphics/drawable/Drawable;

.field private mTitleText:Ljava/lang/CharSequence;

.field private final mTitleWidthFraction:F

.field private mUndoDrawable:Landroid/graphics/drawable/Drawable;

.field private mUndoRext:Ljava/lang/CharSequence;

.field private mUndoTextDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const-string v0, "undo_redo"

    const/4 v1, 0x5

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_overlay_undo_redo:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mRedoDrawable:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_overlay_undo_undo:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mUndoDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->getTitleText(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mTitleText:Ljava/lang/CharSequence;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_redo:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mRedoText:Ljava/lang/CharSequence;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_undo:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mUndoRext:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->getTitleWidthFraction(Landroid/content/res/Resources;)F

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mTitleWidthFraction:F

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mTextAlign:Landroid/text/Layout$Alignment;

    return-void
.end method

.method private calculateTextLayouts()V
    .locals 13

    const/16 v12, 0x50

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->isAttachedToParent()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mOrientationChanged:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xff

    :goto_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mRedoDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mRedoDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    new-instance v7, Landroid/graphics/Rect;

    div-int/lit8 v8, v3, 0x2

    sub-int v8, v5, v8

    div-int/lit8 v9, v4, 0x2

    sub-int v9, v6, v9

    div-int/lit8 v10, v3, 0x2

    add-int/2addr v10, v5

    div-int/lit8 v11, v4, 0x2

    add-int/2addr v6, v11

    invoke-direct {v7, v8, v9, v10, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mUndoDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mUndoDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v8, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mUndoRext:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    iget-object v10, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mTextAlign:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v6, v8, v9, v10}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->generateTextDrawable(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mUndoTextDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mUndoTextDrawable:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v6, v7, v1, v12}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->relativeBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object v6

    iget-object v8, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mUndoTextDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v8, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mUndoTextDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    const/high16 v8, 0x42700000    # 60.0f

    invoke-static {v2, v8}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->dp2px(Landroid/util/DisplayMetrics;F)F

    move-result v8

    add-float/2addr v6, v8

    float-to-int v6, v6

    new-instance v8, Landroid/graphics/Rect;

    div-int/lit8 v9, v3, 0x2

    sub-int v9, v5, v9

    div-int/lit8 v10, v4, 0x2

    sub-int v10, v6, v10

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v5

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v6

    invoke-direct {v8, v9, v10, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mRedoDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mRedoDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mRedoText:Ljava/lang/CharSequence;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mTextAlign:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->generateTextDrawable(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mRedoTextDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mRedoTextDrawable:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v3, v8, v1, v12}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->relativeBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mRedoTextDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mRedoTextDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v7, Landroid/graphics/Rect;->top:I

    iget v5, v7, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v3, v1, v4, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mTitleWidthFraction:F

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mTitleText:Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mTextAlign:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v2, v4, v1, v5}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->generateTitleDrawable(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->getTextMargins()I

    move-result v2

    const-string v4, "top"

    invoke-direct {p0, v1, v3, v2, v4}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->generateBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;ILjava/lang/CharSequence;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto/16 :goto_0

    :cond_1
    move v0, v1

    goto/16 :goto_1
.end method

.method static dp2px(Landroid/util/DisplayMetrics;F)F
    .locals 1

    iget v0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    return v0
.end method

.method private generateBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;ILjava/lang/CharSequence;)Landroid/graphics/Rect;
    .locals 5
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v4, "top"

    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget v1, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, p3

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    :goto_0
    return-object v3

    :cond_0
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, p3

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    goto :goto_0
.end method

.method private relativeBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;II)Landroid/graphics/Rect;
    .locals 5
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v4, v4, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    div-int/lit8 v0, v0, 0x2

    sub-int v0, v3, v0

    invoke-virtual {v2, v0, v4}, Landroid/graphics/Rect;->offsetTo(II)V

    const/16 v0, 0x30

    if-ne p4, v0, :cond_0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, p3

    invoke-virtual {v2, v4, v0}, Landroid/graphics/Rect;->offset(II)V

    :goto_0
    return-object v2

    :cond_0
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, p3

    invoke-virtual {v2, v4, v0}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_0
.end method


# virtual methods
.method protected calculatePositions()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "calculatePositions"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->calculateTextLayouts()V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->isAttachedToParent()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->getBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mRedoDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mUndoDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mRedoTextDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mUndoTextDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->dispatchDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method protected doShow()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "doShow"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->isAttachedToParent()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->fadeIn()V

    goto :goto_0
.end method

.method protected generateInAnimation()Lcom/nineoldandroids/animation/Animator;
    .locals 9

    const/4 v8, 0x2

    new-instance v0, Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-direct {v0}, Lcom/nineoldandroids/animation/AnimatorSet;-><init>()V

    const-string v1, "alpha"

    new-array v2, v8, [F

    fill-array-data v2, :array_0

    invoke-static {p0, v1, v2}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->getAnimationDuration()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/nineoldandroids/animation/Animator;->setDuration(J)Lcom/nineoldandroids/animation/Animator;

    const-string v2, "alpha1"

    new-array v3, v8, [I

    fill-array-data v3, :array_1

    invoke-static {p0, v2, v3}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->getAnimationDuration()I

    move-result v3

    int-to-long v4, v3

    invoke-virtual {v2, v4, v5}, Lcom/nineoldandroids/animation/Animator;->setDuration(J)Lcom/nineoldandroids/animation/Animator;

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v4, v5}, Lcom/nineoldandroids/animation/Animator;->setStartDelay(J)V

    const-string v3, "alpha2"

    new-array v4, v8, [I

    fill-array-data v4, :array_2

    invoke-static {p0, v3, v4}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->getAnimationDuration()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lcom/nineoldandroids/animation/Animator;->setDuration(J)Lcom/nineoldandroids/animation/Animator;

    const-wide/16 v4, 0xc8

    invoke-virtual {v3, v4, v5}, Lcom/nineoldandroids/animation/Animator;->setStartDelay(J)V

    const-string v4, "alpha3"

    new-array v5, v8, [I

    fill-array-data v5, :array_3

    invoke-static {p0, v4, v5}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->getAnimationDuration()I

    move-result v5

    int-to-long v6, v5

    invoke-virtual {v4, v6, v7}, Lcom/nineoldandroids/animation/Animator;->setDuration(J)Lcom/nineoldandroids/animation/Animator;

    const-wide/16 v6, 0x258

    invoke-virtual {v4, v6, v7}, Lcom/nineoldandroids/animation/Animator;->setStartDelay(J)V

    const/4 v5, 0x4

    new-array v5, v5, [Lcom/nineoldandroids/animation/Animator;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v2, v5, v1

    aput-object v3, v5, v8

    const/4 v1, 0x3

    aput-object v4, v5, v1

    invoke-virtual {v0, v5}, Lcom/nineoldandroids/animation/AnimatorSet;->playSequentially([Lcom/nineoldandroids/animation/Animator;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0xff
    .end array-data

    :array_2
    .array-data 4
        0x0
        0xff
    .end array-data

    :array_3
    .array-data 4
        0x0
        0xff
    .end array-data
.end method

.method public getAlpha1()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getAlpha2()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mUndoDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getAlpha3()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mRedoDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    return v0
.end method

.method protected getTitleText(Landroid/content/res/Resources;)Ljava/lang/CharSequence;
    .locals 1

    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_overlay_undo_title:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getTitleWidthFraction(Landroid/content/res/Resources;)F
    .locals 1

    const/high16 v0, 0x42b40000    # 90.0f

    return v0
.end method

.method protected inAnimationCompleted()V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->getCloseButton()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->getCloseButton()Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onClick: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->getCloseButton()Landroid/widget/Button;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mCloseListener:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$OnCloseListener;

    if-eqz v0, :cond_0

    const-string v0, "button"

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->trackTutorialClosed(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mCloseListener:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$OnCloseListener;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$OnCloseListener;->onClose(Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->onClick(Landroid/view/View;)V

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mCloseListener:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$OnCloseListener;

    if-eqz v0, :cond_2

    const-string v0, "background"

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->trackTutorialClosed(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mCloseListener:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$OnCloseListener;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$OnCloseListener;->onClose(Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "background"

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->hide(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setAlpha(F)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAlpha: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->setAlpha(F)V

    return-void
.end method

.method public setAlpha1(I)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->postInvalidate()V

    return-void
.end method

.method public setAlpha2(I)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mUndoDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mUndoTextDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->postInvalidate()V

    return-void
.end method

.method public setAlpha3(I)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mRedoDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->mRedoTextDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;->postInvalidate()V

    return-void
.end method
