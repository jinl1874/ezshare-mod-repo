.class public Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;
.super Landroid/widget/SeekBar;


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "seekbar"


# instance fields
.field protected mBackgroundOffset:I

.field private mCurrentDrawable:Landroid/graphics/drawable/Drawable;

.field private mRealWidth:I

.field protected mSecondary:Landroid/graphics/drawable/Drawable;

.field protected mSecondaryCenter:Landroid/graphics/drawable/Drawable;

.field protected mSecondaryCenterOffset:D

.field protected mSecondaryInverted:Landroid/graphics/drawable/Drawable;

.field protected mSecondaryMinHeight:I

.field protected mSecondaryMinWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget v0, Lcom/aviary/android/feather/sdk/R$attr;->aviarySeekBarStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviarySeekBar:[I

    invoke-virtual {v0, p2, v1, p3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviarySeekBar_aviarySeekBarThumb:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviarySeekBar_aviarySeekBarThumbOffset:I

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    sget v3, Lcom/aviary/android/feather/sdk/R$styleable;->AviarySeekBar_aviarySeekBarSecondary:I

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondary:Landroid/graphics/drawable/Drawable;

    sget v3, Lcom/aviary/android/feather/sdk/R$styleable;->AviarySeekBar_aviarySeekBarSecondaryInverted:I

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondaryInverted:Landroid/graphics/drawable/Drawable;

    sget v3, Lcom/aviary/android/feather/sdk/R$styleable;->AviarySeekBar_aviarySeekBarSecondaryCenter:I

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondaryCenter:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondary:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondaryMinWidth:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondary:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondaryMinHeight:I

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondaryMinWidth:I

    int-to-double v4, v0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v6

    iput-wide v4, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondaryCenterOffset:D

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-double v4, v0

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v4, v6

    double-to-int v0, v4

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mBackgroundOffset:I

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->setThumbOffset(I)V

    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/widget/SeekBar;->drawableStateChanged()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondary:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondaryInverted:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondaryCenter:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const-wide/16 v10, 0x0

    const/4 v4, 0x0

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mRealWidth:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->getProgress()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v0, v2

    div-double v2, v0, v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->getPaddingLeft()I

    move-result v0

    neg-int v0, v0

    int-to-double v0, v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->getWidth()I

    move-result v5

    int-to-double v6, v5

    div-double/2addr v6, v8

    add-double/2addr v6, v0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mRealWidth:I

    int-to-double v0, v0

    mul-double/2addr v0, v2

    div-double v8, v0, v8

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x0

    cmpl-double v5, v2, v10

    if-lez v5, :cond_4

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondaryCenterOffset:D

    sub-double v2, v6, v2

    double-to-int v3, v2

    int-to-double v4, v3

    add-double/2addr v4, v8

    iget-wide v8, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondaryCenterOffset:D

    add-double/2addr v4, v8

    double-to-int v2, v4

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondary:Landroid/graphics/drawable/Drawable;

    :goto_1
    sub-int v4, v2, v3

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondaryMinWidth:I

    if-ge v4, v5, :cond_1

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondaryMinWidth:I

    div-int/lit8 v1, v1, 0x2

    int-to-double v2, v1

    sub-double v2, v6, v2

    double-to-int v3, v2

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondaryMinWidth:I

    div-int/lit8 v1, v1, 0x2

    int-to-double v4, v1

    add-double/2addr v4, v6

    double-to-int v2, v4

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondaryCenter:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mCurrentDrawable:Landroid/graphics/drawable/Drawable;

    if-eq v4, v1, :cond_2

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mCurrentDrawable:Landroid/graphics/drawable/Drawable;

    const v4, 0x102000f

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mCurrentDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4, v5}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    :cond_2
    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondaryMinHeight:I

    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    cmpg-double v2, v2, v10

    if-gez v2, :cond_5

    add-double v2, v6, v8

    double-to-int v3, v2

    :try_start_2
    iget-wide v4, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondaryCenterOffset:D

    add-double/2addr v4, v6

    double-to-int v2, v4

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mSecondaryInverted:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_5
    move v2, v4

    move v3, v4

    goto :goto_1
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/SeekBar;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    sub-int v0, p1, v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mBackgroundOffset:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->mRealWidth:I

    return-void
.end method
