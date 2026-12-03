.class public abstract Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/widget/SectionIndexer;
.implements Lcom/nhaarman/listviewanimations/util/Insertable;
.implements Lcom/nhaarman/listviewanimations/util/ListViewWrapperSetter;
.implements Lcom/nhaarman/listviewanimations/util/Swappable;


# instance fields
.field private final mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private mListViewWrapper:Lcom/nhaarman/listviewanimations/util/ListViewWrapper;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Landroid/widget/BaseAdapter;)V
    .locals 0
    .param p1    # Landroid/widget/BaseAdapter;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    instance-of v0, v0, Lcom/nhaarman/listviewanimations/util/Insertable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    check-cast v0, Lcom/nhaarman/listviewanimations/util/Insertable;

    invoke-interface {v0, p1, p2}, Lcom/nhaarman/listviewanimations/util/Insertable;->add(ILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "ListViewAnimations"

    const-string v1, "Warning: add called on an adapter that does not implement Insertable!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public areAllItemsEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->areAllItemsEnabled()Z

    move-result v0

    return v0
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->getCount()I

    move-result v0

    return v0
.end method

.method public getDecoratedBaseAdapter()Landroid/widget/BaseAdapter;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    return-object v0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/BaseAdapter;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0, p1}, Landroid/widget/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0, p1}, Landroid/widget/BaseAdapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    return v0
.end method

.method public getListViewWrapper()Lcom/nhaarman/listviewanimations/util/ListViewWrapper;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mListViewWrapper:Lcom/nhaarman/listviewanimations/util/ListViewWrapper;

    return-object v0
.end method

.method public getPositionForSection(I)I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    instance-of v1, v1, Landroid/widget/SectionIndexer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    check-cast v0, Landroid/widget/SectionIndexer;

    invoke-interface {v0, p1}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    move-result v0

    :cond_0
    return v0
.end method

.method protected getRootAdapter()Landroid/widget/BaseAdapter;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    :goto_0
    instance-of v1, v0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;

    invoke-virtual {v0}, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->getDecoratedBaseAdapter()Landroid/widget/BaseAdapter;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getSectionForPosition(I)I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    instance-of v1, v1, Landroid/widget/SectionIndexer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    check-cast v0, Landroid/widget/SectionIndexer;

    invoke-interface {v0, p1}, Landroid/widget/SectionIndexer;->getSectionForPosition(I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public getSections()[Ljava/lang/Object;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    instance-of v1, v1, Landroid/widget/SectionIndexer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    check-cast v0, Landroid/widget/SectionIndexer;

    invoke-interface {v0}, Landroid/widget/SectionIndexer;->getSections()[Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/BaseAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 1

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->getViewTypeCount()I

    move-result v0

    return v0
.end method

.method public hasStableIds()Z
    .locals 1

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->hasStableIds()Z

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public isEnabled(I)Z
    .locals 1

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0, p1}, Landroid/widget/BaseAdapter;->isEnabled(I)Z

    move-result v0

    return v0
.end method

.method public notifyDataSetChanged()V
    .locals 1

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    instance-of v0, v0, Lcom/nhaarman/listviewanimations/ArrayAdapter;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public notifyDataSetChanged(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    instance-of v0, v0, Lcom/nhaarman/listviewanimations/ArrayAdapter;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public notifyDataSetInvalidated()V
    .locals 1

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    return-void
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1
    .param p1    # Landroid/database/DataSetObserver;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0, p1}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method

.method public setAbsListView(Landroid/widget/AbsListView;)V
    .locals 1
    .param p1    # Landroid/widget/AbsListView;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/nhaarman/listviewanimations/util/AbsListViewWrapper;

    invoke-direct {v0, p1}, Lcom/nhaarman/listviewanimations/util/AbsListViewWrapper;-><init>(Landroid/widget/AbsListView;)V

    invoke-virtual {p0, v0}, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->setListViewWrapper(Lcom/nhaarman/listviewanimations/util/ListViewWrapper;)V

    return-void
.end method

.method public setListViewWrapper(Lcom/nhaarman/listviewanimations/util/ListViewWrapper;)V
    .locals 1
    .param p1    # Lcom/nhaarman/listviewanimations/util/ListViewWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mListViewWrapper:Lcom/nhaarman/listviewanimations/util/ListViewWrapper;

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    instance-of v0, v0, Lcom/nhaarman/listviewanimations/util/ListViewWrapperSetter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    check-cast v0, Lcom/nhaarman/listviewanimations/util/ListViewWrapperSetter;

    invoke-interface {v0, p1}, Lcom/nhaarman/listviewanimations/util/ListViewWrapperSetter;->setListViewWrapper(Lcom/nhaarman/listviewanimations/util/ListViewWrapper;)V

    :cond_0
    return-void
.end method

.method public swapItems(II)V
    .locals 2

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    instance-of v0, v0, Lcom/nhaarman/listviewanimations/util/Swappable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    check-cast v0, Lcom/nhaarman/listviewanimations/util/Swappable;

    invoke-interface {v0, p1, p2}, Lcom/nhaarman/listviewanimations/util/Swappable;->swapItems(II)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "ListViewAnimations"

    const-string v1, "Warning: swapItems called on an adapter that does not implement Swappable!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1
    .param p1    # Landroid/database/DataSetObserver;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->mDecoratedBaseAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0, p1}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method
