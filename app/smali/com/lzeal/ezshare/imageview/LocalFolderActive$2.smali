.class Lcom/lzeal/ezshare/imageview/LocalFolderActive$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/LocalFolderActive;->onPause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v1, 0xf

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q:I

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->p:I

    add-int/lit8 v0, v0, -0x3

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q:I

    add-int/lit8 v0, v0, 0x3

    if-le v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$2;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->gc()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    return-void
.end method
