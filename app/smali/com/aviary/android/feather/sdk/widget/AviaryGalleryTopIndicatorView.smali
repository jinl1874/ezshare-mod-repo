.class public Lcom/aviary/android/feather/sdk/widget/AviaryGalleryTopIndicatorView;
.super Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGalleryTopIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget v0, Lcom/aviary/android/feather/sdk/R$attr;->aviaryGalleryTopIndicatorStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGalleryTopIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryIndicatorView:[I

    invoke-virtual {v0, p2, v1, p3, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryIndicatorView_aviary_drawableStyle:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v1, :cond_0

    new-instance v0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;

    invoke-direct {v0, p1, v2, v1}, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;-><init>(Landroid/content/Context;II)V

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGalleryTopIndicatorView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;

    invoke-direct {v0, p1}, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGalleryTopIndicatorView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
