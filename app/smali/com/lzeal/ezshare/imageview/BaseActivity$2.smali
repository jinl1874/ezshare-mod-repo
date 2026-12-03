.class Lcom/lzeal/ezshare/imageview/BaseActivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/BaseActivity;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/BaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/BaseActivity$2;->a:Lcom/lzeal/ezshare/imageview/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-wide/16 v0, 0x3e8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/BaseActivity$2;->a:Lcom/lzeal/ezshare/imageview/BaseActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->finish()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
