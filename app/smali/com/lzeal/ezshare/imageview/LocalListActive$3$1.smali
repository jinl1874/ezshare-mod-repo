.class Lcom/lzeal/ezshare/imageview/LocalListActive$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/LocalListActive$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalListActive$3;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalListActive$3;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$3$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$3$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$3;->b:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->d(Lcom/lzeal/ezshare/imageview/LocalListActive;)Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$3$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$3;->b:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->d(Lcom/lzeal/ezshare/imageview/LocalListActive;)Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->c()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$3$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$3;->b:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->d(Lcom/lzeal/ezshare/imageview/LocalListActive;)Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$3$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$3;->b:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->d(Lcom/lzeal/ezshare/imageview/LocalListActive;)Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$3$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$3;->b:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->e(Lcom/lzeal/ezshare/imageview/LocalListActive;)Lcom/stay/pull/lib/PullToRefreshListView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/stay/pull/lib/PullToRefreshListView;->d()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$3$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$3;->b:Lcom/lzeal/ezshare/imageview/LocalListActive;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Lcom/lzeal/ezshare/imageview/LocalListActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$3$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$3;->b:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->i:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
