.class Lcom/lzeal/ezshare/imageview/LocalSwitchHost$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/LocalSwitchHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalSwitchHost;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/LocalSwitchHost;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalSwitchHost$a;->a:Lcom/lzeal/ezshare/imageview/LocalSwitchHost;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalSwitchHost$a;->a:Lcom/lzeal/ezshare/imageview/LocalSwitchHost;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalSwitchHost;->c:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalSwitchHost$a;->a:Lcom/lzeal/ezshare/imageview/LocalSwitchHost;

    const/4 v1, 0x0

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalSwitchHost;->c:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalSwitchHost$a;->a:Lcom/lzeal/ezshare/imageview/LocalSwitchHost;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalSwitchHost;->a:Landroid/widget/TabHost;

    const-string v1, "media"

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalSwitchHost$a;->a:Lcom/lzeal/ezshare/imageview/LocalSwitchHost;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalSwitchHost;->c:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalSwitchHost$a;->a:Lcom/lzeal/ezshare/imageview/LocalSwitchHost;

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalSwitchHost;->c:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalSwitchHost$a;->a:Lcom/lzeal/ezshare/imageview/LocalSwitchHost;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalSwitchHost;->a:Landroid/widget/TabHost;

    const-string v1, "files"

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
