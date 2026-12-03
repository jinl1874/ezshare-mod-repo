.class Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized run()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->p:I

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q:I

    if-gt v1, v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->r(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    if-nez v0, :cond_2

    :goto_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->o:Lcom/lzeal/ezshare/imageview/download/n;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-static {v3}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v4, v4, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v4}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v4

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v5, v5, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v5, v5, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->u:I

    invoke-virtual {v2, v3, v4, v0, v5}, Lcom/lzeal/ezshare/imageview/download/n;->a(Landroid/content/Context;ILcom/lzeal/ezshare/imageview/download/m;I)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    new-instance v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3$1;

    invoke-direct {v2, p0, v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3$1;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;I)V

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->p:I

    add-int/lit8 v0, v0, -0x50

    if-gez v0, :cond_8

    const/4 v2, 0x0

    :goto_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q:I

    add-int/lit8 v0, v0, 0x50

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->getCount()I

    move-result v1

    if-lt v0, v1, :cond_9

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_4
    if-gt v2, v1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->r(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->getCount()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->p:I

    add-int/lit8 v0, v0, -0x50

    if-lt v2, v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->p:I

    if-lt v2, v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->p:I

    if-le v2, v0, :cond_7

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q:I

    add-int/lit8 v0, v0, 0x50

    if-gt v2, v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    if-nez v0, :cond_a

    :cond_7
    :goto_5
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->p:I

    add-int/lit8 v2, v0, -0x50

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q:I

    add-int/lit8 v0, v0, 0x50

    move v1, v0

    goto :goto_4

    :cond_a
    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v3, v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v3, v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->o:Lcom/lzeal/ezshare/imageview/download/n;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-static {v4}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v5, v5, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v5}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v5

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v6, v6, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v6, v6, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->u:I

    invoke-virtual {v3, v4, v5, v0, v6}, Lcom/lzeal/ezshare/imageview/download/n;->a(Landroid/content/Context;ILcom/lzeal/ezshare/imageview/download/m;I)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v4, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c:Landroid/widget/GridView;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/GridView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v3, 0x7f0f0146

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v3, v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    new-instance v4, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3$2;

    invoke-direct {v4, p0, v2, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3$2;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;ILandroid/widget/ImageView;)V

    invoke-virtual {v3, v4}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->b(Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
