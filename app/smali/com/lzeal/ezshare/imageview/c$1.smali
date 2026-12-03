.class Lcom/lzeal/ezshare/imageview/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/c;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/c;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/c$1;->a:Lcom/lzeal/ezshare/imageview/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/c$1;->a:Lcom/lzeal/ezshare/imageview/c;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/c;->a(Lcom/lzeal/ezshare/imageview/c;)Lcom/lzeal/ezshare/imageview/c$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/lzeal/ezshare/imageview/c$a;->a()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/c$1;->a:Lcom/lzeal/ezshare/imageview/c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/c;->c()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/c$1;->a:Lcom/lzeal/ezshare/imageview/c;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/c;->a(Lcom/lzeal/ezshare/imageview/c;)Lcom/lzeal/ezshare/imageview/c$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/lzeal/ezshare/imageview/c$a;->b()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/c$1;->a:Lcom/lzeal/ezshare/imageview/c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/c;->c()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/c$1;->a:Lcom/lzeal/ezshare/imageview/c;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/c;->a(Lcom/lzeal/ezshare/imageview/c;)Lcom/lzeal/ezshare/imageview/c$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/lzeal/ezshare/imageview/c$a;->c()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/c$1;->a:Lcom/lzeal/ezshare/imageview/c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/c;->c()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x7f0f02cd
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
