.class Lcom/lzeal/ezshare/service/WifiReceiver$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/service/WifiReceiver;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/service/WifiReceiver;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/service/WifiReceiver;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/service/WifiReceiver$1;->a:Lcom/lzeal/ezshare/service/WifiReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-wide/16 v2, 0xbb8

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {v0}, Lcom/lz/share/h;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v0, Lcom/lzeal/ezshare/EZApplication;->q:Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0xf

    iput v1, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    sget-boolean v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->g:Z

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->i:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/lzeal/ezshare/service/WifiReceiver$1;->a:Lcom/lzeal/ezshare/service/WifiReceiver;

    invoke-static {v1}, Lcom/lzeal/ezshare/service/WifiReceiver;->a(Lcom/lzeal/ezshare/service/WifiReceiver;)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/service/WifiReceiver$1;->a:Lcom/lzeal/ezshare/service/WifiReceiver;

    invoke-static {v0}, Lcom/lzeal/ezshare/service/WifiReceiver;->b(Lcom/lzeal/ezshare/service/WifiReceiver;)I

    const-wide/16 v0, 0xbb8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/service/WifiReceiver$1;->a:Lcom/lzeal/ezshare/service/WifiReceiver;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/service/WifiReceiver;->b()V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_1

    :cond_3
    sput-boolean v0, Lcom/lzeal/ezshare/EZApplication;->q:Z

    goto :goto_0
.end method
