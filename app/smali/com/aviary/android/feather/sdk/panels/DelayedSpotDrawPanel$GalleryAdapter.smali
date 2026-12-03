.class Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GalleryAdapter"
.end annotation


# static fields
.field private static final INVALID_POSITION:I = 0x1

.field private static final RADIUS_MULTIPLIER:F = 0.55f

.field private static final VALID_POSITION:I


# instance fields
.field mLayoutInflater:Landroid/view/LayoutInflater;

.field mRes:Landroid/content/res/Resources;

.field private sizes:[I

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;Landroid/content/Context;[I)V
    .locals 1

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;->sizes:[I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;->mRes:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;->sizes:[I

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;->sizes:[I

    aget v0, v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;->getCount()I

    move-result v2

    if-ge p1, v2, :cond_0

    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    :goto_1
    return v0

    :cond_0
    move v2, v0

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;->getItemViewType(I)I

    move-result v3

    const/4 v0, 0x0

    if-nez p2, :cond_2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    sget v4, Lcom/aviary/android/feather/sdk/R$layout;->aviary_gallery_item_view:I

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    iget-object v5, v5, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v2, v4, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    if-nez v3, :cond_0

    new-instance v2, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->image:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v0, v2

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    if-nez v3, :cond_1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;->sizes:[I

    aget v2, v2, p1

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    iget v3, v3, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->minRadiusSize:F

    int-to-float v2, v2

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    invoke-static {v4}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->access$000(Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    invoke-static {v4}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->access$100(Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;)I

    move-result v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    invoke-static {v5}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->access$000(Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;)I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v2, v4

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    iget v4, v4, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->maxRadiusSize:F

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    iget v5, v5, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->minRadiusSize:F

    sub-float/2addr v4, v5

    mul-float/2addr v2, v4

    const v4, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v4

    add-float/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->setRadius(F)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    iget-object v3, v3, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mSizeContentDescription:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    iget v0, v0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mSelectedPosition:I

    if-ne v0, p1, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    return-object p2

    :cond_2
    if-nez v3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;

    goto :goto_0

    :cond_3
    move v0, v1

    goto :goto_1
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
