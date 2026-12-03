.class final Lcom/b/a/b/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/b/a/c/b$a;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/b/a/b/i$a;
    }
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:Lcom/b/a/b/e/a;

.field final c:Lcom/b/a/b/c;

.field final d:Lcom/b/a/b/f/a;

.field final e:Lcom/b/a/b/f/b;

.field private final f:Lcom/b/a/b/l;

.field private final g:Lcom/b/a/b/g;

.field private final h:Landroid/os/Handler;

.field private final i:Lcom/b/a/b/e;

.field private final j:Lcom/b/a/b/d/b;

.field private final k:Lcom/b/a/b/d/b;

.field private final l:Lcom/b/a/b/d/b;

.field private final m:Lcom/b/a/b/b/d;

.field private final n:Ljava/lang/String;

.field private final o:Lcom/b/a/b/a/e;

.field private final p:Z

.field private q:Landroid/content/Context;

.field private r:Lcom/b/a/b/a/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/b/a/b/l;Lcom/b/a/b/g;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/b/a/b/a/f;->a:Lcom/b/a/b/a/f;

    iput-object v0, p0, Lcom/b/a/b/i;->r:Lcom/b/a/b/a/f;

    iput-object p2, p0, Lcom/b/a/b/i;->f:Lcom/b/a/b/l;

    iput-object p3, p0, Lcom/b/a/b/i;->g:Lcom/b/a/b/g;

    iput-object p4, p0, Lcom/b/a/b/i;->h:Landroid/os/Handler;

    iput-object p1, p0, Lcom/b/a/b/i;->q:Landroid/content/Context;

    iget-object v0, p2, Lcom/b/a/b/l;->b:Lcom/b/a/b/e;

    iput-object v0, p0, Lcom/b/a/b/i;->i:Lcom/b/a/b/e;

    iget-object v0, p0, Lcom/b/a/b/i;->i:Lcom/b/a/b/e;

    iget-object v0, v0, Lcom/b/a/b/e;->p:Lcom/b/a/b/d/b;

    iput-object v0, p0, Lcom/b/a/b/i;->j:Lcom/b/a/b/d/b;

    iget-object v0, p0, Lcom/b/a/b/i;->i:Lcom/b/a/b/e;

    iget-object v0, v0, Lcom/b/a/b/e;->s:Lcom/b/a/b/d/b;

    iput-object v0, p0, Lcom/b/a/b/i;->k:Lcom/b/a/b/d/b;

    iget-object v0, p0, Lcom/b/a/b/i;->i:Lcom/b/a/b/e;

    iget-object v0, v0, Lcom/b/a/b/e;->t:Lcom/b/a/b/d/b;

    iput-object v0, p0, Lcom/b/a/b/i;->l:Lcom/b/a/b/d/b;

    new-instance v0, Lcom/b/a/b/b/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/b/a/b/b/d;-><init>(Z)V

    iput-object v0, p0, Lcom/b/a/b/i;->m:Lcom/b/a/b/b/d;

    iget-object v0, p3, Lcom/b/a/b/g;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/b/a/b/i;->a:Ljava/lang/String;

    iget-object v0, p3, Lcom/b/a/b/g;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    iget-object v0, p3, Lcom/b/a/b/g;->c:Lcom/b/a/b/e/a;

    iput-object v0, p0, Lcom/b/a/b/i;->b:Lcom/b/a/b/e/a;

    iget-object v0, p3, Lcom/b/a/b/g;->d:Lcom/b/a/b/a/e;

    iput-object v0, p0, Lcom/b/a/b/i;->o:Lcom/b/a/b/a/e;

    iget-object v0, p3, Lcom/b/a/b/g;->e:Lcom/b/a/b/c;

    iput-object v0, p0, Lcom/b/a/b/i;->c:Lcom/b/a/b/c;

    iget-object v0, p3, Lcom/b/a/b/g;->f:Lcom/b/a/b/f/a;

    iput-object v0, p0, Lcom/b/a/b/i;->d:Lcom/b/a/b/f/a;

    iget-object v0, p3, Lcom/b/a/b/g;->g:Lcom/b/a/b/f/b;

    iput-object v0, p0, Lcom/b/a/b/i;->e:Lcom/b/a/b/f/b;

    iget-object v0, p0, Lcom/b/a/b/i;->c:Lcom/b/a/b/c;

    invoke-virtual {v0}, Lcom/b/a/b/c;->s()Z

    move-result v0

    iput-boolean v0, p0, Lcom/b/a/b/i;->p:Z

    return-void
