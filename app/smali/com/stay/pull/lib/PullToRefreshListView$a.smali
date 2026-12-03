.class Lcom/stay/pull/lib/PullToRefreshListView$a;
.super Landroid/widget/ListView;

# interfaces
.implements Lcom/stay/pull/lib/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/stay/pull/lib/PullToRefreshListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/stay/pull/lib/PullToRefreshListView;


# direct methods
.method public constructor <init>(Lcom/stay/pull/lib/PullToRefreshListView;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    iput-object p1, p0, Lcom/stay/pull/lib/PullToRefreshListView$a;->a:Lcom/stay/pull/lib/PullToRefreshListView;

    invoke-direct {p0, p2, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    return-void
.end method

.method public getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    invoke-super {p0}, Landroid/widget/ListView;->getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object v0

    return-object v0
.end method

.method public setEmptyView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshListView$a;->a:Lcom/stay/pull/lib/PullToRefreshListView;

    invoke-virtual {v0, p1}, Lcom/stay/pull/lib/PullToRefreshListView;->setEmptyView(Landroid/view/View;)V

    return-void
.end method
