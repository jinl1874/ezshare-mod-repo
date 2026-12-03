.class Lcom/lzeal/ezshare/imageview/ThumbGridActive$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/util/p;->f(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "uil-images"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v2, v1, v0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, v1, v0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
