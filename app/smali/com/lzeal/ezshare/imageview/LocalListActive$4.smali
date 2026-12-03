.class Lcom/lzeal/ezshare/imageview/LocalListActive$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/LocalListActive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalListActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalListActive;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/16 v4, 0x8

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->f(Lcom/lzeal/ezshare/imageview/LocalListActive;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->m:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->g:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0 / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->l:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->f:Landroid/widget/Button;

    const v3, 0x7f0700e2

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->e:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->e:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->g:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0 / "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v4}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalListActive;->b(Lcom/lzeal/ezshare/imageview/LocalListActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->m:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Lcom/lzeal/ezshare/imageview/LocalListActive;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move v0, v1

    :goto_1
    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v3}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v3}, Lcom/lzeal/ezshare/imageview/LocalListActive;->b(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-boolean v3, v3, Lcom/lzeal/ezshare/imageview/LocalListActive;->l:Z

    if-nez v3, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->l:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->d(Lcom/lzeal/ezshare/imageview/LocalListActive;)Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->notifyDataSetChanged()V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->f:Landroid/widget/Button;

    const v3, 0x7f0701fe

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->e:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->g:Landroid/widget/TextView;

    const-string v3, ""

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/LocalListActive;->b(Lcom/lzeal/ezshare/imageview/LocalListActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    :sswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->g(Lcom/lzeal/ezshare/imageview/LocalListActive;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0f007e -> :sswitch_0
        0x7f0f0133 -> :sswitch_1
        0x7f0f013a -> :sswitch_2
    .end sparse-switch
.end method
