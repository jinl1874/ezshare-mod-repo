.class Lcom/lzeal/ezshare/imageview/FileListActive$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/FileListActive;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/lzeal/ezshare/imageview/FileListActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/FileListActive;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$7;->b:Lcom/lzeal/ezshare/imageview/FileListActive;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/FileListActive$7;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$7;->b:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->b(Lcom/lzeal/ezshare/imageview/FileListActive;)Lcom/lz/share/h;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lz/share/h;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$7;->b:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->d(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    const-string v3, "."

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    const-string v3, ".."

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$7;->b:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->a(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ezshare.cfg"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$7;->b:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->d(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$7;->b:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->f(Lcom/lzeal/ezshare/imageview/FileListActive;)V

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$7;->b:Lcom/lzeal/ezshare/imageview/FileListActive;

    new-instance v1, Lcom/lzeal/ezshare/imageview/FileListActive$7$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/FileListActive$7$1;-><init>(Lcom/lzeal/ezshare/imageview/FileListActive$7;)V

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/FileListActive;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
