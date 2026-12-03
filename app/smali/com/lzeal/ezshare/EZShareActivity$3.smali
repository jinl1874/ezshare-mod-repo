.class Lcom/lzeal/ezshare/EZShareActivity$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lzeal/ezshare/view/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/EZShareActivity;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/view/b;

.field final synthetic b:Lcom/lzeal/ezshare/EZShareActivity;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/EZShareActivity;Lcom/lzeal/ezshare/view/b;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/EZShareActivity$3;->b:Lcom/lzeal/ezshare/EZShareActivity;

    iput-object p2, p0, Lcom/lzeal/ezshare/EZShareActivity$3;->a:Lcom/lzeal/ezshare/view/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity$3;->b:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/EZShareActivity;->a(Lcom/lzeal/ezshare/EZShareActivity;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity$3;->a:Lcom/lzeal/ezshare/view/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/b;->dismiss()V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity$3;->a:Lcom/lzeal/ezshare/view/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/b;->dismiss()V

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity$3;->b:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/EZShareActivity;->finish()V

    return-void
.end method
