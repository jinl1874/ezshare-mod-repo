.class Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/LocalFolderActive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->k(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;I)I

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    invoke-static {v2, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->b(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Ljava/io/File;)Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    const v2, 0x7f0700dc

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->c:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v0, v1

    :goto_0
    sget-object v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->l(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xa

    if-le v2, v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "..."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->p:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    const/16 v1, 0x14

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->a()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->A:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701fe

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iput v4, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->A:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    invoke-static {v0, v2, v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Landroid/widget/Button;Z)V

    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    const-class v3, Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "itemIndex"

    invoke-virtual {v2, v3, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "type"

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v4}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "flag"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->startActivity(Landroid/content/Intent;)V

    goto :goto_1
.end method
