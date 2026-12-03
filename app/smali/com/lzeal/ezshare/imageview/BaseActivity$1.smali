.class Lcom/lzeal/ezshare/imageview/BaseActivity$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/BaseActivity;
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

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/BaseActivity$1;->a:Lcom/lzeal/ezshare/imageview/BaseActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->a(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->b(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    return-void
.end method
