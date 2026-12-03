.class Lcom/aviary/android/feather/cds/AviaryCdsService$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/common/threading/FutureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/cds/AviaryCdsService;->onRestoreMissingPacks(Lcom/aviary/android/feather/cds/json/CdsManifestParser;Ljava/util/Iterator;Z)Ljava/util/List;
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

.field final synthetic val$exceptions:Ljava/util/List;

.field final synthetic val$files:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic val$identifier:Ljava/lang/String;

.field final synthetic val$packUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/cds/AviaryCdsService;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$5;->this$0:Lcom/aviary/android/feather/cds/AviaryCdsService;

    iput-object p2, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$5;->val$exceptions:Ljava/util/List;

    iput-object p3, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$5;->val$identifier:Ljava/lang/String;

    iput-object p4, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$5;->val$assetBaseUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$5;->val$packUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$5;->val$files:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFutureDone(Lcom/aviary/android/feather/common/threading/Future;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/common/threading/Future",
            "<",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/aviary/android/feather/common/threading/Future;->hasException()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$5;->val$exceptions:Ljava/util/List;

    new-instance v1, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;

    const/4 v2, 0x4

    invoke-interface {p1}, Lcom/aviary/android/feather/common/threading/Future;->getException()Ljava/lang/Exception;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;-><init>(ILjava/lang/Throwable;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$5;->val$files:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$5;->val$files:Ljava/util/concurrent/atomic/AtomicInteger;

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

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$5;->val$files:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/aviary/android/feather/common/threading/Future;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/io/InputStream;

    :try_start_1
    new-instance v2, Lcom/aviary/android/feather/cds/json/CdsContentParser;

    invoke-direct {v2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;-><init>()V

    invoke-virtual {v2, v6}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->parse(Ljava/io/InputStream;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$5;->val$exceptions:Ljava/util/List;

    new-instance v1, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;

    const/4 v3, 0x3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$5;->val$identifier:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getStatus()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v6}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$5;->this$0:Lcom/aviary/android/feather/cds/AviaryCdsService;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$5;->this$0:Lcom/aviary/android/feather/cds/AviaryCdsService;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const/16 v3, 0x2710

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$5;->val$assetBaseUrl:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/aviary/android/feather/cds/AviaryCdsService;->access$400(Lcom/aviary/android/feather/cds/AviaryCdsService;Landroid/content/Context;Lcom/aviary/android/feather/cds/json/CdsContentParser;IILjava/lang/String;)V

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "restored: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$5;->val$identifier:Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onAddNewJsonContent failed on \'%s\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$5;->val$packUrl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$5;->val$exceptions:Ljava/util/List;

    new-instance v2, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;-><init>(ILjava/lang/Throwable;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v6}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v6}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
