.class Lcom/lzeal/ezshare/imageview/FileListActive$8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/FileListActive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/FileListActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/FileListActive;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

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

    :goto_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->a(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->a(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/FileListActive;->a(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/FileListActive;->c:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/FileListActive;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-virtual {v0}, Lcom/lz/share/c;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->a(Lcom/lzeal/ezshare/imageview/FileListActive;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->h(Lcom/lzeal/ezshare/imageview/FileListActive;)V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive;->j:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive;->d:Landroid/widget/Button;

    const v3, 0x7f0700e2

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive;->c:Landroid/widget/Button;

    const v3, 0x7f07010d

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive;->c:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive;->c:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive;->e:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0 / "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v4}, Lcom/lzeal/ezshare/imageview/FileListActive;->d(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/FileListActive;->b(Lcom/lzeal/ezshare/imageview/FileListActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    iput v1, v0, Lcom/lzeal/ezshare/imageview/FileListActive;->k:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/FileListActive;->a(Lcom/lzeal/ezshare/imageview/FileListActive;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move v0, v1

    :goto_1
    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v3}, Lcom/lzeal/ezshare/imageview/FileListActive;->d(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v3}, Lcom/lzeal/ezshare/imageview/FileListActive;->e(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive;->d:Landroid/widget/Button;

    const v3, 0x7f0701fe

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive;->c:Landroid/widget/Button;

    const v3, 0x7f0700dc

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->a(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive;->c:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive;->c:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-object v3, v0, Lcom/lzeal/ezshare/imageview/FileListActive;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->a(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/FileListActive;->b(Lcom/lzeal/ezshare/imageview/FileListActive;Z)V

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-boolean v3, v3, Lcom/lzeal/ezshare/imageview/FileListActive;->j:Z

    if-nez v3, :cond_4

    move v1, v2

    :cond_4
    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/FileListActive;->j:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->c(Lcom/lzeal/ezshare/imageview/FileListActive;)Lcom/lzeal/ezshare/imageview/FileListActive$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/FileListActive$a;->notifyDataSetChanged()V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive;->c:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_2

    :sswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$8;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->i(Lcom/lzeal/ezshare/imageview/FileListActive;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x7f0f007e -> :sswitch_0
        0x7f0f0132 -> :sswitch_2
        0x7f0f0133 -> :sswitch_1
    .end sparse-switch
.end method
