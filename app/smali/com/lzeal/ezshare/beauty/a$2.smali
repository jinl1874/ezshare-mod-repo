.class Lcom/lzeal/ezshare/beauty/a$2;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/beauty/a;->a(Ljava/lang/String;Lcom/lzeal/ezshare/beauty/a$a;II)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Landroid/os/Handler;

.field final synthetic e:Lcom/lzeal/ezshare/beauty/a;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/beauty/a;Ljava/lang/String;IILandroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/beauty/a$2;->e:Lcom/lzeal/ezshare/beauty/a;

    iput-object p2, p0, Lcom/lzeal/ezshare/beauty/a$2;->a:Ljava/lang/String;

    iput p3, p0, Lcom/lzeal/ezshare/beauty/a$2;->b:I

    iput p4, p0, Lcom/lzeal/ezshare/beauty/a$2;->c:I

    iput-object p5, p0, Lcom/lzeal/ezshare/beauty/a$2;->d:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    sget-object v1, Lcom/lzeal/ezshare/beauty/a;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/lzeal/ezshare/beauty/ParentActivity;->r:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/a$2;->e:Lcom/lzeal/ezshare/beauty/a;

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/a$2;->a:Ljava/lang/String;

    iget v3, p0, Lcom/lzeal/ezshare/beauty/a$2;->b:I

    iget v4, p0, Lcom/lzeal/ezshare/beauty/a$2;->c:I

    invoke-virtual {v0, v2, v3, v4}, Lcom/lzeal/ezshare/beauty/a;->a(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/a$2;->e:Lcom/lzeal/ezshare/beauty/a;

    invoke-static {v2}, Lcom/lzeal/ezshare/beauty/a;->a(Lcom/lzeal/ezshare/beauty/a;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/lzeal/ezshare/beauty/a$2;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/ref/SoftReference;

    invoke-direct {v4, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/a$2;->e:Lcom/lzeal/ezshare/beauty/a;

    invoke-static {v2}, Lcom/lzeal/ezshare/beauty/a;->b(Lcom/lzeal/ezshare/beauty/a;)Ljava/util/Vector;

    move-result-object v2

    iget-object v3, p0, Lcom/lzeal/ezshare/beauty/a$2;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/a$2;->d:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/a$2;->d:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
