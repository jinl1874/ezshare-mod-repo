.class Lcom/lzeal/ezshare/imageview/LocalListActive$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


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

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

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

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-boolean v1, v1, Lcom/lzeal/ezshare/imageview/LocalListActive;->l:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v1, v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->b(Lcom/lzeal/ezshare/imageview/LocalListActive;Ljava/io/File;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0f012e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalListActive;->b(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget v1, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->m:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->m:I

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->m:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->m:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->e:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->b(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->b(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v2

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->g:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget v2, v2, Lcom/lzeal/ezshare/imageview/LocalListActive;->m:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget v1, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->m:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->m:I

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->e:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_2

    :cond_4
    move v0, v3

    goto :goto_3
.end method
