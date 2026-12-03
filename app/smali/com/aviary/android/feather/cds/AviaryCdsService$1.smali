.class Lcom/aviary/android/feather/cds/AviaryCdsService$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/common/threading/FutureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/cds/AviaryCdsService;->onParsePacks(Lcom/aviary/android/feather/cds/json/CdsManifestParser;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/aviary/android/feather/common/threading/FutureListener",
        "<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/cds/AviaryCdsService;

.field final synthetic val$assetBaseUrl:Ljava/lang/String;

.field final synthetic val$files:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic val$hasException:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$order:I

.field final synthetic val$packUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/cds/AviaryCdsService;Ljava/util/concurrent/atomic/AtomicBoolean;ILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$1;->this$0:Lcom/aviary/android/feather/cds/AviaryCdsService;

    iput-object p2, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$1;->val$hasException:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p3, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$1;->val$order:I

    iput-object p4, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$1;->val$assetBaseUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$1;->val$packUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$1;->val$files:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFutureDone(Lcom/aviary/android/feather/common/threading/Future;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/common/threading/Future",
            "<",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-interface {p1}, Lcom/aviary/android/feather/common/threading/Future;->hasException()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "future hasException: %s"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/aviary/android/feather/common/threading/Future;->getException()Ljava/lang/Exception;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$1;->val$hasException:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    iget-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$1;->val$files:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$1;->val$files:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "completed. remaining tasks: %d "

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$1;->val$files:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/aviary/android/feather/common/threading/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;

    :try_start_1
    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$1;->this$0:Lcom/aviary/android/feather/cds/AviaryCdsService;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$1;->this$0:Lcom/aviary/android/feather/cds/AviaryCdsService;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    iget v3, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$1;->val$order:I

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$1;->val$assetBaseUrl:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/aviary/android/feather/cds/AviaryCdsService;->access$000(Lcom/aviary/android/feather/cds/AviaryCdsService;Landroid/content/Context;Ljava/io/InputStream;IILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "onParseJsonContent failed: \'%s\' for packUrl: %s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    iget-object v5, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$1;->val$packUrl:Ljava/lang/String;

    aput-object v5, v4, v0

    invoke-interface {v1, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$1;->val$hasException:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v2}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
