.class Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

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
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->a:Landroid/widget/GridView;

    invoke-virtual {v1}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result v1

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->p:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->a:Landroid/widget/GridView;

    invoke-virtual {v1}, Landroid/widget/GridView;->getLastVisiblePosition()I

    move-result v1

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->a()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
