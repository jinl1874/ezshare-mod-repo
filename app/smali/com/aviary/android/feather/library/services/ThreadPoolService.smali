.class public Lcom/aviary/android/feather/library/services/ThreadPoolService;
.super Lcom/aviary/android/feather/library/services/BaseContextService;


# instance fields
.field private final mExecutor:Lcom/aviary/android/feather/common/threading/ThreadPool;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/BaseContextService;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;)V

    new-instance v0, Lcom/aviary/android/feather/common/threading/ThreadPool;

    const/4 v1, 0x5

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/common/threading/ThreadPool;-><init>(II)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/ThreadPoolService;->mExecutor:Lcom/aviary/android/feather/common/threading/ThreadPool;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/ThreadPoolService;->mExecutor:Lcom/aviary/android/feather/common/threading/ThreadPool;

    invoke-virtual {v0}, Lcom/aviary/android/feather/common/threading/ThreadPool;->dispose()V

    return-void
.end method

.method public getActiveCount()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/ThreadPoolService;->mExecutor:Lcom/aviary/android/feather/common/threading/ThreadPool;

    invoke-virtual {v0}, Lcom/aviary/android/feather/common/threading/ThreadPool;->getActiveCount()I

    move-result v0

    return v0
.end method

.method public getCompletedTaskCount()J
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/ThreadPoolService;->mExecutor:Lcom/aviary/android/feather/common/threading/ThreadPool;

    invoke-virtual {v0}, Lcom/aviary/android/feather/common/threading/ThreadPool;->getCompletedTaskCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPoolSize()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/ThreadPoolService;->mExecutor:Lcom/aviary/android/feather/common/threading/ThreadPool;

    invoke-virtual {v0}, Lcom/aviary/android/feather/common/threading/ThreadPool;->getPoolSize()I

    move-result v0

    return v0
.end method

.method public getTaskCount()J
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/ThreadPoolService;->mExecutor:Lcom/aviary/android/feather/common/threading/ThreadPool;

    invoke-virtual {v0}, Lcom/aviary/android/feather/common/threading/ThreadPool;->getTaskCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public printStats()V
    .locals 6

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/ThreadPoolService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "stats{ active: %d, completed: %d, tasks: %d, pool: %d }"

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/ThreadPoolService;->getActiveCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/ThreadPoolService;->getCompletedTaskCount()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/ThreadPoolService;->getTaskCount()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/ThreadPoolService;->getPoolSize()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs submit(Lcom/aviary/android/feather/common/threading/ThreadPool$Job;Lcom/aviary/android/feather/common/threading/FutureListener;[Ljava/lang/Object;)Lcom/aviary/android/feather/common/threading/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/aviary/android/feather/common/threading/ThreadPool$Job",
            "<TI;TO;>;",
            "Lcom/aviary/android/feather/common/threading/FutureListener",
            "<TO;>;[TI;)",
            "Lcom/aviary/android/feather/common/threading/Future",
            "<TO;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/ThreadPoolService;->mExecutor:Lcom/aviary/android/feather/common/threading/ThreadPool;

    invoke-virtual {v0, p1, p2, p3}, Lcom/aviary/android/feather/common/threading/ThreadPool;->submit(Lcom/aviary/android/feather/common/threading/ThreadPool$Job;Lcom/aviary/android/feather/common/threading/FutureListener;[Ljava/lang/Object;)Lcom/aviary/android/feather/common/threading/Future;

    move-result-object v0

    return-object v0
.end method
