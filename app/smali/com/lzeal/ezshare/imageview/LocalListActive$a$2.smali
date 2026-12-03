.class Lcom/lzeal/ezshare/imageview/LocalListActive$a$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/LocalListActive$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalListActive$a;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalListActive$a;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 3

    const/4 v2, 0x1

    packed-switch p2, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a(Lcom/lzeal/ezshare/imageview/LocalListActive$a;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->c(Lcom/lzeal/ezshare/imageview/LocalListActive$a;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->b()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->h:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalListActive;->h(Lcom/lzeal/ezshare/imageview/LocalListActive;)Landroid/widget/ListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v1

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->c:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->h:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalListActive;->h(Lcom/lzeal/ezshare/imageview/LocalListActive;)Landroid/widget/ListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v1

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->d:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->c:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->d:I

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a(Lcom/lzeal/ezshare/imageview/LocalListActive$a;Z)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a(Lcom/lzeal/ezshare/imageview/LocalListActive$a;Z)Z

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