.end method

.method private a(Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;
    .locals 8

    iget-object v0, p0, Lcom/b/a/b/i;->b:Lcom/b/a/b/e/a;

    invoke-interface {v0}, Lcom/b/a/b/e/a;->c()Lcom/b/a/b/a/h;

    move-result-object v5

    new-instance v0, Lcom/b/a/b/b/c;

    iget-object v1, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    iget-object v3, p0, Lcom/b/a/b/i;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/b/a/b/i;->o:Lcom/b/a/b/a/e;

    invoke-direct {p0}, Lcom/b/a/b/i;->h()Lcom/b/a/b/d/b;

    move-result-object v6

    iget-object v7, p0, Lcom/b/a/b/i;->c:Lcom/b/a/b/c;

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/b/a/b/b/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/b/a/b/a/e;Lcom/b/a/b/a/h;Lcom/b/a/b/d/b;Lcom/b/a/b/c;)V

    iget-object v1, p0, Lcom/b/a/b/i;->m:Lcom/b/a/b/b/d;

    invoke-virtual {v1, v0, p2, p3}, Lcom/b/a/b/b/d;->a(Lcom/b/a/b/b/c;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/b/a/b/i;)Lcom/b/a/b/e;
    .locals 1

    iget-object v0, p0, Lcom/b/a/b/i;->i:Lcom/b/a/b/e;

    return-object v0
.end method

