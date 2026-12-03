.class public Lcom/lzeal/ezshare/imageview/download/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lcom/lzeal/ezshare/imageview/download/l;

.field b:Ljava/io/RandomAccessFile;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field l:Lcom/lzeal/ezshare/imageview/download/d;

.field m:Lcom/lzeal/ezshare/imageview/download/c;

.field n:Ljava/io/File;

.field private o:I

.field private p:I

.field private q:Lcom/lzeal/ezshare/imageview/download/f;

.field private r:Ljava/io/File;

.field private s:I

.field private t:I

.field private u:Ljava/lang/String;

.field private v:I

.field private w:Landroid/widget/ProgressBar;

.field private x:Lcom/lzeal/ezshare/imageview/download/e;

.field private y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lzeal/ezshare/imageview/download/e;Lcom/lzeal/ezshare/imageview/download/l;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v2, -0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->o:I

    iput v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->p:I

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->r:Ljava/io/File;

    iput v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->s:I

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->b:Ljava/io/RandomAccessFile;

    iput v2, p0, Lcom/lzeal/ezshare/imageview/download/k;->c:I

    iput v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->d:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->e:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->f:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->g:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->h:I

    const/4 v0, 0x6

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->i:I

    const/4 v0, 0x7

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->j:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->k:I

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->y:Z

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/download/k;->x:Lcom/lzeal/ezshare/imageview/download/e;

    iput v2, p0, Lcom/lzeal/ezshare/imageview/download/k;->v:I

    iput-object p3, p0, Lcom/lzeal/ezshare/imageview/download/k;->a:Lcom/lzeal/ezshare/imageview/download/l;

    invoke-virtual {p2}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->u:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/lzeal/ezshare/imageview/download/e;->e()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->p:I

    invoke-virtual {p2}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->n:Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->n:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->n:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->n:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/download/k;->u:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".tmp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->r:Ljava/io/File;

    invoke-virtual {p2}, Lcom/lzeal/ezshare/imageview/download/e;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->u:Ljava/lang/String;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/k;->n:Ljava/io/File;

    invoke-virtual {p3, v0, v1, v2}, Lcom/lzeal/ezshare/imageview/download/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->s:I

    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->t:I

    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->o:I

    iget v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->s:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->o:I

    return-void
.end method


# virtual methods
.method public a()Lcom/lzeal/ezshare/imageview/download/e;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->x:Lcom/lzeal/ezshare/imageview/download/e;

    return-object v0
.end method

.method public a(I)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->x:Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v1, p1}, Lcom/lzeal/ezshare/imageview/download/e;->a(I)V

    iput p1, p0, Lcom/lzeal/ezshare/imageview/download/k;->p:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->t:I

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->a:Lcom/lzeal/ezshare/imageview/download/l;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/k;->x:Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/e;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/download/k;->u:Ljava/lang/String;

    iget v4, p0, Lcom/lzeal/ezshare/imageview/download/k;->p:I

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/download/k;->x:Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v5}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/lzeal/ezshare/imageview/download/l;->b(Ljava/lang/String;Ljava/lang/String;ILjava/io/File;)V

    sget-object v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->i:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    iput v0, v1, Landroid/os/Message;->what:I

    sget-object v2, Lcom/lzeal/ezshare/imageview/DownloadActive;->i:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    if-eqz v1, :cond_2

    move v1, v0

    :goto_0
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/k;->x:Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, Lcom/lz/share/c;->a(J)V

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected a(II)V
    .locals 0

    iput p2, p0, Lcom/lzeal/ezshare/imageview/download/k;->s:I

    return-void
.end method

