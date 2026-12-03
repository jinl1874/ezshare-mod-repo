.class Lcom/lzeal/ezshare/imageview/LocalImageView$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Ljava/io/File;ILandroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Landroid/widget/ImageView;

.field final synthetic d:Lcom/lzeal/ezshare/imageview/LocalImageView;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalImageView;ILjava/io/File;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iput p2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->a:I

    iput-object p3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->b:Ljava/io/File;

    iput-object p4, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->c:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized run()V
    .locals 6

    const/4 v3, 0x1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->a:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->f:I

    if-nez v1, :cond_9

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    if-eqz v1, :cond_9

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-boolean v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->x:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->a:I

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v4}, Lcom/lzeal/ezshare/imageview/LocalImageView;->g(Lcom/lzeal/ezshare/imageview/LocalImageView;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v4

    if-eq v1, v4, :cond_2

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->b:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f020112

    invoke-static {v1, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v0

    move v1, v2

    :goto_1
    if-eqz v0, :cond_8

    :goto_2
    move v2, v3

    :cond_3
    :goto_3
    :try_start_3
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-boolean v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->x:Z

    if-eqz v1, :cond_c

    sget v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    iget v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->a:I

    if-eq v1, v3, :cond_c

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "line 968 returned"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_5
    :try_start_4
    sget-object v4, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {v4, v1}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->f(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/LocalImageView$b;

    move-result-object v1

    iget v4, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->a:I

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->b:Ljava/io/File;

    invoke-static {v1, v4, v5}, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a(Lcom/lzeal/ezshare/imageview/LocalImageView$b;ILjava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    move v1, v3

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0202dc

    invoke-static {v1, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    move v1, v2

    goto :goto_1

    :cond_7
    sget-boolean v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->r:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->a:I

    sget v4, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    add-int/lit8 v4, v4, -0x1

    if-lt v1, v4, :cond_1

    iget v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->a:I

    sget v4, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v4, v4, 0x1

    if-gt v1, v4, :cond_1

    :try_start_5
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->b:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->a:I

    invoke-static {v1, v4, v5}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-object v0

    move v1, v2

    goto :goto_1

    :catch_1
    move-exception v1

    move v1, v2

    goto :goto_1

    :catch_2
    move-exception v1

    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    move v1, v2

    goto :goto_1

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/OutOfMemoryError;->printStackTrace()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move v1, v2

    goto :goto_1

    :cond_8
    if-nez v0, :cond_f

    :try_start_7
    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f020255

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    :try_end_7
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-result-object v0

    move v3, v1

    goto/16 :goto_2

    :catch_4
    move-exception v2

    move v2, v1

    goto/16 :goto_3

    :cond_9
    :try_start_8
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->f:I

    if-ne v1, v3, :cond_3

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-result v1

    if-eqz v1, :cond_3

    :cond_a
    if-nez v0, :cond_b

    :try_start_9
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

    move-result-object v1

    iget v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->a:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/m;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-result-object v0

    :cond_b
    :goto_4
    if-nez v0, :cond_3

    :try_start_a
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f020246

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_3

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_d

    sget-boolean v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->r:Z

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    iget v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->a:I

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    new-instance v1, Ljava/lang/Thread;

    new-instance v3, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;

    invoke-direct {v3, p0, v2}, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;-><init>(Lcom/lzeal/ezshare/imageview/LocalImageView$4;Z)V

    invoke-direct {v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_e
    :try_start_b
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto/16 :goto_0

    :catch_5
    move-exception v1

    goto :goto_4

    :catch_6
    move-exception v1

    goto :goto_4

    :cond_f
    move v3, v1

    goto/16 :goto_2
.end method
