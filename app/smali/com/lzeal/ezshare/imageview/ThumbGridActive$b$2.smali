.class Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;I)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$2;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    iput p2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    check-cast p1, Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$2;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->f:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$2;->a:I

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$2;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->f:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->r(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)I

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$2;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->f:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->t(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)I

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$2;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->f:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    const v1, 0x7f0701cc

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$2;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->f:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->s(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$2;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->f:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    const v1, 0x7f070248

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$2;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->f:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$2;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->f:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->t(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b$2;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method
