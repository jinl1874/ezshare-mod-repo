.class public Lcom/b/a/b/k;
.super Lcom/b/a/b/d;


# static fields
.field private static volatile b:Lcom/b/a/b/k;


# instance fields
.field private c:Lcom/b/a/b/e;

.field private d:Lcom/b/a/b/l;

.field private e:Landroid/content/Context;

.field private final f:Lcom/b/a/b/f/a;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/b/a/b/d;-><init>()V

    new-instance v0, Lcom/b/a/b/f/c;

    invoke-direct {v0}, Lcom/b/a/b/f/c;-><init>()V

    iput-object v0, p0, Lcom/b/a/b/k;->f:Lcom/b/a/b/f/a;

    iput-object p1, p0, Lcom/b/a/b/k;->e:Landroid/content/Context;

    return-void
.end method

.method private static a(Lcom/b/a/b/c;)Landroid/os/Handler;
    .locals 3

    invoke-virtual {p0}, Lcom/b/a/b/c;->r()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, Lcom/b/a/b/c;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;)Lcom/b/a/b/k;
    .locals 2

    sget-object v0, Lcom/b/a/b/k;->b:Lcom/b/a/b/k;

    if-nez v0, :cond_1

    const-class v1, Lcom/b/a/b/k;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/b/a/b/k;->b:Lcom/b/a/b/k;

    if-nez v0, :cond_0

    new-instance v0, Lcom/b/a/b/k;

    invoke-direct {v0, p0}, Lcom/b/a/b/k;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/b/a/b/k;->b:Lcom/b/a/b/k;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v0, Lcom/b/a/b/k;->b:Lcom/b/a/b/k;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;)V
    .locals 2

    iget-object v0, p0, Lcom/b/a/b/k;->d:Lcom/b/a/b/l;

    new-instance v1, Lcom/b/a/b/e/b;

    invoke-direct {v1, p1}, Lcom/b/a/b/e/b;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Lcom/b/a/b/l;->b(Lcom/b/a/b/e/a;)V

    return-void
.end method

