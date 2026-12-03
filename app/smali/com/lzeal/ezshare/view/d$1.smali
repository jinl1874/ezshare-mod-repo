.class Lcom/lzeal/ezshare/view/d$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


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

    iput-object p1, p0, Lcom/lzeal/ezshare/view/d$1;->a:Lcom/lzeal/ezshare/view/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$1;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/view/d$1;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/d;->b:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$1;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->b:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$1;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->b:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setInputType(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$1;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->b:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setEnabled(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$1;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$1;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->b:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setInputType(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$1;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->b:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setEnabled(Z)V

    goto :goto_0
.end method
