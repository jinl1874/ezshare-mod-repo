.class Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/DrawingPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GallerySizeAdapter"
.end annotation


# static fields
.field public static final BRUSH_SIZE_RATIO:F = 0.55f

.field private static final INVALID_POSITION:I = 0x1

.field private static final VALID_POSITION:I


# instance fields
.field mLayoutInflater:Landroid/view/LayoutInflater;

.field mRes:Landroid/content/res/Resources;

.field private sizes:[I

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;Landroid/content/Context;[I)V
    .locals 1

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;->sizes:[I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;->mRes:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;->sizes:[I

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;->sizes:[I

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

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;->getCount()I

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
    .locals 5

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;->getItemViewType(I)I

    move-result v2

    const/4 v0, 0x0

    if-nez p2, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    sget v3, Lcom/aviary/android/feather/sdk/R$layout;->aviary_gallery_item_view:I

    const/4 v4, 0x0

    invoke-virtual {v1, v3, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    if-nez v2, :cond_0

    new-instance v1, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->image:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;->sizes:[I

    aget v1, v1, p1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->access$600(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)F

    move-result v2

    int-to-float v1, v1

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    invoke-static {v3}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->access$700(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    invoke-static {v3}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->access$800(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)I

    move-result v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    invoke-static {v4}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->access$700(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v1, v3

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    invoke-static {v3}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->access$900(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)F

    move-result v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    invoke-static {v4}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->access$600(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)F

    move-result v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    const v3, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    iget-object v3, v3, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mSizeContentDescription:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->setRadius(F)V

    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    return-object p2

    :cond_2
    if-nez v2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
