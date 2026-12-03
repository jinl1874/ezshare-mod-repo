.class Lcom/lzeal/ezshare/view/d$a$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/view/d$a;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/view/d$a;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/view/d$a;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/d$a$1;->a:Lcom/lzeal/ezshare/view/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$a$1;->a:Lcom/lzeal/ezshare/view/d$a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/d$a;->dismiss()V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$a$1;->a:Lcom/lzeal/ezshare/view/d$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v1, v0, Lcom/lzeal/ezshare/view/d;->a:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$a$1;->a:Lcom/lzeal/ezshare/view/d$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->d:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const-string v1, ""

    if-lez p3, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$a$1;->a:Lcom/lzeal/ezshare/view/d$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->f:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    iget-object v0, v0, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wpa2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "WPA2"

    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$a$1;->a:Lcom/lzeal/ezshare/view/d$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->d:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/lzeal/ezshare/view/d$a$1;->a:Lcom/lzeal/ezshare/view/d$a;

    iget-object v2, v2, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v2, v2, Lcom/lzeal/ezshare/view/d;->a:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$a$1;->a:Lcom/lzeal/ezshare/view/d$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$a$1;->a:Lcom/lzeal/ezshare/view/d$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->b:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$a$1;->a:Lcom/lzeal/ezshare/view/d$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->b:Landroid/widget/EditText;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$a$1;->a:Lcom/lzeal/ezshare/view/d$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->b:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setInputType(I)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$a$1;->a:Lcom/lzeal/ezshare/view/d$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->i:Lcom/lzeal/ezshare/view/d$b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$a$1;->a:Lcom/lzeal/ezshare/view/d$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->i:Lcom/lzeal/ezshare/view/d$b;

    iget-object v2, p0, Lcom/lzeal/ezshare/view/d$a$1;->a:Lcom/lzeal/ezshare/view/d$a;

    iget-object v2, v2, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    invoke-interface {v0, v2, v1}, Lcom/lzeal/ezshare/view/d$b;->a(Lcom/lzeal/ezshare/view/d;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "wpa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "WPA"

    move-object v1, v0

    goto :goto_0

    :cond_3
    const-string v1, "wep"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "WEP"

    move-object v1, v0

    goto :goto_0

    :cond_4
    const-string v0, "NONE"

    move-object v1, v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$a$1;->a:Lcom/lzeal/ezshare/view/d$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$a$1;->a:Lcom/lzeal/ezshare/view/d$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->b:Landroid/widget/EditText;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$a$1;->a:Lcom/lzeal/ezshare/view/d$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->b:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setEnabled(Z)V

    goto :goto_1
.end method
