.class Lcom/lzeal/ezshare/imageview/DownloadActive$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lzeal/ezshare/imageview/download/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/DownloadActive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/DownloadActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/DownloadActive;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$1;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/lzeal/ezshare/imageview/download/k;I)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$1;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$1;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lcom/lzeal/ezshare/imageview/download/k;->a()Lcom/lzeal/ezshare/imageview/download/e;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-le v0, v2, :cond_0

    sget-object v2, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    if-eqz v2, :cond_0

    sget-object v2, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-virtual {v2, v1, v0, p2}, Lcom/lzeal/ezshare/imageview/download/g;->a(III)V

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    return-void
.end method
