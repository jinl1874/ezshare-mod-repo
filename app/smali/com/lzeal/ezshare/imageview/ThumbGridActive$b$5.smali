.class Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$5;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    packed-switch p2, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$5;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->a:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$5;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$5;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->f:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Landroid/widget/GridView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result v1

    iput v1, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->b:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$5;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$5;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->f:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Landroid/widget/GridView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/GridView;->getLastVisiblePosition()I

    move-result v1

    iput v1, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->c:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$5;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$5;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->a:Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
