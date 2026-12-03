.class Lcom/lzeal/ezshare/imageview/download/g$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/download/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/download/g;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/download/g;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/download/g$1;->a:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g$1;->a:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/download/g;->a(Lcom/lzeal/ezshare/imageview/download/g;Z)Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g$1;->a:Lcom/lzeal/ezshare/imageview/download/g;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/download/g;->b:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, v2}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g$1;->a:Lcom/lzeal/ezshare/imageview/download/g;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/g$1;->a:Lcom/lzeal/ezshare/imageview/download/g;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/download/g;->b:Landroid/widget/ExpandableListView;

    invoke-virtual {v1}, Landroid/widget/ExpandableListView;->getFirstVisiblePosition()I

    move-result v1

    iput v1, v0, Lcom/lzeal/ezshare/imageview/download/g;->c:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g$1;->a:Lcom/lzeal/ezshare/imageview/download/g;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/g$1;->a:Lcom/lzeal/ezshare/imageview/download/g;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/download/g;->b:Landroid/widget/ExpandableListView;

    invoke-virtual {v1}, Landroid/widget/ExpandableListView;->getLastVisiblePosition()I

    move-result v1

    iput v1, v0, Lcom/lzeal/ezshare/imageview/download/g;->d:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g$1;->a:Lcom/lzeal/ezshare/imageview/download/g;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/download/g;->c:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g$1;->a:Lcom/lzeal/ezshare/imageview/download/g;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/download/g;->d:I

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/g$1;->a:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/download/g;->getChildrenCount(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g$1;->a:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/download/g;->a(Lcom/lzeal/ezshare/imageview/download/g;Z)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g$1;->a:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/download/g;->a(Lcom/lzeal/ezshare/imageview/download/g;Z)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g$1;->a:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/download/g;->a(Lcom/lzeal/ezshare/imageview/download/g;Z)Z

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
