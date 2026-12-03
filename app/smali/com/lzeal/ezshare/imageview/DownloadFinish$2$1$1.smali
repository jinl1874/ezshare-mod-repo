.class Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->a(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Lcom/lzeal/ezshare/imageview/download/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/h;->b()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->h:Lcom/lzeal/ezshare/imageview/download/l;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/l;->d()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->a(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Lcom/lzeal/ezshare/imageview/download/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/h;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->c(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->c(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->c(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->a(Lcom/lzeal/ezshare/imageview/DownloadFinish;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    return-void
.end method
