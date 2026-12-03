.class Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->b(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ez_edit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    const v2, 0x7f070184

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/lzeal/ezshare/imageview/a;->a()Ljava/io/File;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pai_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".jpg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    new-instance v3, Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->c:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget v4, v4, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;Ljava/io/File;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    const v3, 0x7f0701d6

    invoke-virtual {v2, v3}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget v3, v3, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->b(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/m;->a(Ljava/io/File;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    const v2, 0x7f0701d5

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
