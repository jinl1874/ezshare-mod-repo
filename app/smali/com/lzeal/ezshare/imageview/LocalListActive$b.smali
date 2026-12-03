.class Lcom/lzeal/ezshare/imageview/LocalListActive$b;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/LocalListActive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalListActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalListActive;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$b;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$b;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$b;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/LocalListActive;->k:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Lcom/lzeal/ezshare/imageview/LocalListActive;Ljava/io/File;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
