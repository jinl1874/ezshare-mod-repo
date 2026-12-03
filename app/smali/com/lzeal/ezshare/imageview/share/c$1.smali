.class Lcom/lzeal/ezshare/imageview/share/c$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/share/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/share/c;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/share/c;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/c$1;->a:Lcom/lzeal/ezshare/imageview/share/c;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c$1;->a:Lcom/lzeal/ezshare/imageview/share/c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/c;->d:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c$1;->a:Lcom/lzeal/ezshare/imageview/share/c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/c;->d:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c$1;->a:Lcom/lzeal/ezshare/imageview/share/c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/c;->e:Lcom/lzeal/ezshare/imageview/share/c$b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/share/c$b;->c()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
