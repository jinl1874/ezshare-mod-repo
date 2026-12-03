.class Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/CropPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GalleryAdapter"
.end annotation


# static fields
.field static final INVALID_POSITION:I = 0x0

.field static final VALID_POSITION:I = 0x1

.field static final VALID_POSITION_CUSTOM:I = 0x2


# instance fields
.field mLayoutInflater:Landroid/view/LayoutInflater;

.field mRes:Landroid/content/res/Resources;

.field private mValues:[Ljava/lang/String;

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/panels/CropPanel;Landroid/content/Context;[Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;->mValues:[Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;->mRes:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;->mValues:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;->mValues:[Ljava/lang/String;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;->getCount()I

    move-result v2

    if-ge p1, v2, :cond_1

    move v2, v0

    :goto_0
    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mNonInvertOptions:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    :goto_1
    return v0

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const/16 v3, 0x8

    const/4 v6, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;->getItemViewType(I)I

    move-result v4

    if-nez p2, :cond_0

    if-ne v4, v6, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/aviary/android/feather/sdk/R$layout;->aviary_gallery_crop_item_view:I

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    iget-object v5, v5, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0, v1, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->text:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ne v4, v6, :cond_1

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->image:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    iget-boolean v1, v1, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mStrictPolicy:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mNonInvertOptions:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    move v1, v2

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setVisibility(I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    iget-boolean v1, v1, Lcom/aviary/android/feather/sdk/panels/CropPanel;->isChecked:Z

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setChecked(Z)V

    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    return-object p2

    :cond_2
    const/4 v0, 0x2

    if-ne v4, v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/aviary/android/feather/sdk/R$layout;->aviary_gallery_crop_item_view_custom:I

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    iget-object v5, v5, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0, v1, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/aviary/android/feather/sdk/R$layout;->aviary_gallery_item_view:I

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GalleryAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    iget-object v5, v5, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0, v1, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->image:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    move v1, v3

    goto :goto_1
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
