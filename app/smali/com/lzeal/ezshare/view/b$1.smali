.class Lcom/lzeal/ezshare/view/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/view/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/view/b;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/view/b;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/b$1;->a:Lcom/lzeal/ezshare/view/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/view/b$1;->a:Lcom/lzeal/ezshare/view/b;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/b;->a:Lcom/lzeal/ezshare/view/b$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/view/b$1;->a:Lcom/lzeal/ezshare/view/b;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/b;->a:Lcom/lzeal/ezshare/view/b$a;

    invoke-interface {v0}, Lcom/lzeal/ezshare/view/b$a;->a()V

    :cond_0
    return-void
.end method
