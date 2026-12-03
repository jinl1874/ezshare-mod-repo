.class public Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;
.super Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;


# instance fields
.field private mFakeHeight:I

.field private mFakeWidth:I

.field private mMatrix:Landroid/graphics/Matrix;

.field private mRealHeight:I

.field private mRealWidth:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;II)V
    .locals 1

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput p2, p0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->mFakeWidth:I

    iput p3, p0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->mFakeHeight:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->mRealWidth:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->mRealHeight:I

    invoke-direct {p0}, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->update()V

    return-void
.end method

.method private update()V
    .locals 5

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->mFakeWidth:I

    int-to-float v0, v0

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->mFakeHeight:I

    int-to-float v1, v1

    iget v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->mRealWidth:I

    int-to-float v2, v2

    iget v3, p0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->mRealHeight:I

    int-to-float v3, v3

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->mMatrix:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->mMatrix:Landroid/graphics/Matrix;

    div-float/2addr v0, v2

    div-float/2addr v1, v3

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->mMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->mFakeHeight:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->mFakeWidth:I

    return v0
.end method

.method public updateBitmap(Landroid/graphics/Bitmap;II)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->setBitmap(Landroid/graphics/Bitmap;)V

    iput p2, p0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->mFakeWidth:I

    iput p3, p0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->mFakeHeight:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->mRealWidth:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->mRealHeight:I

    invoke-direct {p0}, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->update()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->invalidateSelf()V

    return-void
.end method