.method public a(Lcom/lzeal/ezshare/imageview/download/c;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/download/k;->m:Lcom/lzeal/ezshare/imageview/download/c;

    return-void
.end method

.method public a(Lcom/lzeal/ezshare/imageview/download/d;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/download/k;->l:Lcom/lzeal/ezshare/imageview/download/d;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lzeal/ezshare/imageview/download/k;->y:Z

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->p:I

    return v0
.end method

.method public b(Lcom/lzeal/ezshare/imageview/download/c;)I
    .locals 6

    const/4 v2, 0x0

    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->s:I

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->n:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->n:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->r:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->r:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    iput v2, p0, Lcom/lzeal/ezshare/imageview/download/k;->s:I

    iput v2, p0, Lcom/lzeal/ezshare/imageview/download/k;->o:I

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->a:Lcom/lzeal/ezshare/imageview/download/l;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/k;->x:Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/e;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/download/k;->u:Ljava/lang/String;

    iget v4, p0, Lcom/lzeal/ezshare/imageview/download/k;->s:I

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/download/k;->n:Ljava/io/File;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/lzeal/ezshare/imageview/download/l;->a(Ljava/lang/String;Ljava/lang/String;ILjava/io/File;)V

    :cond_1
    iget v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->p:I

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->t:I

    if-ge v0, v1, :cond_4

    iget v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->s:I

    iget v2, p0, Lcom/lzeal/ezshare/imageview/download/k;->p:I

    if-ge v1, v2, :cond_4

    :cond_2
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->r:Ljava/io/File;

    const-string v2, "rw"

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->b:Ljava/io/RandomAccessFile;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->b:Ljava/io/RandomAccessFile;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->s:I

    int-to-long v2, v1

    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/download/f;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->x:Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/download/k;->b:Ljava/io/RandomAccessFile;

    iget v4, p0, Lcom/lzeal/ezshare/imageview/download/k;->t:I

    iget v5, p0, Lcom/lzeal/ezshare/imageview/download/k;->s:I

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/lzeal/ezshare/imageview/download/f;-><init>(Lcom/lzeal/ezshare/imageview/download/k;Ljava/lang/String;Ljava/io/RandomAccessFile;II)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->q:Lcom/lzeal/ezshare/imageview/download/f;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->q:Lcom/lzeal/ezshare/imageview/download/f;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/f;->a()V

    :cond_3
    :goto_0
    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->o:I

    return v0

    :cond_4
    iget v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->p:I

    if-lt v0, v1, :cond_3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/download/k;->c(I)V

    goto :goto_0
.end method

.method protected declared-synchronized b(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->o:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->o:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->m:Lcom/lzeal/ezshare/imageview/download/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->m:Lcom/lzeal/ezshare/imageview/download/c;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->o:I

    invoke-interface {v0, p0, v1}, Lcom/lzeal/ezshare/imageview/download/c;->a(Lcom/lzeal/ezshare/imageview/download/k;I)V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->w:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->w:Landroid/widget/ProgressBar;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->o:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c(I)V
    .locals 1

    iput p1, p0, Lcom/lzeal/ezshare/imageview/download/k;->v:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->l:Lcom/lzeal/ezshare/imageview/download/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->l:Lcom/lzeal/ezshare/imageview/download/d;

    invoke-interface {v0, p0, p1}, Lcom/lzeal/ezshare/imageview/download/d;->a(Lcom/lzeal/ezshare/imageview/download/k;I)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->y:Z

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->u:Ljava/lang/String;

    return-object v0
.end method

.method public d(I)V
    .locals 1

    iput p1, p0, Lcom/lzeal/ezshare/imageview/download/k;->v:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->l:Lcom/lzeal/ezshare/imageview/download/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->l:Lcom/lzeal/ezshare/imageview/download/d;

    invoke-interface {v0, p0, p1}, Lcom/lzeal/ezshare/imageview/download/d;->a(Lcom/lzeal/ezshare/imageview/download/k;I)V

    :cond_0
    return-void
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->o:I

    return v0
.end method

.method protected declared-synchronized f()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->a:Lcom/lzeal/ezshare/imageview/download/l;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/k;->x:Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/k;->u:Ljava/lang/String;

    iget v3, p0, Lcom/lzeal/ezshare/imageview/download/k;->s:I

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/download/k;->n:Ljava/io/File;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/lzeal/ezshare/imageview/download/l;->a(Ljava/lang/String;Ljava/lang/String;ILjava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/download/k;->d(I)V

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->b:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/download/k;->d(I)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->v:I

    return v0
.end method

.method public j()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/k;->n:Ljava/io/File;

    return-object v0
.end method

.method public run()V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/download/k;->b(Lcom/lzeal/ezshare/imageview/download/c;)I
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/download/k;->c(I)V

    goto :goto_0

    :catch_1
    move-exception v0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/download/k;->c(I)V

    goto :goto_0
.end method
