.class Lcom/lzeal/ezshare/imageview/download/h$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/download/h;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/download/h;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/download/h;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/download/h$1;->a:Lcom/lzeal/ezshare/imageview/download/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized run()V
    .locals 10

    const/4 v0, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/h$1;->a:Lcom/lzeal/ezshare/imageview/download/h;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/download/h;->f:I

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/h$1;->a:Lcom/lzeal/ezshare/imageview/download/h;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/h;->getGroupCount()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    if-lt v1, v2, :cond_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    move v2, v0

    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h$1;->a:Lcom/lzeal/ezshare/imageview/download/h;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/h$1;->a:Lcom/lzeal/ezshare/imageview/download/h;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/download/h;->f:I

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/h;->getChildrenCount(I)I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h$1;->a:Lcom/lzeal/ezshare/imageview/download/h;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/download/h;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h$1;->a:Lcom/lzeal/ezshare/imageview/download/h;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/download/h;->f:I

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/h$1;->a:Lcom/lzeal/ezshare/imageview/download/h;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/h;->getGroupCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h$1;->a:Lcom/lzeal/ezshare/imageview/download/h;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/download/h;->c:I

    add-int/lit8 v0, v0, -0x2

    if-lt v2, v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h$1;->a:Lcom/lzeal/ezshare/imageview/download/h;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/download/h;->d:I

    add-int/lit8 v0, v0, 0x2

    if-gt v2, v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h$1;->a:Lcom/lzeal/ezshare/imageview/download/h;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/download/h;->a(Lcom/lzeal/ezshare/imageview/download/h;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/h$1;->a:Lcom/lzeal/ezshare/imageview/download/h;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/download/h;->b(Lcom/lzeal/ezshare/imageview/download/h;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/download/h$1;->a:Lcom/lzeal/ezshare/imageview/download/h;

    iget v3, v3, Lcom/lzeal/ezshare/imageview/download/h;->f:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/download/e;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-direct {v4}, Lcom/lzeal/ezshare/imageview/download/m;-><init>()V

    invoke-virtual {v4, v3}, Lcom/lzeal/ezshare/imageview/download/m;->a(Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->e()I

    move-result v3

    int-to-long v8, v3

    cmp-long v3, v6, v8

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->g()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h$1;->a:Lcom/lzeal/ezshare/imageview/download/h;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/download/h;->e:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/lzeal/ezshare/EZApplication;->u:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h$1;->a:Lcom/lzeal/ezshare/imageview/download/h;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/download/h;->b:Lcom/lzeal/ezshare/imageview/download/n;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/h$1;->a:Lcom/lzeal/ezshare/imageview/download/h;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/download/h;->c(Lcom/lzeal/ezshare/imageview/download/h;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    sget v5, Lcom/lzeal/ezshare/EZApplication;->u:I

    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/lzeal/ezshare/imageview/download/n;->a(Landroid/content/Context;ILcom/lzeal/ezshare/imageview/download/m;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/h$1;->a:Lcom/lzeal/ezshare/imageview/download/h;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/download/h;->a(Lcom/lzeal/ezshare/imageview/download/h;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v1, v0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h$1;->a:Lcom/lzeal/ezshare/imageview/download/h;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/download/h;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h$1;->a:Lcom/lzeal/ezshare/imageview/download/h;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/download/h;->c(Lcom/lzeal/ezshare/imageview/download/h;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    new-instance v3, Lcom/lzeal/ezshare/imageview/download/h$1$1;

    invoke-direct {v3, p0, v2, v1}, Lcom/lzeal/ezshare/imageview/download/h$1$1;-><init>(Lcom/lzeal/ezshare/imageview/download/h$1;ILandroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catch_0
    move-exception v0

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto/16 :goto_0
.end method
