.class public Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;
    }
.end annotation


# static fields
.field private static logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

.field private static mCount:I


# instance fields
.field private mBackground:Landroid/graphics/Bitmap;

.field private mBlurValue:I

.field private mCurrentStateSet:Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;

.field private mDraw:Z

.field protected mDrawable:Landroid/graphics/drawable/Drawable;

.field private mDstRect:Landroid/graphics/Rect;

.field private mGlowMode:I

.field private mHighlightColorChecked:I

.field private mHighlightColorPressed:I

.field private mHighlightColorSelected:I

.field private mHighlightMode:I

.field protected mPaint:Landroid/graphics/Paint;

.field protected mPaintBlur:Landroid/graphics/Paint;

.field private mThisCount:I

.field private tmpCanvas:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    sput v0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mCount:I

    const-string v0, "glow-drawable"

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;IIIIII)V
    .locals 7

    const/4 v1, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mDstRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->tmpCanvas:Landroid/graphics/Canvas;

    new-instance v0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;

    invoke-direct {v0}, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mCurrentStateSet:Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;

    sget v0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mCount:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mThisCount:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mPaintBlur:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mPaintBlur:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->initialize(IIIIII)V

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private initialize(IIIIII)V
    .locals 0

    iput p2, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mHighlightColorChecked:I

    iput p1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mHighlightColorPressed:I

    iput p3, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mHighlightColorSelected:I

    iput p4, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBlurValue:I

    iput p6, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mGlowMode:I

    iput p5, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mHighlightMode:I

    return-void
.end method

.method private recycleBackground()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBackground:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBackground:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBackground:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBackground:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static stateSetContains([II)Z
    .locals 4

    const/4 v0, 0x0

    array-length v2, p0

    move v1, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v3, p0, v1

    if-lez v3, :cond_1

    if-ne v3, p1, :cond_1

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->copyBounds(Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mDraw:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBackground:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBackground:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBackground:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public generateBitmap(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v4, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", generateBitmap"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBackground:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->tmpCanvas:Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBackground:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->tmpCanvas:Landroid/graphics/Canvas;

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mPaintBlur:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mPaintBlur:Landroid/graphics/Paint;

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->tmpCanvas:Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mPaintBlur:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v4, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-eqz p3, :cond_0

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBlurValue:I

    int-to-float v2, v2

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mPaintBlur:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mPaintBlur:Landroid/graphics/Paint;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->tmpCanvas:Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mPaintBlur:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v4, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBackground:Landroid/graphics/Bitmap;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBackground:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBackground:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->tmpCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->tmpCanvas:Landroid/graphics/Canvas;

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public getMinimumHeight()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    return v0
.end method

.method public getMinimumWidth()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method invalidateBackground(II)V
    .locals 3

    sget-object v0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", invalidateBitmap, current: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBackground:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    if-lez p1, :cond_3

    if-lez p2, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBackground:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBackground:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBackground:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBackground:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->recycleBackground()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBackground:Landroid/graphics/Bitmap;

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBackground:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->recycleBackground()V

    goto :goto_0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->invalidateBackground(II)V

    return-void
.end method

.method protected onStateChange([I)Z
    .locals 8

    const/16 v7, 0x8

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mCurrentStateSet:Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;->updateStateSet([I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mBackground:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", onStateChange: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mCurrentStateSet:Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;

    invoke-virtual {v3}, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", changed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mCurrentStateSet:Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;

    iget-boolean v1, v1, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;->pressed:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mHighlightMode:I

    invoke-static {v1, v5}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mHighlightColorPressed:I

    iget v3, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mGlowMode:I

    invoke-static {v3, v5}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->generateBitmap(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/Bitmap;

    iput-boolean v4, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mDraw:Z

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mCurrentStateSet:Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;

    iget-boolean v1, v1, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;->checked:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mHighlightMode:I

    invoke-static {v1, v6}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mHighlightColorChecked:I

    iget v3, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mGlowMode:I

    invoke-static {v3, v6}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->generateBitmap(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/Bitmap;

    iput-boolean v4, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mDraw:Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mCurrentStateSet:Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;

    iget-boolean v1, v1, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;->selected:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mHighlightMode:I

    invoke-static {v1, v7}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mHighlightColorSelected:I

    iget v3, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mGlowMode:I

    invoke-static {v3, v7}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->generateBitmap(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/Bitmap;

    iput-boolean v4, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mDraw:Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mDraw:Z

    goto :goto_0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setState([I)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GlowDrawable("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->mThisCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public update(IIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p6}, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->initialize(IIIIII)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;->setState([I)Z

    return-void
.end method
