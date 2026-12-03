.class Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c$1;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, -0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c$1;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->a()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c$1;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->f:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c$1;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->f:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->d:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    :goto_1
    if-ne v1, v2, :cond_1

    :goto_2
    return-void

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c$1;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->f:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c$1;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->f:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->e:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c$1;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;

    iget-object v2, v2, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->f:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    iget-object v2, v2, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    move v1, v2

    goto :goto_1
.end method
