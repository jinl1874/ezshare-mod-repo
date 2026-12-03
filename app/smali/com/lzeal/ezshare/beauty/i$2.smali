.class Lcom/lzeal/ezshare/beauty/i$2;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/beauty/i;->a(ILjava/lang/String;ILcom/lzeal/ezshare/beauty/a$a;III)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/beauty/a$a;

.field final synthetic b:Lcom/lzeal/ezshare/beauty/i;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/beauty/i;Lcom/lzeal/ezshare/beauty/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/beauty/i$2;->b:Lcom/lzeal/ezshare/beauty/i;

    iput-object p2, p0, Lcom/lzeal/ezshare/beauty/i$2;->a:Lcom/lzeal/ezshare/beauty/a$a;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/i$2;->a:Lcom/lzeal/ezshare/beauty/a$a;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Lcom/lzeal/ezshare/beauty/a$a;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method
