.class Lcom/lzeal/ezshare/imageview/ThumbGridActive$a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a$1;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;

    iput p2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a$1;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->k()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a$1;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const/16 v1, 0xc8

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;I)I

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a$1;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a$1;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lz/share/e;

    invoke-virtual {v1}, Lcom/lz/share/e;->a()I

    move-result v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a$1;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)I

    move-result v2

    div-int v2, v0, v2

    invoke-virtual {v1}, Lcom/lz/share/e;->a()I

    move-result v0

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a$1;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;

    iget-object v3, v3, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)I

    move-result v3

    rem-int/2addr v0, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    add-int v7, v2, v0

    move v6, v5

    :goto_2
    if-ge v6, v7, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a$1;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;

    move-result-object v0

    sget v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    add-int/lit8 v3, v6, 0x1

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a$1;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;

    iget-object v4, v4, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)I

    move-result v4

    invoke-virtual/range {v0 .. v5}, Lcom/lz/share/h;->a(Lcom/lz/share/e;IIII)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/lzeal/ezshare/imageview/download/DownloadService;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a$1;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const/16 v1, 0x7d0

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;I)I

    goto :goto_0

    :cond_2
    move v0, v5

    goto :goto_1

    :cond_3
    return-void
.end method
