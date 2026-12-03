.class Lcom/aviary/android/feather/cds/AviaryCdsService$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/common/threading/FutureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/cds/AviaryCdsService;->onRestorePacksIcons(Ljava/lang/String;Z)Z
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

.field final synthetic val$files:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic val$hasException:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$iconUri:Landroid/net/Uri;

.field final synthetic val$pack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/cds/AviaryCdsService;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;Landroid/net/Uri;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->this$0:Lcom/aviary/android/feather/cds/AviaryCdsService;

    iput-object p2, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->val$hasException:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->val$pack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    iput-object p4, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->val$iconUri:Landroid/net/Uri;

    iput-object p5, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->val$files:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFutureDone(Lcom/aviary/android/feather/common/threading/Future;)V
    .locals 9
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

    const-string v1, "error: %s"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/aviary/android/feather/common/threading/Future;->getException()Ljava/lang/Exception;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->val$hasException:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    iget-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->val$files:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->val$files:Ljava/util/concurrent/atomic/AtomicInteger;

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

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->val$files:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    invoke-interface {p1}, Lcom/aviary/android/feather/common/threading/Future;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->this$0:Lcom/aviary/android/feather/cds/AviaryCdsService;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->val$pack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/aviary/android/feather/cds/CdsUtils;->getPackIconPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->this$0:Lcom/aviary/android/feather/cds/AviaryCdsService;

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->val$pack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getId()J

    move-result-wide v2

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->val$pack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v4

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->val$iconUri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v1 .. v8}, Lcom/aviary/android/feather/cds/AviaryCdsService;->access$500(Lcom/aviary/android/feather/cds/AviaryCdsService;JJLjava/io/File;Ljava/lang/String;Ljava/io/InputStream;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->this$0:Lcom/aviary/android/feather/cds/AviaryCdsService;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->val$pack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/aviary/android/feather/cds/CdsUtils;->notifyPackContentUpdate(Landroid/content/Context;J)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->this$0:Lcom/aviary/android/feather/cds/AviaryCdsService;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->val$pack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getPackType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/aviary/android/feather/cds/CdsUtils;->notifyPacksContentUpdated(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    invoke-static {v8}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    goto/16 :goto_0

    :cond_1
    :try_start_3
    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "onUpdatedPackIcon result: %d"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-interface {v1, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->val$hasException:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_2
    :try_start_4
    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "failed to update icon"

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;->val$hasException:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v8}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v8, v1

    :goto_3
    invoke-static {v8}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v8, v1

    goto :goto_2
.end method
