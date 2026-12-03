.class Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Ljava/io/File;ILandroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Landroid/widget/ImageView;

.field final synthetic d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;ILjava/io/File;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iput p2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->a:I

    iput-object p3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->b:Ljava/io/File;

    iput-object p4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->c:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized run()V
    .locals 6

    const/4 v2, 0x1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->a:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_0
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->b:Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-boolean v4, v4, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->n:Z

    if-eqz v4, :cond_2

    iget v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->a:I

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v5}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->f(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v5

    if-eq v4, v5, :cond_2

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget v4, v4, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->p:I

    if-eq v4, v2, :cond_3

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget v4, v4, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->p:I

    if-nez v4, :cond_4

    :cond_3
    if-nez v1, :cond_4

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->c:Ljava/util/ArrayList;

    iget v5, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->a:I

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_6

    move v0, v2

    :goto_2
    move v3, v0

    :goto_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->n:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    iget v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->a:I

    if-eq v0, v2, :cond_7

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :cond_4
    :try_start_4
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f020112

    invoke-static {v1, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    sget-boolean v4, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->j:Z

    if-eqz v4, :cond_1

    iget v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->a:I

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget v5, v5, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    add-int/lit8 v5, v5, -0x1

    if-lt v4, v5, :cond_1

    iget v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->a:I

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget v5, v5, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v5, v5, 0x1

    if-gt v4, v5, :cond_1

    :try_start_5
    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    iget v5, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->a:I

    invoke-static {v4, v1, v5}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-object v0

    goto :goto_4

    :catch_2
    move-exception v1

    :try_start_6
    invoke-virtual {v1}, Ljava/lang/OutOfMemoryError;->printStackTrace()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v1, v0

    goto :goto_1

    :cond_6
    if-nez v1, :cond_a

    :try_start_7
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f020255

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    :try_end_7
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-result-object v1

    move v0, v3

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    :try_start_8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->j:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    iget v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->a:I

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;

    invoke-direct {v2, p0, v3}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;-><init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;Z)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_9
    :try_start_9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto/16 :goto_0

    :catch_3
    move-exception v0

    goto/16 :goto_3

    :catch_4
    move-exception v1

    goto :goto_4

    :cond_a
    move v0, v3

    goto/16 :goto_2

    :cond_b
    move-object v1, v0

    goto/16 :goto_3
.end method