.method private a(Lcom/b/a/b/a/b$a;Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, Lcom/b/a/b/i;->p:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/b/a/b/i;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/b/a/b/i;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/b/a/b/i$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/b/a/b/i$3;-><init>(Lcom/b/a/b/i;Lcom/b/a/b/a/b$a;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/b/a/b/i;->h:Landroid/os/Handler;

    iget-object v3, p0, Lcom/b/a/b/i;->f:Lcom/b/a/b/l;

    invoke-static {v0, v1, v2, v3}, Lcom/b/a/b/i;->a(Ljava/lang/Runnable;ZLandroid/os/Handler;Lcom/b/a/b/f;)V

    goto :goto_0
.end method

.method static a(Ljava/lang/Runnable;ZLandroid/os/Handler;Lcom/b/a/b/f;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p3, p0}, Lcom/b/a/b/f;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method private a(IIZZ)Z
    .locals 10

    const/4 v9, 0x1

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/b/a/b/i;->i:Lcom/b/a/b/e;

    iget-object v0, v0, Lcom/b/a/b/e;->o:Lcom/b/a/a/a/b;

    iget-object v1, p0, Lcom/b/a/b/i;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/b/a/a/a/b;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/b/a/b/a/e;

    invoke-direct {v4, p1, p2}, Lcom/b/a/b/a/e;-><init>(II)V

    new-instance v0, Lcom/b/a/b/c$a;

    invoke-direct {v0}, Lcom/b/a/b/c$a;-><init>()V

    iget-object v1, p0, Lcom/b/a/b/i;->c:Lcom/b/a/b/c;

    invoke-virtual {v0, v1}, Lcom/b/a/b/c$a;->a(Lcom/b/a/b/c;)Lcom/b/a/b/c$a;

    move-result-object v0

    sget-object v1, Lcom/b/a/b/a/d;->c:Lcom/b/a/b/a/d;

    invoke-virtual {v0, v1}, Lcom/b/a/b/c$a;->a(Lcom/b/a/b/a/d;)Lcom/b/a/b/c$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/b/a/b/c$a;->d()Lcom/b/a/b/c;

    move-result-object v7

    new-instance v0, Lcom/b/a/b/b/c;

    iget-object v1, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    sget-object v3, Lcom/b/a/b/d/b$a;->c:Lcom/b/a/b/d/b$a;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/b/a/b/d/b$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/b/a/b/i;->a:Ljava/lang/String;

    sget-object v5, Lcom/b/a/b/a/h;->a:Lcom/b/a/b/a/h;

    invoke-direct {p0}, Lcom/b/a/b/i;->h()Lcom/b/a/b/d/b;

    move-result-object v6

    invoke-direct/range {v0 .. v7}, Lcom/b/a/b/b/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/b/a/b/a/e;Lcom/b/a/b/a/h;Lcom/b/a/b/d/b;Lcom/b/a/b/c;)V

    iget-object v1, p0, Lcom/b/a/b/i;->m:Lcom/b/a/b/b/d;

    invoke-virtual {v1, v0, p3, p4}, Lcom/b/a/b/b/d;->a(Lcom/b/a/b/b/c;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/b/a/b/i;->i:Lcom/b/a/b/e;

    iget-object v1, v1, Lcom/b/a/b/e;->f:Lcom/b/a/b/g/a;

    if-eqz v1, :cond_0

    const-string v1, "Process image before cache on disk [%s]"

    new-array v2, v9, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    aput-object v3, v2, v8

    invoke-static {v1, v2}, Lcom/b/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/b/a/b/i;->i:Lcom/b/a/b/e;

    iget-object v1, v1, Lcom/b/a/b/e;->f:Lcom/b/a/b/g/a;

    invoke-interface {v1, v0}, Lcom/b/a/b/g/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "Bitmap processor for disk cache returned null [%s]"

    new-array v2, v9, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    aput-object v3, v2, v8

    invoke-static {v1, v2}, Lcom/b/a/c/c;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object v1, v0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/b/a/b/i;->i:Lcom/b/a/b/e;

    iget-object v0, v0, Lcom/b/a/b/e;->o:Lcom/b/a/a/a/b;

    iget-object v2, p0, Lcom/b/a/b/i;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lcom/b/a/a/a/b;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :goto_0
    return v0

    :cond_1
    move v0, v8

    goto :goto_0
.end method

.method private a(ZZ)Z
    .locals 8

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "Cache image on disk [%s]"

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/b/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p0}, Lcom/b/a/b/i;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/b/a/b/i;->i:Lcom/b/a/b/e;

    iget v2, v2, Lcom/b/a/b/e;->d:I

    iget-object v3, p0, Lcom/b/a/b/i;->i:Lcom/b/a/b/e;

    iget v3, v3, Lcom/b/a/b/e;->e:I

    if-gtz v2, :cond_0

    if-lez v3, :cond_1

    :cond_0
    const-string v4, "Resize image in disk cache [%s]"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    aput-object v7, v5, v6

    invoke-static {v4, v5}, Lcom/b/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2, v3, p1, p2}, Lcom/b/a/b/i;->a(IIZZ)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/b/a/c/c;->a(Ljava/lang/Throwable;)V

    move v0, v1

    goto :goto_0
.end method

