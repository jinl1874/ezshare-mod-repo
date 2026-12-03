.class Lcom/lzeal/ezshare/BaseActivity2$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/BaseActivity2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/BaseActivity2;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/BaseActivity2;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/BaseActivity2$1;->a:Lcom/lzeal/ezshare/BaseActivity2;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/BaseActivity2$1;->a:Lcom/lzeal/ezshare/BaseActivity2;

    invoke-virtual {v0, p1}, Lcom/lzeal/ezshare/BaseActivity2;->a(Landroid/os/Message;)V

    return-void
.end method
