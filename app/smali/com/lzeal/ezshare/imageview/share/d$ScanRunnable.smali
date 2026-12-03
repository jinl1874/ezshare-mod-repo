.class Lcom/lzeal/ezshare/imageview/share/d$ScanRunnable;
.super Ljava/lang/Object;
.source "d.java"


# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/share/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ScanRunnable"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/share/d;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/share/d;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/d$ScanRunnable;->a:Lcom/lzeal/ezshare/imageview/share/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d$ScanRunnable;->a:Lcom/lzeal/ezshare/imageview/share/d;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/d;->c(Lcom/lzeal/ezshare/imageview/share/d;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d$ScanRunnable;->a:Lcom/lzeal/ezshare/imageview/share/d;

    iput-object v1, v0, Lcom/lzeal/ezshare/imageview/share/d;->mScanResult:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d$ScanRunnable;->a:Lcom/lzeal/ezshare/imageview/share/d;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/d;->a(Lcom/lzeal/ezshare/imageview/share/d;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void

    :catch_0
    move-exception v2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d$ScanRunnable;->a:Lcom/lzeal/ezshare/imageview/share/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/share/d;->mScanFailed:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/lzeal/ezshare/imageview/share/d;->mScanResult:Ljava/util/List;

    goto :goto_0
.end method
