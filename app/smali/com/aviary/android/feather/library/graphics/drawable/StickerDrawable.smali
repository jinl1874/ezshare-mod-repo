.class public Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;
.super Landroid/graphics/drawable/BitmapDrawable;

# interfaces
.implements Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;


# instance fields
.field mBlurFilter:Landroid/graphics/BlurMaskFilter;

.field mDrawShadow:Z

.field mFlip:Z

.field mMirrorMatrix:Landroid/graphics/Matrix;

.field private mPackIdentifier:Ljava/lang/String;

.field mScaleX:F

.field mShadowBitmap:Landroid/graphics/Bitmap;

.field private mShadowBitmapPaint:Landroid/graphics/Paint;

.field mShadowPaint:Landroid/graphics/Paint;

.field private mStickerIdentifier:Ljava/lang/String;

.field mTempRect:Landroid/graphics/Rect;

.field private minHeight:F

.field private minWidth:F


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->minWidth:F

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->minHeight:F

    iput-boolean v3, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mDrawShadow:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mTempRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mMirrorMatrix:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mScaleX:F

    iput-object p3, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mStickerIdentifier:Ljava/lang/String;

    iput-object p4, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mPackIdentifier:Ljava/lang/String;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    const/high16 v1, 0x40a00000    # 5.0f

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mBlurFilter:Landroid/graphics/BlurMaskFilter;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mShadowPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mShadowPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mBlurFilter:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mShadowBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->minWidth:F

    iput v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->minHeight:F

    iput-boolean v3, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mDrawShadow:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mTempRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mMirrorMatrix:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mScaleX:F

    iput-object p3, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mStickerIdentifier:Ljava/lang/String;

    iput-object p4, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mPackIdentifier:Ljava/lang/String;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    const/high16 v1, 0x40a00000    # 5.0f

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mBlurFilter:Landroid/graphics/BlurMaskFilter;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mShadowPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mShadowPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mBlurFilter:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mShadowBitmap:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mShadowBitmapPaint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->copyBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mMirrorMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mMirrorMatrix:Landroid/graphics/Matrix;

    iget v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mScaleX:F

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v4, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mMirrorMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-boolean v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mDrawShadow:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mShadowBitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mTempRect:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mShadowBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public getBitmapHeight()I
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    return v0
.end method

.method public getBitmapWidth()I
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0
.end method

.method public getCurrentHeight()F
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public getCurrentWidth()F
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public getHorizontalFlip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mFlip:Z

    return v0
.end method

.method public getHorizontalFlipEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mStickerIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public getMinHeight()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->minHeight:F

    return v0
.end method

.method public getMinWidth()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->minWidth:F

    return v0
.end method

.method public getPackIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mPackIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public getScaleX()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mScaleX:F

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mShadowBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setDropShadow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mDrawShadow:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->invalidateSelf()V

    return-void
.end method

.method public setHorizontalFlip(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mScaleX:F

    iput-boolean p1, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mFlip:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->invalidateSelf()V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public setMinSize(FF)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->minWidth:F

    iput p2, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->minHeight:F

    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->mScaleX:F

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->invalidateSelf()V

    return-void
.end method

.method public validateSize(Landroid/graphics/RectF;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->minWidth:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->minHeight:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
