.class public Lcom/aviary/android/feather/sdk/panels/CropPanel;
.super Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;

# interfaces
.implements Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemClickListener;
.implements Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;,
        Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;
    }
.end annotation


# instance fields
.field isChecked:Z

.field mCropNames:[Ljava/lang/String;

.field mCropValues:[Ljava/lang/String;

.field mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

.field private mHasScrolled:Z

.field mIsPortrait:Z

.field mNonInvertOptions:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field mSelectedPosition:I

.field mStrictPolicy:Z


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    iput v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mSelectedPosition:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mIsPortrait:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mNonInvertOptions:Ljava/util/HashSet;

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mStrictPolicy:Z

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->isChecked:Z

    return-void
.end method

.method private calculateAspectRatio(IZ)D
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, -0x1

    const-wide/16 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mCropValues:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    const/4 v4, 0x2

    if-ne v0, v4, :cond_5

    if-eqz p2, :cond_1

    aget-object v0, v1, v7

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-eqz p2, :cond_2

    aget-object v0, v1, v6

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ne v4, v5, :cond_0

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_2
    move v4, v0

    :cond_0
    if-ne v1, v5, :cond_7

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    :goto_3
    if-eqz v4, :cond_6

    if-eqz v0, :cond_6

    int-to-double v2, v4

    int-to-double v0, v0

    div-double v0, v2, v0

    :goto_4
    return-wide v0

    :cond_1
    aget-object v0, v1, v6

    goto :goto_0

    :cond_2
    aget-object v0, v1, v7

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    goto :goto_3

    :cond_5
    move-wide v0, v2

    goto :goto_4

    :cond_6
    move-wide v0, v2

    goto :goto_4

    :cond_7
    move v0, v1

    goto :goto_3
.end method

.method private createCropView(DZ)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/CropImageView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->setImageBitmap(Landroid/graphics/Bitmap;DZ)V

    return-void
.end method

.method private invertRatios([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v1, 0x0

    move v0, v1

    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_2

    aget-object v2, p1, v0

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p1, v0

    const-string v3, "[:]"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v2, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-object v2, v2, v1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    :cond_0
    aget-object v2, p2, v0

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    aget-object v2, p2, v0

    const-string v3, "[:]"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v2, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-object v2, v2, v1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private populateInvertOptions(Ljava/util/HashSet;[Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Integer;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    :goto_0
    array-length v2, p2

    if-ge v0, v2, :cond_1

    aget-object v2, p2, v0

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v3, v2, v1

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    aget-object v2, v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ne v3, v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setCustomRatio(DZ)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mTrackingAttributes:Ljava/util/HashMap;

    const-string v1, "aspect"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->setAspectRatio(DZ)V

    return-void
.end method


# virtual methods
.method protected generateContentView(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_content_crop:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected generateOptionView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 2

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_panel_crop:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public bridge synthetic isRendering()Z
    .locals 1

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->isRendering()Z

    move-result v0

    return v0
.end method

.method public onActivate()V
    .locals 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onActivate()V

    new-array v2, v1, [Lcom/aviary/android/feather/sdk/widget/VibrationWidget;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    aput-object v3, v2, v0

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/panels/CropPanel;->disableHapticIsNecessary([Lcom/aviary/android/feather/sdk/widget/VibrationWidget;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v2, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setOnItemsScrollListener(Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v2, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setOnItemClickListener(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemClickListener;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getSelectedItemPosition()I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/aviary/android/feather/sdk/panels/CropPanel;->calculateAspectRatio(IZ)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    if-eqz v4, :cond_0

    move v0, v1

    :cond_0
    invoke-direct {p0, v2, v3, v0}, Lcom/aviary/android/feather/sdk/panels/CropPanel;->createCropView(DZ)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/CropPanel;->contentReady()V

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/panels/CropPanel;->setIsChanged(Z)V

    return-void
.end method

.method public onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/CropPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    const-class v1, Lcom/aviary/android/feather/library/services/ConfigService;

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/ConfigService;

    sget-object v1, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->CROP:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-static {v1}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->get(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Lcom/aviary/android/feather/headless/filters/IFilter;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IFilter;

    sget v1, Lcom/aviary/android/feather/sdk/R$array;->aviary_crop_labels:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mCropNames:[Ljava/lang/String;

    sget v1, Lcom/aviary/android/feather/sdk/R$array;->aviary_crop_values:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mCropValues:[Ljava/lang/String;

    sget v1, Lcom/aviary/android/feather/sdk/R$integer;->aviary_crop_invert_policy:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mStrictPolicy:Z

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mStrictPolicy:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-le v1, v2, :cond_1

    iput-boolean v5, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mIsPortrait:Z

    :goto_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mNonInvertOptions:Ljava/util/HashSet;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mCropValues:[Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/aviary/android/feather/sdk/panels/CropPanel;->populateInvertOptions(Ljava/util/HashSet;[Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mIsPortrait:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mCropNames:[Ljava/lang/String;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mCropValues:[Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/aviary/android/feather/sdk/panels/CropPanel;->invertRatios([Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    sget v1, Lcom/aviary/android/feather/sdk/R$integer;->aviary_crop_selected_index:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mSelectedPosition:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/CropPanel;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_crop_image:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/CropImageView;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0, v4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setDoubleTapEnabled(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0, v5}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setScaleEnabled(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0, v5}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setScrollEnabled(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    sget-object v1, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;->FIT_IF_BIGGER:Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setDisplayType(Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/CropPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_gallery:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mSelectedPosition:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setDefaultPosition(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setCallbackDuringFling(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setAutoSelectChild(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/CropPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v2

    invoke-interface {v2}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mCropNames:[Ljava/lang/String;

    invoke-direct {v1, p0, v2, v3}, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;-><init>(Lcom/aviary/android/feather/sdk/panels/CropPanel;Landroid/content/Context;[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setAdapter(Landroid/widget/Adapter;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mSelectedPosition:I

    invoke-virtual {v0, v1, v4, v5}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setSelection(IZZ)V

    return-void

    :cond_1
    iput-boolean v4, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mIsPortrait:Z

    goto :goto_0
.end method

.method public onDeactivate()V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDeactivate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setOnItemsScrollListener(Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setOnItemClickListener(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->clear()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/CropImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->setOnHighlightSingleTapUpConfirmedListener(Lcom/aviary/android/feather/sdk/widget/CropImageView$OnHighlightSingleTapUpConfirmedListener;)V

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDestroy()V

    return-void
.end method

.method protected onGenerateResult()V
    .locals 4

    new-instance v1, Lcom/aviary/android/feather/library/graphics/RectD;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getHighlightView()Lcom/aviary/android/feather/sdk/widget/HighlightView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->getCropRectD()Lcom/aviary/android/feather/library/graphics/RectD;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/aviary/android/feather/library/graphics/RectD;-><init>(Lcom/aviary/android/feather/library/graphics/RectD;)V

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;

    invoke-direct {v0, p0, v1}, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;-><init>(Lcom/aviary/android/feather/sdk/panels/CropPanel;Lcom/aviary/android/feather/library/graphics/RectD;)V

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mBitmap:Landroid/graphics/Bitmap;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public onItemClick(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mStrictPolicy:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mNonInvertOptions:Ljava/util/HashSet;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->isChecked:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->isChecked:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getAspectRatio()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getHighlightView()Lcom/aviary/android/feather/sdk/widget/HighlightView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getAspectRatioIsFixed()Z

    move-result v4

    if-nez v4, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->getDrawRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->getDrawRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-double v4, v1

    div-double/2addr v2, v4

    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    div-double/2addr v4, v2

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getAspectRatioIsFixed()Z

    move-result v1

    invoke-virtual {v0, v4, v5, v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->setAspectRatio(DZ)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mCropNames:[Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mCropValues:[Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/sdk/panels/CropPanel;->invertRatios([Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->invalidateViews()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mTrackingAttributes:Ljava/util/HashMap;

    const-string v1, "aspect"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onScroll(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mHasScrolled:Z

    return-void
.end method

.method public onScrollFinished(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mSelectedPosition:I

    if-ne p3, v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "onScrollFinished: %d --> %d"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mSelectedPosition:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iput p3, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mSelectedPosition:I

    invoke-direct {p0, p3, v1}, Lcom/aviary/android/feather/sdk/panels/CropPanel;->calculateAspectRatio(IZ)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    if-eqz v4, :cond_1

    :goto_1
    invoke-direct {p0, v2, v3, v0}, Lcom/aviary/android/feather/sdk/panels/CropPanel;->setCustomRatio(DZ)V

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1
.end method

.method public onScrollStarted(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mHasScrolled:Z

    return-void
.end method

.method public bridge synthetic setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->setEnabled(Z)V

    return-void
.end method
