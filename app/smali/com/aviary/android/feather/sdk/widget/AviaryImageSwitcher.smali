.class public Lcom/aviary/android/feather/sdk/widget/AviaryImageSwitcher;
.super Landroid/widget/ViewSwitcher;


# instance fields
.field protected mSwitchEnabled:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryImageSwitcher;->mSwitchEnabled:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryImageSwitcher;->mSwitchEnabled:Z

    return-void
.end method


# virtual methods
.method public setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryImageSwitcher;->mSwitchEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryImageSwitcher;->getNextView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    :goto_0
    invoke-virtual {v0, p1, p2, v1, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryImageSwitcher;->mSwitchEnabled:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryImageSwitcher;->showNext()V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryImageSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryImageSwitcher;->setDisplayedChild(I)V

    goto :goto_1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;)V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryImageSwitcher;->mSwitchEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryImageSwitcher;->getNextView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    :goto_0
    invoke-virtual {v0, p1, p2, v1, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryImageSwitcher;->mSwitchEnabled:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryImageSwitcher;->showNext()V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryImageSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryImageSwitcher;->setDisplayedChild(I)V

    goto :goto_1
.end method

.method public setSwitchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryImageSwitcher;->mSwitchEnabled:Z

    return-void
.end method
