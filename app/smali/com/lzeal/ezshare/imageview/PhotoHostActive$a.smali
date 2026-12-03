.class Lcom/lzeal/ezshare/imageview/PhotoHostActive$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/PhotoHostActive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$a;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    const/4 v2, 0x0

    iget v0, p1, Landroid/os/Message;->what:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$a;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$a;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "fileNew"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->n:Z

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "clickable"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$a;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setClickable(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$a;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setClickable(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$a;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->f:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setClickable(Z)V

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$a;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->c:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$a;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :sswitch_2
    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :sswitch_3
    new-instance v0, Lcom/lzeal/ezshare/service/WifiReceiver;

    invoke-direct {v0}, Lcom/lzeal/ezshare/service/WifiReceiver;-><init>()V

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->f:Lcom/lzeal/ezshare/service/WifiReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.LOCALE_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v4, "android.intent.action.MEDIA_EJECT"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.intent.action.MEDIA_MOUNTED"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "file"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$a;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    sget-object v5, Lcom/lzeal/ezshare/EZApplication;->f:Lcom/lzeal/ezshare/service/WifiReceiver;

    invoke-virtual {v4, v5, v2}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$a;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    sget-object v4, Lcom/lzeal/ezshare/EZApplication;->f:Lcom/lzeal/ezshare/service/WifiReceiver;

    invoke-virtual {v2, v4, v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$a;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    sget-object v2, Lcom/lzeal/ezshare/EZApplication;->f:Lcom/lzeal/ezshare/service/WifiReceiver;

    invoke-virtual {v0, v2, v3}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$a;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    sget-object v2, Lcom/lzeal/ezshare/EZApplication;->f:Lcom/lzeal/ezshare/service/WifiReceiver;

    invoke-virtual {v0, v2, v1}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->b:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    # MOD v9: 后台线程扫描媒体库，避免主线程ANR
    new-instance v0, Lcom/lzeal/ezshare/util/MediaScanThread;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$a;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-direct {v0, v1}, Lcom/lzeal/ezshare/util/MediaScanThread;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/lzeal/ezshare/util/MediaScanThread;->start()V

    :cond_4
    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$a;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$a;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->b(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)V

    goto/16 :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$a;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->c(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x2 -> :sswitch_1
        0x6 -> :sswitch_2
        0xd -> :sswitch_3
        0xe -> :sswitch_4
        0xf -> :sswitch_5
    .end sparse-switch
.end method
