.class public Lcom/aviary/android/feather/library/graphics/animation/CustomAlphaAnimation;
.super Landroid/view/animation/Animation;


# instance fields
.field private mCurrentAlpha:F

.field private mFromAlpha:F

.field private mToAlpha:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    iput p1, p0, Lcom/aviary/android/feather/library/graphics/animation/CustomAlphaAnimation;->mFromAlpha:F

    iput p2, p0, Lcom/aviary/android/feather/library/graphics/animation/CustomAlphaAnimation;->mToAlpha:F

    iput p1, p0, Lcom/aviary/android/feather/library/graphics/animation/CustomAlphaAnimation;->mCurrentAlpha:F

    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/animation/CustomAlphaAnimation;->mFromAlpha:F

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/animation/CustomAlphaAnimation;->mToAlpha:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/animation/CustomAlphaAnimation;->mCurrentAlpha:F

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/animation/CustomAlphaAnimation;->mCurrentAlpha:F

    invoke-virtual {p2, v0}, Landroid/view/animation/Transformation;->setAlpha(F)V

    return-void
.end method

.method public getAlpha()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/animation/CustomAlphaAnimation;->mCurrentAlpha:F

    return v0
.end method

.method public willChangeBounds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public willChangeTransformationMatrix()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
