.class public abstract Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;
.super Lcom/stay/pull/lib/PullToRefreshBase;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/widget/AbsListView;",
        ">",
        "Lcom/stay/pull/lib/PullToRefreshBase",
        "<TT;>;",
        "Landroid/widget/AbsListView$OnScrollListener;"
    }
.end annotation


# instance fields
.field private b:I

.field private c:Landroid/widget/AbsListView$OnScrollListener;

.field private d:Lcom/stay/pull/lib/PullToRefreshBase$a;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/FrameLayout;

.field private g:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/stay/pull/lib/PullToRefreshBase;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->b:I

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/stay/pull/lib/PullToRefreshBase;-><init>(Landroid/content/Context;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->b:I

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/stay/pull/lib/PullToRefreshBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->b:I

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method private f()Z
    .locals 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCount()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getFirstVisiblePosition()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getTop()I

    move-result v0

    if-lt v3, v0, :cond_1

    move v0, v1

    :goto_1
    move v1, v0

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_0
.end method

.method private g()Z
    .locals 5

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCount()I

    move-result v3

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getLastVisiblePosition()I

    move-result v4

    if-nez v3, :cond_0

    :goto_0
    return v1

    :cond_0
    add-int/lit8 v0, v3, -0x1

    if-ne v4, v0, :cond_2

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getFirstVisiblePosition()I

    move-result v0

    sub-int v3, v4, v0

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v3

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getBottom()I

    move-result v0

    if-gt v3, v0, :cond_1

    move v0, v1

    :goto_1
    move v1, v0

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_0
.end method


# virtual methods
.method protected bridge synthetic a(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    check-cast p2, Landroid/widget/AbsListView;

    invoke-virtual {p0, p1, p2}, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->a(Landroid/content/Context;Landroid/widget/AbsListView;)V

    return-void
.end method

.method protected a(Landroid/content/Context;Landroid/widget/AbsListView;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;)V"
        }
    .end annotation

    const/4 v4, -0x1

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->f:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p2, v4, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->f:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v0, v1}, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected a()Z
    .locals 1

    invoke-direct {p0}, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->f()Z

    move-result v0

    return v0
.end method

.method protected b()Z
    .locals 1

    invoke-direct {p0}, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->g()Z

    move-result v0

    return v0
.end method

.method public abstract getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 1

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->d:Lcom/stay/pull/lib/PullToRefreshBase$a;

    if-eqz v0, :cond_0

    if-lez p3, :cond_0

    add-int v0, p2, p3

    if-ne v0, p4, :cond_0

    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->b:I

    if-eq p2, v0, :cond_0

    iput p2, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->b:I

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->d:Lcom/stay/pull/lib/PullToRefreshBase$a;

    invoke-interface {v0}, Lcom/stay/pull/lib/PullToRefreshBase$a;->a()V

    :cond_0
    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->c:Landroid/widget/AbsListView$OnScrollListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->c:Landroid/widget/AbsListView$OnScrollListener;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/widget/AbsListView$OnScrollListener;->onScroll(Landroid/widget/AbsListView;III)V

    :cond_1
    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 1

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->c:Landroid/widget/AbsListView$OnScrollListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->c:Landroid/widget/AbsListView$OnScrollListener;

    invoke-interface {v0, p1, p2}, Landroid/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    :cond_0
    return-void
.end method

.method public setBackToTopView(Landroid/widget/ImageView;)V
    .locals 1

    iput-object p1, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->g:Landroid/widget/ImageView;

    new-instance v0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase$1;

    invoke-direct {v0, p0}, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase$1;-><init>(Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setEmptyView(Landroid/view/View;)V
    .locals 3

    const/4 v2, -0x1

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->f:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1, v2, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->a:Landroid/view/View;

    instance-of v0, v0, Lcom/stay/pull/lib/a/a;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->a:Landroid/view/View;

    check-cast v0, Lcom/stay/pull/lib/a/a;

    invoke-interface {v0, p1}, Lcom/stay/pull/lib/a/a;->a(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->setEmptyView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final setOnLastItemVisibleListener(Lcom/stay/pull/lib/PullToRefreshBase$a;)V
    .locals 0

    iput-object p1, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->d:Lcom/stay/pull/lib/PullToRefreshBase$a;

    return-void
.end method

.method public final setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V
    .locals 0

    iput-object p1, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->c:Landroid/widget/AbsListView$OnScrollListener;

    return-void
.end method
