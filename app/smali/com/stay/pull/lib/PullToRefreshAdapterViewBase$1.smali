.class Lcom/stay/pull/lib/PullToRefreshAdapterViewBase$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->setBackToTopView(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;


# direct methods
.method constructor <init>(Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;)V
    .locals 0

    iput-object p1, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase$1;->a:Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase$1;->a:Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;

    iget-object v0, v0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->a:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/ListView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase$1;->a:Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;

    iget-object v0, v0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase$1;->a:Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;

    iget-object v0, v0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->a:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/GridView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase$1;->a:Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;

    iget-object v0, v0, Lcom/stay/pull/lib/PullToRefreshAdapterViewBase;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/GridView;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setSelection(I)V

    goto :goto_0
.end method
