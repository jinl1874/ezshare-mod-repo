.class Lcom/lzeal/ezshare/beauty/i$3;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/beauty/i;->a(ILjava/lang/String;ILcom/lzeal/ezshare/beauty/a$a;III)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:Landroid/os/Handler;

.field final synthetic h:Lcom/lzeal/ezshare/beauty/i;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/beauty/i;IILjava/lang/String;IIILandroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/beauty/i$3;->h:Lcom/lzeal/ezshare/beauty/i;

    iput p2, p0, Lcom/lzeal/ezshare/beauty/i$3;->a:I

    iput p3, p0, Lcom/lzeal/ezshare/beauty/i$3;->b:I

    iput-object p4, p0, Lcom/lzeal/ezshare/beauty/i$3;->c:Ljava/lang/String;

    iput p5, p0, Lcom/lzeal/ezshare/beauty/i$3;->d:I

    iput p6, p0, Lcom/lzeal/ezshare/beauty/i$3;->e:I

    iput p7, p0, Lcom/lzeal/ezshare/beauty/i$3;->f:I

    iput-object p8, p0, Lcom/lzeal/ezshare/beauty/i$3;->g:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    sget-object v2, Lcom/lzeal/ezshare/beauty/i;->m:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/i$3;->h:Lcom/lzeal/ezshare/beauty/i;

    iget v1, v1, Lcom/lzeal/ezshare/beauty/i;->d:I

    add-int/lit8 v1, v1, -0x5

    if-gez v1, :cond_1

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i$3;->h:Lcom/lzeal/ezshare/beauty/i;

    iget v0, v0, Lcom/lzeal/ezshare/beauty/i;->d:I

    add-int/lit8 v0, v0, 0x5

    iget-object v3, p0, Lcom/lzeal/ezshare/beauty/i$3;->h:Lcom/lzeal/ezshare/beauty/i;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/beauty/i;->getCount()I

    move-result v3

    if-le v0, v3, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i$3;->h:Lcom/lzeal/ezshare/beauty/i;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/i;->getCount()I

    move-result v0

    :goto_1
    iget-object v3, p0, Lcom/lzeal/ezshare/beauty/i$3;->h:Lcom/lzeal/ezshare/beauty/i;

    invoke-virtual {v3, v1, v0}, Lcom/lzeal/ezshare/beauty/i;->a(II)V

    iget v3, p0, Lcom/lzeal/ezshare/beauty/i$3;->a:I

    if-lt v3, v1, :cond_0

    iget v1, p0, Lcom/lzeal/ezshare/beauty/i$3;->a:I

    if-le v1, v0, :cond_3

    :cond_0
    :goto_2
    monitor-exit v2

    :goto_3
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i$3;->h:Lcom/lzeal/ezshare/beauty/i;

    iget v0, v0, Lcom/lzeal/ezshare/beauty/i;->d:I

    add-int/lit8 v0, v0, -0x5

    move v1, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i$3;->h:Lcom/lzeal/ezshare/beauty/i;

    iget v0, v0, Lcom/lzeal/ezshare/beauty/i;->d:I

    add-int/lit8 v0, v0, 0x5

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/lzeal/ezshare/beauty/i$3;->b:I

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i$3;->h:Lcom/lzeal/ezshare/beauty/i;

    iget v0, v0, Lcom/lzeal/ezshare/beauty/i;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i$3;->h:Lcom/lzeal/ezshare/beauty/i;

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/i$3;->c:Ljava/lang/String;

    iget v3, p0, Lcom/lzeal/ezshare/beauty/i$3;->d:I

    iget v4, p0, Lcom/lzeal/ezshare/beauty/i$3;->e:I

    iget v5, p0, Lcom/lzeal/ezshare/beauty/i$3;->f:I

    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/lzeal/ezshare/beauty/i;->a(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/i$3;->h:Lcom/lzeal/ezshare/beauty/i;

    invoke-static {v1}, Lcom/lzeal/ezshare/beauty/i;->a(Lcom/lzeal/ezshare/beauty/i;)Ljava/util/Map;

    move-result-object v1

    iget-object v3, p0, Lcom/lzeal/ezshare/beauty/i$3;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/ref/SoftReference;

    invoke-direct {v4, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/i$3;->g:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/i$3;->g:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2
.end method
