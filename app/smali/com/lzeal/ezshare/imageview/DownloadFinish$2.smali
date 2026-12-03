.class Lcom/lzeal/ezshare/imageview/DownloadFinish$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/DownloadFinish;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/DownloadFinish;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/DownloadFinish;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    sget-object v1, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->b(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    new-instance v2, Landroid/app/ProgressDialog;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->getParent()Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->a(Lcom/lzeal/ezshare/imageview/DownloadFinish;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->c(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Landroid/app/ProgressDialog;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701f7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->c(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;-><init>(Lcom/lzeal/ezshare/imageview/DownloadFinish$2;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_0
    monitor-exit v1

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->a(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Lcom/lzeal/ezshare/imageview/download/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/h;->b()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->h:Lcom/lzeal/ezshare/imageview/download/l;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/l;->d()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->a(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Lcom/lzeal/ezshare/imageview/download/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/h;->notifyDataSetChanged()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
