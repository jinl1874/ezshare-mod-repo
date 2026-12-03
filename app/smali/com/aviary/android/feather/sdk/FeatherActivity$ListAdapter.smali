.class Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;
.super Landroid/widget/ArrayAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/FeatherActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ListAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter",
        "<",
        "Lcom/aviary/android/feather/library/content/ToolEntry;",
        ">;"
    }
.end annotation


# static fields
.field static final TYPE_FEDDBACK:I = 0x1

.field static final TYPE_TOOL:I


# instance fields
.field mInflater:Landroid/view/LayoutInflater;

.field mLock:Ljava/lang/Object;

.field mObjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/library/content/ToolEntry;",
            ">;"
        }
    .end annotation
.end field

.field mToolViewWidth:I

.field mViewWidth:I

.field mWhiteLabel:Z

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/FeatherActivity;Landroid/content/Context;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/library/content/ToolEntry;",
            ">;Z)V"
        }
    .end annotation

    const/4 v1, -0x1

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-direct {p0, p2, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->mLock:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->mViewWidth:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->mToolViewWidth:I

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->mInflater:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->mObjects:Ljava/util/List;

    iput-boolean p4, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->mWhiteLabel:Z

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->mWhiteLabel:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->mObjects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->mObjects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public getItem(I)Lcom/aviary/android/feather/library/content/ToolEntry;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->mObjects:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/content/ToolEntry;

    return-object v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->getItem(I)Lcom/aviary/android/feather/library/content/ToolEntry;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->mWhiteLabel:Z

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->getItemViewType(I)I

    move-result v0

    if-nez p2, :cond_1

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v2, Lcom/aviary/android/feather/sdk/R$layout;->aviary_tool_layout:I

    invoke-virtual {v1, v2, p3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->mToolViewWidth:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/FeatherActivity;->access$400(Lcom/aviary/android/feather/sdk/FeatherActivity;)Lit/sephiroth/android/library/widget/HListView;

    move-result-object v2

    invoke-virtual {v2, p2}, Lit/sephiroth/android/library/widget/HListView;->measureChild(Landroid/view/View;)[I

    move-result-object v2

    iget v3, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->mViewWidth:I

    int-to-double v4, v3

    aget v2, v2, v6

    int-to-double v2, v2

    div-double v2, v4, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v4

    iget v4, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->mViewWidth:I

    int-to-double v4, v4

    div-double v2, v4, v2

    double-to-int v2, v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->mToolViewWidth:I

    :cond_0
    if-eqz v1, :cond_1

    iget v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->mToolViewWidth:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->getItem(I)Lcom/aviary/android/feather/library/content/ToolEntry;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    return-object p2

    :cond_3
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v2, Lcom/aviary/android/feather/sdk/R$layout;->aviary_tool_feedback_layout:I

    invoke-virtual {v1, v2, p3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    goto :goto_0
.end method

.method public getViewTypeCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;->mWhiteLabel:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method