.method private b()Z
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/b/a/b/i;->f:Lcom/b/a/b/l;

    invoke-virtual {v1}, Lcom/b/a/b/l;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/b/a/b/i;->f:Lcom/b/a/b/l;

    invoke-virtual {v2}, Lcom/b/a/b/l;->b()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "ImageLoader is paused. Waiting...  [%s]"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-static {v1, v3}, Lcom/b/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/b/a/b/i;->f:Lcom/b/a/b/l;

    invoke-virtual {v1}, Lcom/b/a/b/l;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, ".. Resume loading [%s]"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    aput-object v4, v1, v3

    invoke-static {v0, v1}, Lcom/b/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    invoke-direct {p0}, Lcom/b/a/b/i;->j()Z

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v1, "Task was interrupted [%s]"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-static {v1, v3}, Lcom/b/a/c/c;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private b(II)Z
    .locals 4

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/b/a/b/i;->p:Z

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/b/a/b/i;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/b/a/b/i;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/b/a/b/i;->e:Lcom/b/a/b/f/b;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/b/a/b/i$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/b/a/b/i$2;-><init>(Lcom/b/a/b/i;II)V

    iget-object v2, p0, Lcom/b/a/b/i;->h:Landroid/os/Handler;

    iget-object v3, p0, Lcom/b/a/b/i;->f:Lcom/b/a/b/l;

    invoke-static {v1, v0, v2, v3}, Lcom/b/a/b/i;->a(Ljava/lang/Runnable;ZLandroid/os/Handler;Lcom/b/a/b/f;)V

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private c()Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/b/a/b/i;->c:Lcom/b/a/b/c;

    invoke-virtual {v2}, Lcom/b/a/b/c;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Delay %d ms before loading...  [%s]"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/b/a/b/i;->c:Lcom/b/a/b/c;

    invoke-virtual {v4}, Lcom/b/a/b/c;->l()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    iget-object v4, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    aput-object v4, v3, v0

    invoke-static {v2, v3}, Lcom/b/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lcom/b/a/b/i;->c:Lcom/b/a/b/c;

    invoke-virtual {v2}, Lcom/b/a/b/c;->l()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Lcom/b/a/b/i;->j()Z

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v2

    const-string v2, "Task was interrupted [%s]"

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    aput-object v4, v3, v1

    invoke-static {v2, v3}, Lcom/b/a/c/c;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0
.end method

