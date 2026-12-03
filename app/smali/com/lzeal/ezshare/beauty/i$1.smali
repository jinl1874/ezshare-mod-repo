.class Lcom/lzeal/ezshare/beauty/i$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/beauty/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/beauty/i;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/beauty/i;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/beauty/i$1;->a:Lcom/lzeal/ezshare/beauty/i;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i$1;->a:Lcom/lzeal/ezshare/beauty/i;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/lzeal/ezshare/beauty/i;->h:Ljava/lang/Boolean;

    return-void
.end method
