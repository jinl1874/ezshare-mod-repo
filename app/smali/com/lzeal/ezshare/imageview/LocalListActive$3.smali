.class Lcom/lzeal/ezshare/imageview/LocalListActive$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/LocalListActive;->b(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/lzeal/ezshare/imageview/LocalListActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalListActive;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$3;->b:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$3;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$3;->b:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$3;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    array-length v3, v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_2

    aget-object v4, v2, v0

    if-nez v4, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".tmp"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$3;->b:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$3;->b:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->c(Lcom/lzeal/ezshare/imageview/LocalListActive;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$3;->b:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$3;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$3;->b:Lcom/lzeal/ezshare/imageview/LocalListActive;

    new-instance v1, Lcom/lzeal/ezshare/imageview/LocalListActive$3$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/LocalListActive$3$1;-><init>(Lcom/lzeal/ezshare/imageview/LocalListActive$3;)V

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalListActive;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