.method private d()Landroid/graphics/Bitmap;
    .locals 11

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/b/a/b/i;->i:Lcom/b/a/b/e;

    iget-object v0, v0, Lcom/b/a/b/e;->o:Lcom/b/a/a/a/b;

    iget-object v2, p0, Lcom/b/a/b/i;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/b/a/a/a/b;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const-string v2, ""

    :try_start_0
    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {v0}, Lcom/lz/share/h;->k()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/b/a/b/i;->g:Lcom/b/a/b/g;

    iget-object v0, v0, Lcom/b/a/b/g;->a:Ljava/lang/String;

    const-string v6, "&"

    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    aget-object v0, v0, v6

    const-string v6, "="

    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    aget-object v6, v0, v6

    const-string v7, "thumbnail?fname"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_16

    move v8, v3

    :goto_0
    const/4 v6, 0x1

    aget-object v6, v0, v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, "png"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    move v9, v3

    :goto_1
    sget-object v6, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    const/4 v7, 0x1

    aget-object v7, v0, v7

    invoke-virtual {v6, v7}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_14

    if-nez v9, :cond_14

    const/4 v6, 0x1

    aget-object v6, v0, v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, "bmp"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_14

    if-nez v8, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x1

    aget-object v0, v0, v4

    const-string v4, "\\."

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_13

    new-instance v0, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ".thumb.jpg"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_2
    move-object v6, v0

    move-object v7, v2

    move v4, v3

    :goto_3
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/b/a/b/d/b$a;->c:Lcom/b/a/b/d/b$a;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/b/a/b/d/b$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v9, v8}, Lcom/b/a/b/i;->a(Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_4

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-gtz v2, :cond_3

    :cond_0
    iget-object v2, p0, Lcom/b/a/b/i;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/b/a/b/i;->c:Lcom/b/a/b/c;

    invoke-virtual {v3}, Lcom/b/a/b/c;->i()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-direct {p0, v9, v8}, Lcom/b/a/b/i;->a(ZZ)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/b/a/b/i;->i:Lcom/b/a/b/e;

    iget-object v3, v3, Lcom/b/a/b/e;->o:Lcom/b/a/a/a/b;

    iget-object v10, p0, Lcom/b/a/b/i;->a:Ljava/lang/String;

    invoke-interface {v3, v10}, Lcom/b/a/a/a/b;->a(Ljava/lang/String;)Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_6

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_2
    sget-object v2, Lcom/b/a/b/d/b$a;->c:Lcom/b/a/b/d/b$a;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/b/a/b/d/b$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-nez v8, :cond_b

    if-eqz v4, :cond_b

    new-instance v5, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ".thumb.jpg"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/io/File;->exists()Z
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_6

    move-result v2

    if-eqz v2, :cond_2

    :try_start_3
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_6

    :cond_2
    :goto_6
    :try_start_4
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/anthonymandra/dcraw/Dcraw;->a(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/b/a/b/i;->q:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0202dc

    invoke-static {v2, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_6

    move-result-object v0

    :cond_3
    :goto_7
    return-object v0

    :cond_4
    :try_start_5
    iget-object v0, p0, Lcom/b/a/b/i;->g:Lcom/b/a/b/g;

    iget-object v0, v0, Lcom/b/a/b/g;->a:Ljava/lang/String;

    const-string v6, "viewimg"

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    move v0, v3

    :goto_8
    if-eqz v0, :cond_6

    iget-object v6, p0, Lcom/b/a/b/i;->g:Lcom/b/a/b/g;

    iget-object v6, v6, Lcom/b/a/b/g;->a:Ljava/lang/String;

    const-string v7, "&"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aget-object v6, v6, v7

    const-string v7, "="

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    add-int/lit8 v7, v7, -0x1

    aget-object v7, v6, v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v8, "png"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11

    move v9, v3

    :goto_9
    sget-object v7, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    array-length v8, v6

    add-int/lit8 v8, v8, -0x1

    aget-object v8, v6, v8

    invoke-virtual {v7, v8}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    if-nez v9, :cond_5

    array-length v7, v6

    add-int/lit8 v7, v7, -0x1

    aget-object v6, v6, v7

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, "bmp"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    move v4, v3

    :cond_5
    move-object v6, v1

    move-object v7, v2

    move v8, v0

    goto/16 :goto_3

    :cond_6
    iget-object v6, p0, Lcom/b/a/b/i;->g:Lcom/b/a/b/g;

    iget-object v6, v6, Lcom/b/a/b/g;->a:Ljava/lang/String;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    add-int/lit8 v7, v7, -0x1

    aget-object v7, v6, v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v8, "png"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    move v9, v3

    :goto_a
    sget-object v7, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    array-length v8, v6

    add-int/lit8 v8, v8, -0x1

    aget-object v8, v6, v8

    invoke-virtual {v7, v8}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    if-nez v9, :cond_f

    array-length v7, v6

    add-int/lit8 v7, v7, -0x1

    aget-object v7, v6, v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v8, "bmp"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    array-length v4, v6

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v6, v4

    const-string v6, "\\."

    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aget-object v4, v4, v6

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_e

    new-instance v6, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ".thumb.jpg"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v7, v2

    move v4, v3

    move v8, v0

    goto/16 :goto_3

    :cond_7
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/b/a/b/d/b$a;->c:Lcom/b/a/b/d/b$a;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/b/a/b/d/b$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v9, v8}, Lcom/b/a/b/i;->a(Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_4

    move-result-object v0

    goto/16 :goto_4

    :cond_8
    :try_start_6
    sget-object v2, Lcom/b/a/b/d/b$a;->c:Lcom/b/a/b/d/b$a;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/b/a/b/d/b$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "utf-8"

    invoke-static {v2, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-direct {p0}, Lcom/b/a/b/i;->e()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-direct {p0, v2, v9, v8}, Lcom/b/a/b/i;->a(Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-gtz v2, :cond_3

    :cond_a
    sget-object v2, Lcom/b/a/b/a/b$a;->b:Lcom/b/a/b/a/b$a;

    const/4 v4, 0x0

    invoke-direct {p0, v2, v4}, Lcom/b/a/b/i;->a(Lcom/b/a/b/a/b$a;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_6

    goto/16 :goto_7

    :catch_0
    move-exception v2

    :goto_b
    sget-object v2, Lcom/b/a/b/a/b$a;->c:Lcom/b/a/b/a/b$a;

    invoke-direct {p0, v2, v1}, Lcom/b/a/b/i;->a(Lcom/b/a/b/a/b$a;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :catch_1
    move-exception v2

    move-object v0, v1

    move-object v3, v5

    :goto_c
    invoke-static {v2}, Lcom/b/a/c/c;->a(Ljava/lang/Throwable;)V

    sget-object v1, Lcom/b/a/b/a/b$a;->a:Lcom/b/a/b/a/b$a;

    invoke-direct {p0, v1, v2}, Lcom/b/a/b/i;->a(Lcom/b/a/b/a/b$a;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_7
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto/16 :goto_7

    :catch_2
    move-exception v1

    goto/16 :goto_7

    :catch_3
    move-exception v2

    move-object v0, v1

    :goto_d
    invoke-virtual {v2}, Ljava/lang/OutOfMemoryError;->printStackTrace()V

    sget-object v1, Lcom/b/a/b/a/b$a;->d:Lcom/b/a/b/a/b$a;

    invoke-direct {p0, v1, v2}, Lcom/b/a/b/i;->a(Lcom/b/a/b/a/b$a;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :catch_4
    move-exception v2

    move-object v0, v1

    :goto_e
    invoke-static {v2}, Lcom/b/a/c/c;->a(Ljava/lang/Throwable;)V

    sget-object v1, Lcom/b/a/b/a/b$a;->e:Lcom/b/a/b/a/b$a;

    invoke-direct {p0, v1, v2}, Lcom/b/a/b/i;->a(Lcom/b/a/b/a/b$a;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :catch_5
    move-exception v2

    goto/16 :goto_6

    :catch_6
    move-exception v1

    move-object v2, v1

    goto :goto_e

    :catch_7
    move-exception v1

    move-object v2, v1

    goto :goto_d

    :catch_8
    move-exception v1

    move-object v2, v1

    move-object v3, v5

    goto :goto_c

    :catch_9
    move-exception v1

    move-object v2, v1

    goto :goto_c

    :catch_a
    move-exception v0

    move-object v0, v1

    goto :goto_b

    :cond_b
    move-object v4, v1

    goto/16 :goto_5

    :cond_c
    move-object v4, v1

    move-object v3, v5

    goto/16 :goto_5

    :cond_d
    move-object v0, v1

    goto/16 :goto_4

    :cond_e
    move-object v6, v1

    move-object v7, v2

    move v4, v3

    move v8, v0

    goto/16 :goto_3

    :cond_f
    move-object v6, v1

    move-object v7, v2

    move v8, v0

    goto/16 :goto_3

    :cond_10
    move v9, v4

    goto/16 :goto_a

    :cond_11
    move v9, v4

    goto/16 :goto_9

    :cond_12
    move v0, v4

    goto/16 :goto_8

    :cond_13
    move-object v0, v1

    goto/16 :goto_2

    :cond_14
    move-object v0, v1

    move v3, v4

    goto/16 :goto_2

    :cond_15
    move v9, v4

    goto/16 :goto_1

    :cond_16
    move v8, v4

    goto/16 :goto_0
.end method

.method private e()Z
    .locals 3

    iget-object v0, p0, Lcom/b/a/b/i;->f:Lcom/b/a/b/l;

    iget-object v1, p0, Lcom/b/a/b/i;->b:Lcom/b/a/b/e/a;

    invoke-virtual {v0, v1}, Lcom/b/a/b/l;->a(Lcom/b/a/b/e/a;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/b/a/b/i;->h:Landroid/os/Handler;

    new-instance v2, Lcom/b/a/b/i$1;

    invoke-direct {v2, p0}, Lcom/b/a/b/i$1;-><init>(Lcom/b/a/b/i;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private f()Z
    .locals 3

    invoke-direct {p0}, Lcom/b/a/b/i;->h()Lcom/b/a/b/d/b;

    move-result-object v0

    iget-object v1, p0, Lcom/b/a/b/i;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/b/a/b/i;->c:Lcom/b/a/b/c;

    invoke-virtual {v2}, Lcom/b/a/b/c;->n()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/b/a/b/d/b;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v0

    iget-object v1, p0, Lcom/b/a/b/i;->i:Lcom/b/a/b/e;

    iget-object v1, v1, Lcom/b/a/b/e;->o:Lcom/b/a/a/a/b;

    iget-object v2, p0, Lcom/b/a/b/i;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0, p0}, Lcom/b/a/a/a/b;->a(Ljava/lang/String;Ljava/io/InputStream;Lcom/b/a/c/b$a;)Z

    move-result v0

    return v0
.end method

.method private g()V
    .locals 4

    iget-boolean v0, p0, Lcom/b/a/b/i;->p:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/b/a/b/i;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/b/a/b/i$4;

    invoke-direct {v0, p0}, Lcom/b/a/b/i$4;-><init>(Lcom/b/a/b/i;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/b/a/b/i;->h:Landroid/os/Handler;

    iget-object v3, p0, Lcom/b/a/b/i;->f:Lcom/b/a/b/l;

    invoke-static {v0, v1, v2, v3}, Lcom/b/a/b/i;->a(Ljava/lang/Runnable;ZLandroid/os/Handler;Lcom/b/a/b/f;)V

    goto :goto_0
.end method

.method private h()Lcom/b/a/b/d/b;
    .locals 1

    iget-object v0, p0, Lcom/b/a/b/i;->f:Lcom/b/a/b/l;

    invoke-virtual {v0}, Lcom/b/a/b/l;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/b/a/b/i;->k:Lcom/b/a/b/d/b;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/b/a/b/i;->f:Lcom/b/a/b/l;

    invoke-virtual {v0}, Lcom/b/a/b/l;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/b/a/b/i;->l:Lcom/b/a/b/d/b;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/b/a/b/i;->j:Lcom/b/a/b/d/b;

    goto :goto_0
.end method

.method private i()V
    .locals 0

    invoke-direct {p0}, Lcom/b/a/b/i;->k()V

    invoke-direct {p0}, Lcom/b/a/b/i;->m()V

    return-void
.end method

.method private j()Z
    .locals 1

    invoke-direct {p0}, Lcom/b/a/b/i;->l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/b/a/b/i;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private k()V
    .locals 1

    invoke-direct {p0}, Lcom/b/a/b/i;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/b/a/b/i$a;

    invoke-direct {v0, p0}, Lcom/b/a/b/i$a;-><init>(Lcom/b/a/b/i;)V

    throw v0

    :cond_0
    return-void
.end method

.method private l()Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/b/a/b/i;->b:Lcom/b/a/b/e/a;

    invoke-interface {v2}, Lcom/b/a/b/e/a;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ImageAware was collected by GC. Task is cancelled. [%s]"

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    aput-object v4, v3, v1

    invoke-static {v2, v3}, Lcom/b/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return v0

    :cond_0
    move v0, v1

    goto :goto_0
.end method

.method private m()V
    .locals 1

    invoke-direct {p0}, Lcom/b/a/b/i;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/b/a/b/i$a;

    invoke-direct {v0, p0}, Lcom/b/a/b/i$a;-><init>(Lcom/b/a/b/i;)V

    throw v0

    :cond_0
    return-void
.end method

.method private n()Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/b/a/b/i;->f:Lcom/b/a/b/l;

    iget-object v3, p0, Lcom/b/a/b/i;->b:Lcom/b/a/b/e/a;

    invoke-virtual {v2, v3}, Lcom/b/a/b/l;->a(Lcom/b/a/b/e/a;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    const-string v2, "ImageAware is reused for another image. Task is cancelled. [%s]"

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    aput-object v4, v3, v1

    invoke-static {v2, v3}, Lcom/b/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return v0

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1
.end method

.method private o()V
    .locals 1

    invoke-direct {p0}, Lcom/b/a/b/i;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/b/a/b/i$a;

    invoke-direct {v0, p0}, Lcom/b/a/b/i$a;-><init>(Lcom/b/a/b/i;)V

    throw v0

    :cond_0
    return-void
.end method

.method private p()Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Task was interrupted [%s]"

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    aput-object v4, v3, v1

    invoke-static {v2, v3}, Lcom/b/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return v0

    :cond_0
    move v0, v1

    goto :goto_0
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/b/a/b/i;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(II)Z
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/b/a/b/i;->b(II)Z

    move-result v0

    return v0
.end method

.method public run()V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-direct {p0}, Lcom/b/a/b/i;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/b/a/b/i;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/b/a/b/i;->g:Lcom/b/a/b/g;

    iget-object v1, v0, Lcom/b/a/b/g;->h:Ljava/util/concurrent/locks/ReentrantLock;

    const-string v0, "Start display image task [%s]"

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/b/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Image already is loading. Waiting... [%s]"

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/b/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-direct {p0}, Lcom/b/a/b/i;->i()V

    iget-object v0, p0, Lcom/b/a/b/i;->i:Lcom/b/a/b/e;

    iget-object v0, v0, Lcom/b/a/b/e;->n:Lcom/b/a/a/b/b;

    iget-object v2, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/b/a/a/b/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_3
    invoke-direct {p0}, Lcom/b/a/b/i;->d()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/b/a/b/i$a;

    invoke-direct {v0, p0}, Lcom/b/a/b/i$a;-><init>(Lcom/b/a/b/i;)V

    throw v0
    :try_end_0
    .catch Lcom/b/a/b/i$a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-direct {p0}, Lcom/b/a/b/i;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :cond_4
    :try_start_2
    invoke-direct {p0}, Lcom/b/a/b/i;->i()V

    invoke-direct {p0}, Lcom/b/a/b/i;->o()V

    iget-object v2, p0, Lcom/b/a/b/i;->c:Lcom/b/a/b/c;

    invoke-virtual {v2}, Lcom/b/a/b/c;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "PreProcess image before caching in memory [%s]"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/b/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/b/a/b/i;->c:Lcom/b/a/b/c;

    invoke-virtual {v2}, Lcom/b/a/b/c;->o()Lcom/b/a/b/g/a;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/b/a/b/g/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v2, "Pre-processor returned null [%s]"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/b/a/c/c;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/b/a/b/i;->c:Lcom/b/a/b/c;

    invoke-virtual {v2}, Lcom/b/a/b/c;->h()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "Cache image in memory [%s]"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/b/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/b/a/b/i;->i:Lcom/b/a/b/e;

    iget-object v2, v2, Lcom/b/a/b/e;->n:Lcom/b/a/a/b/b;

    iget-object v3, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Lcom/b/a/a/b/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/b/a/b/i;->c:Lcom/b/a/b/c;

    invoke-virtual {v2}, Lcom/b/a/b/c;->e()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "PostProcess image before displaying [%s]"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/b/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/b/a/b/i;->c:Lcom/b/a/b/c;

    invoke-virtual {v2}, Lcom/b/a/b/c;->p()Lcom/b/a/b/g/a;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/b/a/b/g/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v2, "Post-processor returned null [%s]"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/b/a/c/c;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    invoke-direct {p0}, Lcom/b/a/b/i;->i()V

    invoke-direct {p0}, Lcom/b/a/b/i;->o()V
    :try_end_2
    .catch Lcom/b/a/b/i$a; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, Lcom/b/a/b/b;

    iget-object v2, p0, Lcom/b/a/b/i;->g:Lcom/b/a/b/g;

    iget-object v3, p0, Lcom/b/a/b/i;->f:Lcom/b/a/b/l;

    iget-object v4, p0, Lcom/b/a/b/i;->r:Lcom/b/a/b/a/f;

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/b/a/b/b;-><init>(Landroid/graphics/Bitmap;Lcom/b/a/b/g;Lcom/b/a/b/f;Lcom/b/a/b/a/f;)V

    iget-boolean v0, p0, Lcom/b/a/b/i;->p:Z

    iget-object v2, p0, Lcom/b/a/b/i;->h:Landroid/os/Handler;

    iget-object v3, p0, Lcom/b/a/b/i;->f:Lcom/b/a/b/l;

    invoke-static {v1, v0, v2, v3}, Lcom/b/a/b/i;->a(Ljava/lang/Runnable;ZLandroid/os/Handler;Lcom/b/a/b/f;)V

    goto/16 :goto_0

    :cond_8
    :try_start_3
    sget-object v2, Lcom/b/a/b/a/f;->c:Lcom/b/a/b/a/f;

    iput-object v2, p0, Lcom/b/a/b/i;->r:Lcom/b/a/b/a/f;

    const-string v2, "...Get cached bitmap from memory after waiting. [%s]"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/b/a/b/i;->n:Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/b/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Lcom/b/a/b/i$a; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
