.class public Lcom/stay/pull/lib/PullToRefreshListView;
.super Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/stay/pull/lib/PullToRefreshListView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/stay/pull/lib/PullToRefreshAdapterViewBase",
        "<",
        "Landroid/widget/ListView;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/stay/pull/lib/PullToRefreshListView;->b:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/stay/pull/lib/PullToRefreshListView;->setDisableScrollingWhileRefreshing(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/stay/pull/lib/PullToRefreshListView;->b:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/stay/pull/lib/PullToRefreshListView;->setDisableScrollingWhileRefreshing(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/stay/pull/lib/PullToRefreshListView;->b:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/stay/pull/lib/PullToRefreshListView;->setDisableScrollingWhileRefreshing(Z)V

    return-void
.end method


# virtual methods
.method protected synthetic a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/stay/pull/lib/PullToRefreshListView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/ListView;

    move-result-object v0

    return-object v0
.end method

.method protected final b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/ListView;
    .locals 2

    new-instance v0, Lcom/stay/pull/lib/PullToRefreshListView$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/stay/pull/lib/PullToRefreshListView$a;-><init>(Lcom/stay/pull/lib/PullToRefreshListView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v1, 0x102000a

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setId(I)V

    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/stay/pull/lib/PullToRefreshListView;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/stay/pull/lib/PullToRefreshListView;->getRefreshableView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/stay/pull/lib/PullToRefreshListView$a;

    invoke-virtual {v0}, Lcom/stay/pull/lib/PullToRefreshListView$a;->getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object v0

    return-object v0
.end method

.method public setAllowScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/stay/pull/lib/PullToRefreshListView;->b:Z

    return-void
.end method
