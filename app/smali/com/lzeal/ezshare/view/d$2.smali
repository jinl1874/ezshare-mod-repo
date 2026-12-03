.class Lcom/lzeal/ezshare/view/d$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/view/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/view/d;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/view/d;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/d$2;->a:Lcom/lzeal/ezshare/view/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$2;->a:Lcom/lzeal/ezshare/view/d;

    invoke-static {v0}, Lcom/lzeal/ezshare/view/d;->a(Lcom/lzeal/ezshare/view/d;)V

    new-instance v0, Lcom/lzeal/ezshare/view/d$a;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/d$2;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v2, p0, Lcom/lzeal/ezshare/view/d$2;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v2, v2, Lcom/lzeal/ezshare/view/d;->e:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lcom/lzeal/ezshare/view/d$a;-><init>(Lcom/lzeal/ezshare/view/d;Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/d$a;->show()V

    return-void
.end method
