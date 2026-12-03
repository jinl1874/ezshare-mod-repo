.class Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;I)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iput p2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const/16 v6, 0x8

    const/4 v5, 0x0

    const/4 v4, 0x1

    check-cast p1, Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->a:I

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->o(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->k(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/lz/share/h;

    move-result-object v1

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    iget v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->a:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/util/p;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    iget v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->a:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\\."

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ".thumb.jpg"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->k(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->z:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    const v1, 0x7f0701cc

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_3
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->p(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->z:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    const v1, 0x7f070248

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3
.end method