.method public declared-synchronized a(Lcom/b/a/b/e;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ImageLoader configuration can not be initialized with null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/b/a/b/k;->c:Lcom/b/a/b/e;

    if-nez v0, :cond_1

    const-string v0, "Initialize ImageLoader with configuration"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/b/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/b/a/b/l;

    invoke-direct {v0, p1}, Lcom/b/a/b/l;-><init>(Lcom/b/a/b/e;)V

    iput-object v0, p0, Lcom/b/a/b/k;->d:Lcom/b/a/b/l;

    iput-object p1, p0, Lcom/b/a/b/k;->c:Lcom/b/a/b/e;

    :goto_0
    invoke-super {p0, p1}, Lcom/b/a/b/d;->a(Lcom/b/a/b/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v0, "Try to initialize ImageLoader which had already been initialized before. To re-init ImageLoader with new configuration call ImageLoader.destroy() at first."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/b/a/c/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/b/a/b/c;Lcom/b/a/b/f/a;Lcom/b/a/b/f/b;)V
    .locals 10

    const/4 v1, 0x0

    new-instance v2, Lcom/b/a/b/e/b;

    invoke-direct {v2, p2}, Lcom/b/a/b/e/b;-><init>(Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/b/a/b/k;->c:Lcom/b/a/b/e;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ImageLoader must be init with configuration before using"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Wrong arguments were passed to displayImage() method (ImageView reference must not be null)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-nez p4, :cond_b

    iget-object v6, p0, Lcom/b/a/b/k;->f:Lcom/b/a/b/f/a;

    :goto_0
    if-nez p3, :cond_a

    iget-object v0, p0, Lcom/b/a/b/k;->c:Lcom/b/a/b/e;

    iget-object v5, v0, Lcom/b/a/b/e;->r:Lcom/b/a/b/c;

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/b/a/b/k;->d:Lcom/b/a/b/l;

    invoke-virtual {v0, v2}, Lcom/b/a/b/l;->b(Lcom/b/a/b/e/a;)V

    invoke-virtual {v2}, Lcom/b/a/b/e/b;->g()Landroid/widget/ImageView;

    move-result-object v0

    invoke-interface {v6, p1, v0}, Lcom/b/a/b/f/a;->a(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/b/a/b/c;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/b/a/b/k;->c:Lcom/b/a/b/e;

    iget-object v0, v0, Lcom/b/a/b/e;->a:Landroid/content/res/Resources;

    invoke-virtual {v5, v0}, Lcom/b/a/b/c;->b(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/b/a/b/e/b;->a(Landroid/graphics/drawable/Drawable;)Z

    :goto_2
    invoke-virtual {v2}, Lcom/b/a/b/e/b;->g()Landroid/widget/ImageView;

    move-result-object v0

    invoke-interface {v6, p1, v0, v1}, Lcom/b/a/b/f/a;->a(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V

    :goto_3
    return-void

    :cond_2
    invoke-virtual {v2, v1}, Lcom/b/a/b/e/b;->a(Landroid/graphics/drawable/Drawable;)Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/b/a/b/k;->c:Lcom/b/a/b/e;

    invoke-virtual {v0}, Lcom/b/a/b/e;->a()Lcom/b/a/b/a/e;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/b/a/c/a;->a(Lcom/b/a/b/e/a;Lcom/b/a/b/a/e;)Lcom/b/a/b/a/e;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/b/a/c/d;->a(Ljava/lang/String;Lcom/b/a/b/a/e;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/b/a/b/k;->d:Lcom/b/a/b/l;

    invoke-virtual {v0, v2, v4}, Lcom/b/a/b/l;->a(Lcom/b/a/b/e/a;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/b/a/b/e/b;->g()Landroid/widget/ImageView;

    move-result-object v0

    invoke-interface {v6, p1, v0}, Lcom/b/a/b/f/a;->a(Ljava/lang/String;Landroid/view/View;)V

    iget-object v0, p0, Lcom/b/a/b/k;->c:Lcom/b/a/b/e;

    iget-object v0, v0, Lcom/b/a/b/e;->n:Lcom/b/a/a/b/b;

    invoke-interface {v0, v4}, Lcom/b/a/a/b/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/graphics/Bitmap;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Load image from memory cache [%s]"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v4, v1, v7

    invoke-static {v0, v1}, Lcom/b/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/b/a/b/c;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/b/a/b/g;

    iget-object v1, p0, Lcom/b/a/b/k;->d:Lcom/b/a/b/l;

    invoke-virtual {v1, p1}, Lcom/b/a/b/l;->a(Ljava/lang/String;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v8

    move-object v1, p1

    move-object v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/b/a/b/g;-><init>(Ljava/lang/String;Lcom/b/a/b/e/a;Lcom/b/a/b/a/e;Ljava/lang/String;Lcom/b/a/b/c;Lcom/b/a/b/f/a;Lcom/b/a/b/f/b;Ljava/util/concurrent/locks/ReentrantLock;)V

    new-instance v1, Lcom/b/a/b/j;

    iget-object v2, p0, Lcom/b/a/b/k;->d:Lcom/b/a/b/l;

    invoke-static {v5}, Lcom/b/a/b/k;->a(Lcom/b/a/b/c;)Landroid/os/Handler;

    move-result-object v3

    invoke-direct {v1, v2, v9, v0, v3}, Lcom/b/a/b/j;-><init>(Lcom/b/a/b/f;Landroid/graphics/Bitmap;Lcom/b/a/b/g;Landroid/os/Handler;)V

    invoke-virtual {v5}, Lcom/b/a/b/c;->s()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/b/a/b/j;->run()V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/b/a/b/k;->d:Lcom/b/a/b/l;

    invoke-virtual {v0, v1}, Lcom/b/a/b/l;->a(Lcom/b/a/b/j;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lcom/b/a/b/c;->q()Lcom/b/a/b/c/a;

    move-result-object v0

    sget-object v1, Lcom/b/a/b/a/f;->c:Lcom/b/a/b/a/f;

    invoke-interface {v0, v9, v2, v1}, Lcom/b/a/b/c/a;->a(Landroid/graphics/Bitmap;Lcom/b/a/b/e/a;Lcom/b/a/b/a/f;)V

    invoke-virtual {v2}, Lcom/b/a/b/e/b;->g()Landroid/widget/ImageView;

    move-result-object v0

    invoke-interface {v6, p1, v0, v9}, Lcom/b/a/b/f/a;->a(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lcom/b/a/b/c;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/b/a/b/k;->c:Lcom/b/a/b/e;

    iget-object v0, v0, Lcom/b/a/b/e;->a:Landroid/content/res/Resources;

    invoke-virtual {v5, v0}, Lcom/b/a/b/c;->a(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/b/a/b/e/b;->a(Landroid/graphics/drawable/Drawable;)Z

    :cond_7
    :goto_4
    new-instance v0, Lcom/b/a/b/g;

    iget-object v1, p0, Lcom/b/a/b/k;->d:Lcom/b/a/b/l;

    invoke-virtual {v1, p1}, Lcom/b/a/b/l;->a(Ljava/lang/String;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v8

    move-object v1, p1

    move-object v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/b/a/b/g;-><init>(Ljava/lang/String;Lcom/b/a/b/e/a;Lcom/b/a/b/a/e;Ljava/lang/String;Lcom/b/a/b/c;Lcom/b/a/b/f/a;Lcom/b/a/b/f/b;Ljava/util/concurrent/locks/ReentrantLock;)V

    new-instance v1, Lcom/b/a/b/i;

    iget-object v2, p0, Lcom/b/a/b/k;->e:Landroid/content/Context;

    iget-object v3, p0, Lcom/b/a/b/k;->d:Lcom/b/a/b/l;

    invoke-static {v5}, Lcom/b/a/b/k;->a(Lcom/b/a/b/c;)Landroid/os/Handler;

    move-result-object v4

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/b/a/b/i;-><init>(Landroid/content/Context;Lcom/b/a/b/l;Lcom/b/a/b/g;Landroid/os/Handler;)V

    invoke-virtual {v5}, Lcom/b/a/b/c;->s()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/b/a/b/i;->run()V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v5}, Lcom/b/a/b/c;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/b/a/b/k;->d:Lcom/b/a/b/l;

    invoke-virtual {v0, v1}, Lcom/b/a/b/l;->a(Lcom/b/a/b/i;)V

    goto/16 :goto_3

    :cond_a
    move-object v5, p3

    goto/16 :goto_1

    :cond_b
    move-object v6, p4

    goto/16 :goto_0
.end method
