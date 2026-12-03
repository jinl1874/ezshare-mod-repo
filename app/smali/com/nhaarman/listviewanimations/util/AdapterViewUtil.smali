.class public Lcom/nhaarman/listviewanimations/util/AdapterViewUtil;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPositionForView(Landroid/widget/AbsListView;Landroid/view/View;)I
    .locals 2
    .param p0    # Landroid/widget/AbsListView;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->getPositionForView(Landroid/view/View;)I

    move-result v0

    instance-of v1, p0, Landroid/widget/ListView;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/widget/ListView;

    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v1

    sub-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method public static getPositionForView(Lcom/nhaarman/listviewanimations/util/ListViewWrapper;Landroid/view/View;)I
    .locals 2
    .param p0    # Lcom/nhaarman/listviewanimations/util/ListViewWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p0, p1}, Lcom/nhaarman/listviewanimations/util/ListViewWrapper;->getPositionForView(Landroid/view/View;)I

    move-result v0

    invoke-interface {p0}, Lcom/nhaarman/listviewanimations/util/ListViewWrapper;->getHeaderViewsCount()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public static getViewForPosition(Landroid/widget/AbsListView;I)Landroid/view/View;
    .locals 5
    .param p0    # Landroid/widget/AbsListView;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getChildCount()I

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, v3, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/nhaarman/listviewanimations/util/AdapterViewUtil;->getPositionForView(Landroid/widget/AbsListView;Landroid/view/View;)I

    move-result v4

    if-ne v4, p1, :cond_1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    move-object v1, v0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_1
.end method

.method public static getViewForPosition(Lcom/nhaarman/listviewanimations/util/ListViewWrapper;I)Landroid/view/View;
    .locals 5
    .param p0    # Lcom/nhaarman/listviewanimations/util/ListViewWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    invoke-interface {p0}, Lcom/nhaarman/listviewanimations/util/ListViewWrapper;->getChildCount()I

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, v3, :cond_0

    if-nez v1, :cond_0

    invoke-interface {p0, v2}, Lcom/nhaarman/listviewanimations/util/ListViewWrapper;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/nhaarman/listviewanimations/util/AdapterViewUtil;->getPositionForView(Lcom/nhaarman/listviewanimations/util/ListViewWrapper;Landroid/view/View;)I

    move-result v4

    if-ne v4, p1, :cond_1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    move-object v1, v0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_1
.end method
