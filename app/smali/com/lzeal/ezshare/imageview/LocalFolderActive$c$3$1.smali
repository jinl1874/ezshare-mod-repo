.class Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;I)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3$1;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;

    iput p2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized run()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3$1;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->r(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3$1;->a:I

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3$1;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->getCount()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    if-lt v0, v1, :cond_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3$1;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c:Landroid/widget/GridView;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3$1;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0f0146

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3$1;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v1

    iget v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3$1;->a:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3$1;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v1

    iget v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3$1;->a:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3$1;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v1

    iget v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3$1;->a:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3$1;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const v1, 0x7f020247

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
