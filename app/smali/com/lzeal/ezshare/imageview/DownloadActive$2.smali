.class Lcom/lzeal/ezshare/imageview/DownloadActive$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/ExpandableListView$OnChildClickListener;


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

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$2;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildClick(Landroid/widget/ExpandableListView;Landroid/view/View;IIJ)Z
    .locals 8

    const/4 v2, 0x1

    const/4 v7, 0x2

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$2;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadActive;->a(Lcom/lzeal/ezshare/imageview/DownloadActive;)I

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-virtual {v0, p3, p4}, Lcom/lzeal/ezshare/imageview/download/g;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-virtual {v0, p3, p4}, Lcom/lzeal/ezshare/imageview/download/g;->c(II)V

    :goto_0
    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/g;->notifyDataSetChanged()V

    :cond_0
    :goto_1
    return v6

    :cond_1
    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-virtual {v0, p3, p4}, Lcom/lzeal/ezshare/imageview/download/g;->b(II)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$2;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$2;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->m:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p4, v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$2;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->m:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v6}, Lcom/lzeal/ezshare/imageview/download/k;->a(Z)V

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->g()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$2;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v1, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->h:Lcom/lzeal/ezshare/imageview/download/l;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$2;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$2;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "pause"

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$2;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/lzeal/ezshare/imageview/download/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/g;->notifyDataSetChanged()V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->c()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    if-ne v1, v2, :cond_6

    :cond_5
    invoke-virtual {v0, v6}, Lcom/lzeal/ezshare/imageview/download/k;->a(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Lcom/lzeal/ezshare/imageview/download/k;->d(I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$2;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v2, v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->h:Lcom/lzeal/ezshare/imageview/download/l;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$2;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$2;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, "complete"

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$2;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/lzeal/ezshare/imageview/download/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    :cond_6
    sget-boolean v1, Lcom/lzeal/ezshare/EZApplication;->q:Z

    if-eqz v1, :cond_a

    sget-object v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$2;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Lcom/lzeal/ezshare/imageview/download/k;->d(I)V

    :goto_2
    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/g;->notifyDataSetChanged()V

    goto/16 :goto_1

    :cond_8
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$2;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Lcom/lzeal/ezshare/imageview/download/k;->d(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/k;->d(I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/k;->d(I)V

    goto :goto_2
.end method
