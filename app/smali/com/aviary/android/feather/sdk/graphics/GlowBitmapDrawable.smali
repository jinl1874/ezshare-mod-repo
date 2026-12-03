.class public Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;
.super Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "glow-drawable"


# instance fields
.field private mBlurValue:I

.field private mChecked:Z

.field private mCheckedBitmap:Landroid/graphics/Bitmap;

.field private mCurrent:Landroid/graphics/Bitmap;

.field private mDstRect:Landroid/graphics/Rect;

.field private mGlowMode:I

.field private mHighlightColorChecked:I

.field private mHighlightColorPressed:I

.field private mHighlightColorSelected:I

.field private mHighlightMode:I

.field private mPressed:Z

.field private mPressedBitmap:Landroid/graphics/Bitmap;

.field private mSelected:Z

.field private mSelectedBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;IIIIII)V
    .locals 7

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->init(IIIIII)V

    return-void
.end method

.method public static generateBlurBitmap(Landroid/graphics/Bitmap;IILandroid/graphics/PorterDuff$Mode;ZLandroid/graphics/Paint;)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, p0, v7, v7, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v4, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2, v7, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-eqz p4, :cond_1

    new-instance v4, Landroid/graphics/BlurMaskFilter;

    int-to-float v5, p1

    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v4, v5, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/16 v4, 0x64

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v2, v7, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    return-object v0
.end method

.method private init(IIIIII)V
    .locals 1

    iput p2, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mHighlightColorChecked:I

    iput p1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mHighlightColorPressed:I

    iput p3, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mHighlightColorSelected:I

    iput p4, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mBlurValue:I

    iput p6, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mGlowMode:I

    iput p5, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mHighlightMode:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mCurrent:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->recycleBitmaps()V

    return-void
.end method

.method private recycleBitmaps()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mCheckedBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mCheckedBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mCheckedBitmap:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mPressedBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mPressedBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mPressedBitmap:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mSelectedBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mSelectedBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mSelectedBitmap:Landroid/graphics/Bitmap;

    :cond_2
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->copyBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mCurrent:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onStateChange([I)Z
    .locals 13

    const/16 v12, 0x8

    const/4 v11, 0x4

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    iget-boolean v8, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mChecked:Z

    iget-boolean v9, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mPressed:Z

    iget-boolean v10, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mSelected:Z

    iput-boolean v6, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mChecked:Z

    iput-boolean v6, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mPressed:Z

    iput-boolean v6, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mSelected:Z

    move v0, v6

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :sswitch_0
    iput-boolean v7, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mPressed:Z

    goto :goto_1

    :sswitch_1
    iput-boolean v7, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mChecked:Z

    goto :goto_1

    :sswitch_2
    iput-boolean v7, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mSelected:Z

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mPressed:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mHighlightMode:I

    invoke-static {v0, v5}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mPressedBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mBlurValue:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mHighlightColorPressed:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    iget v4, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mGlowMode:I

    invoke-static {v4, v5}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->generateBlurBitmap(Landroid/graphics/Bitmap;IILandroid/graphics/PorterDuff$Mode;ZLandroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mPressedBitmap:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mPressedBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mCurrent:Landroid/graphics/Bitmap;

    :goto_2
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mChecked:Z

    if-ne v8, v0, :cond_2

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mPressed:Z

    if-ne v9, v0, :cond_2

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mSelected:Z

    if-eq v10, v0, :cond_3

    :cond_2
    move v6, v7

    :cond_3
    return v6

    :cond_4
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mChecked:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mHighlightMode:I

    invoke-static {v0, v11}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mCheckedBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mBlurValue:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mHighlightColorChecked:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    iget v4, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mGlowMode:I

    invoke-static {v4, v11}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->generateBlurBitmap(Landroid/graphics/Bitmap;IILandroid/graphics/PorterDuff$Mode;ZLandroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mCheckedBitmap:Landroid/graphics/Bitmap;

    :cond_5
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mCheckedBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mCurrent:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mSelected:Z

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mHighlightMode:I

    invoke-static {v0, v12}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mSelectedBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mBlurValue:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mHighlightColorSelected:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    iget v4, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mGlowMode:I

    invoke-static {v4, v12}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->generateBlurBitmap(Landroid/graphics/Bitmap;IILandroid/graphics/PorterDuff$Mode;ZLandroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mSelectedBitmap:Landroid/graphics/Bitmap;

    :cond_7
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mSelectedBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mCurrent:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mCurrent:Landroid/graphics/Bitmap;

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        0x10100a0 -> :sswitch_1
        0x10100a1 -> :sswitch_2
        0x10100a7 -> :sswitch_0
    .end sparse-switch
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->mCurrent:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->recycleBitmaps()V

    return-void
.end method

.method public updateConfig(IIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p6}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->init(IIIIII)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->setState([I)Z

    return-void
.end method
