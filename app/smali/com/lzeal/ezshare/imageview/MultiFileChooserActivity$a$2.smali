.class Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized run()V
    .locals 6

    const/4 v0, 0x0

    monitor-enter p0

    move v2, v0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->getCount()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->b:I

    add-int/lit8 v0, v0, -0x2

    if-lt v2, v0, :cond_6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->c:I

    add-int/lit8 v0, v0, 0x2

    if-gt v2, v0, :cond_6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->b(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->c(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".jpg"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".jpeg"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-static {v3}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->d(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;)Lcom/lz/share/h;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    new-instance v1, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-direct {v1}, Lcom/lzeal/ezshare/imageview/download/m;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/imageview/download/m;->a(Ljava/io/File;)V

    sget v0, Lcom/lzeal/ezshare/EZApplication;->u:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->a:Lcom/lzeal/ezshare/imageview/download/n;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    iget-object v3, v3, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->f:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    const/4 v4, 0x0

    sget v5, Lcom/lzeal/ezshare/EZApplication;->u:I

    invoke-virtual {v0, v3, v4, v1, v5}, Lcom/lzeal/ezshare/imageview/download/n;->a(Landroid/content/Context;ILcom/lzeal/ezshare/imageview/download/m;I)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bitmap ======== "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->c(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->d:Z

    if-eqz v0, :cond_0

    :cond_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->f:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    new-instance v1, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2$1;

    invoke-direct {v1, p0, v2}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2$1;-><init>(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;I)V

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Error;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catch_1
    move-exception v0

    goto/16 :goto_1
.end method
