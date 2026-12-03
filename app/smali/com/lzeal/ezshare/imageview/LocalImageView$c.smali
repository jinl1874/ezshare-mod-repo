.class Lcom/lzeal/ezshare/imageview/LocalImageView$c;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/LocalImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field a:I

.field b:Landroid/widget/ImageView;

.field final synthetic c:Lcom/lzeal/ezshare/imageview/LocalImageView;


# direct methods
.method private constructor <init>(Lcom/lzeal/ezshare/imageview/LocalImageView;)V
    .locals 1

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    sget v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->b:Landroid/widget/ImageView;

    return-void
.end method

.method synthetic constructor <init>(Lcom/lzeal/ezshare/imageview/LocalImageView;Lcom/lzeal/ezshare/imageview/LocalImageView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/LocalImageView$c;-><init>(Lcom/lzeal/ezshare/imageview/LocalImageView;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized run()V
    .locals 8

    const/4 v3, 0x0

    const/4 v2, 0x1

    monitor-enter p0

    :try_start_0
    iget v4, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->a:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->a:I

    if-eq v0, v4, :cond_1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "index = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  position = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->b:Landroid/widget/ImageView;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->b()Ljava/io/File;

    move-result-object v0

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v6, v6, Lcom/lzeal/ezshare/imageview/LocalImageView;->f:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_b

    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f020112

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v2

    move v0, v1

    move-object v3, v2

    :goto_1
    move v1, v0

    move-object v2, v3

    :goto_2
    if-nez v2, :cond_10

    :try_start_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f020255

    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-object v0

    :goto_3
    move-object v2, v0

    :cond_2
    :goto_4
    if-eqz v2, :cond_3

    :try_start_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->r:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->a:I

    if-eq v0, v4, :cond_d

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "index = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  position = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :cond_4
    :goto_5
    :try_start_5
    invoke-super {p0}, Ljava/lang/Thread;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_5
    :try_start_6
    sget-object v7, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {v7, v6}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v6}, Lcom/lzeal/ezshare/imageview/LocalImageView;->f(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/LocalImageView$b;

    move-result-object v6

    invoke-static {v6, v4, v0}, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a(Lcom/lzeal/ezshare/imageview/LocalImageView$b;ILjava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_6

    move v0, v2

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0202dc

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    move v0, v1

    move-object v3, v2

    goto :goto_1

    :cond_7
    sget-boolean v6, Lcom/lzeal/ezshare/imageview/LocalImageView;->r:Z

    if-eqz v6, :cond_0

    sget v6, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    add-int/lit8 v6, v6, -0x1

    if-lt v4, v6, :cond_0

    sget v6, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    add-int/lit8 v6, v6, 0x1

    if-gt v4, v6, :cond_0

    :try_start_7
    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-result-object v3

    :cond_8
    :goto_6
    if-eqz v3, :cond_a

    move v0, v2

    goto/16 :goto_1

    :catch_1
    move-exception v0

    :try_start_8
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->w:I

    const/4 v6, -0x1

    if-le v0, v6, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v6, v6, Lcom/lzeal/ezshare/imageview/LocalImageView;->w:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/lzeal/ezshare/imageview/share/MyPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v6, v6, Lcom/lzeal/ezshare/imageview/LocalImageView;->f:I

    if-nez v6, :cond_9

    if-eqz v0, :cond_9

    const v6, 0x7f0f013b

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_9
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v6, v6, Lcom/lzeal/ezshare/imageview/LocalImageView;->w:I

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v6, v6, Lcom/lzeal/ezshare/imageview/LocalImageView;->w:I

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v6, v6, Lcom/lzeal/ezshare/imageview/LocalImageView;->w:I

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_6

    :catch_2
    move-exception v0

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object v2, v3

    goto/16 :goto_2

    :cond_a
    :try_start_a
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f020255

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-result-object v2

    move v0, v1

    move-object v3, v2

    goto/16 :goto_1

    :catch_3
    move-exception v0

    :try_start_b
    invoke-virtual {v0}, Ljava/lang/OutOfMemoryError;->printStackTrace()V

    move-object v2, v3

    goto/16 :goto_2

    :cond_b
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->f:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-ne v0, v2, :cond_f

    if-nez v3, :cond_e

    :try_start_c
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-result-object v0

    :goto_7
    move-object v2, v0

    :goto_8
    if-nez v2, :cond_2

    :try_start_d
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f020246

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    goto/16 :goto_4

    :catch_4
    move-exception v0

    move-object v2, v3

    goto :goto_8

    :catch_5
    move-exception v0

    move-object v2, v3

    goto :goto_8

    :cond_c
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_0

    :cond_d
    sget v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    add-int/lit8 v0, v0, -0x1

    if-lt v4, v0, :cond_4

    sget v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    add-int/lit8 v0, v0, 0x1

    if-gt v4, v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;->c:Lcom/lzeal/ezshare/imageview/LocalImageView;

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/lzeal/ezshare/imageview/LocalImageView$c$1;

    invoke-direct {v3, p0, v4, v5, v1}, Lcom/lzeal/ezshare/imageview/LocalImageView$c$1;-><init>(Lcom/lzeal/ezshare/imageview/LocalImageView$c;ILandroid/widget/ImageView;Z)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/LocalImageView;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto/16 :goto_5

    :catch_6
    move-exception v0

    goto/16 :goto_4

    :cond_e
    move-object v0, v3

    goto :goto_7

    :cond_f
    move-object v2, v3

    goto/16 :goto_4

    :cond_10
    move-object v0, v2

    goto/16 :goto_3
.end method
