.class Lcom/lzeal/ezshare/view/b$3;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/view/b;->b()V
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

    iput-object p1, p0, Lcom/lzeal/ezshare/view/b$3;->a:Lcom/lzeal/ezshare/view/b;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/lzeal/ezshare/view/b$3;->a:Lcom/lzeal/ezshare/view/b;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/b;->b:Lcom/lzeal/ezshare/view/b$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/view/b$3;->a:Lcom/lzeal/ezshare/view/b;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/b;->b:Lcom/lzeal/ezshare/view/b$b;

    invoke-interface {v0}, Lcom/lzeal/ezshare/view/b$b;->a()V

    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0e0083

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
