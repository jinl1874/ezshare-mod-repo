.class Lcom/aviary/android/feather/cds/AviaryCdsService$2;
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

.field final synthetic val$currentPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

.field final synthetic val$files:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic val$hasException:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$notificationMap:Ljava/util/HashMap;

.field final synthetic val$order:I


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/cds/AviaryCdsService;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;ILjava/lang/String;Ljava/util/HashMap;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$2;->this$0:Lcom/aviary/android/feather/cds/AviaryCdsService;

    iput-object p2, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$2;->val$hasException:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$2;->val$currentPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    iput p4, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$2;->val$order:I

    iput-object p5, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$2;->val$assetBaseUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$2;->val$notificationMap:Ljava/util/HashMap;

    iput-object p7, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$2;->val$files:Ljava/util/concurrent/atomic/AtomicInteger;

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

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$2;->val$hasException:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    iget-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$2;->val$files:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$2;->val$files:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "completed. remaining tasks: %d"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$2;->val$files:Ljava/util/concurrent/atomic/AtomicInteger;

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
    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$2;->this$0:Lcom/aviary/android/feather/cds/AviaryCdsService;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$2;->this$0:Lcom/aviary/android/feather/cds/AviaryCdsService;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$2;->val$currentPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    iget v4, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$2;->val$order:I

    iget-object v5, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$2;->val$assetBaseUrl:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/aviary/android/feather/cds/AviaryCdsService;->access$100(Lcom/aviary/android/feather/cds/AviaryCdsService;Landroid/content/Context;Ljava/io/InputStream;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$2;->val$notificationMap:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$2;->val$currentPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getPackType()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "onUpdateJsonContent failed: %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-interface {v1, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$2;->val$hasException:Ljava/util/concurrent/atomic/AtomicBoolean;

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
