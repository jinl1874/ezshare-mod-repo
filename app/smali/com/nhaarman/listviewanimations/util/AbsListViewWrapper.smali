.class public Lcom/nhaarman/listviewanimations/util/AbsListViewWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nhaarman/listviewanimations/util/ListViewWrapper;


# instance fields
.field private final mAbsListView:Landroid/widget/AbsListView;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/AbsListView;)V
    .locals 0
    .param p1    # Landroid/widget/AbsListView;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nhaarman/listviewanimations/util/AbsListViewWrapper;->mAbsListView:Landroid/widget/AbsListView;

    return-void
.end method


# virtual methods
.method public getAdapter()Landroid/widget/ListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/util/AbsListViewWrapper;->mAbsListView:Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    check-cast v0, Landroid/widget/ListAdapter;

    return-object v0
.end method

.method public getChildAt(I)Landroid/view/View;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/util/AbsListViewWrapper;->mAbsListView:Landroid/widget/AbsListView;

    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getChildCount()I
    .locals 1

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/util/AbsListViewWrapper;->mAbsListView:Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getChildCount()I

    move-result v0

    return v0
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/util/AbsListViewWrapper;->mAbsListView:Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCount()I

    move-result v0

    return v0
.end method

.method public getFirstVisiblePosition()I
    .locals 1

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/util/AbsListViewWrapper;->mAbsListView:Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getFirstVisiblePosition()I

    move-result v0

    return v0
.end method

.method public getHeaderViewsCount()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/nhaarman/listviewanimations/util/AbsListViewWrapper;->mAbsListView:Landroid/widget/AbsListView;

    instance-of v1, v1, Landroid/widget/ListView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/util/AbsListViewWrapper;->mAbsListView:Landroid/widget/AbsListView;

    check-cast v0, Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    :cond_0
    return v0
.end method

.method public getLastVisiblePosition()I
    .locals 1

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/util/AbsListViewWrapper;->mAbsListView:Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getLastVisiblePosition()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getListView()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/nhaarman/listviewanimations/util/AbsListViewWrapper;->getListView()Landroid/widget/AbsListView;

    move-result-object v0

    return-object v0
.end method

.method public getListView()Landroid/widget/AbsListView;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/util/AbsListViewWrapper;->mAbsListView:Landroid/widget/AbsListView;

    return-object v0
.end method

.method public getPositionForView(Landroid/view/View;)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/util/AbsListViewWrapper;->mAbsListView:Landroid/widget/AbsListView;

    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->getPositionForView(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public smoothScrollBy(II)V
    .locals 1

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/util/AbsListViewWrapper;->mAbsListView:Landroid/widget/AbsListView;

    invoke-virtual {v0, p1, p2}, Landroid/widget/AbsListView;->smoothScrollBy(II)V

    return-void
.end method
