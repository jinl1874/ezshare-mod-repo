.class Lcom/aviary/android/feather/common/threading/ThreadPool$1;
.super Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/common/threading/ThreadPool;->submit(Lcom/aviary/android/feather/common/threading/ThreadPool$Job;Lcom/aviary/android/feather/common/threading/FutureListener;[Ljava/lang/Object;)Lcom/aviary/android/feather/common/threading/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/common/threading/ThreadPool$Worker",
        "<TI;TO;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/common/threading/ThreadPool;

.field final synthetic val$job:Lcom/aviary/android/feather/common/threading/ThreadPool$Job;

.field final synthetic val$params:[Ljava/lang/Object;


# direct methods
.method varargs constructor <init>(Lcom/aviary/android/feather/common/threading/ThreadPool;Lcom/aviary/android/feather/common/threading/ThreadPool$Job;Lcom/aviary/android/feather/common/threading/FutureListener;[Ljava/lang/Object;Lcom/aviary/android/feather/common/threading/ThreadPool$Job;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$1;->this$0:Lcom/aviary/android/feather/common/threading/ThreadPool;

    iput-object p5, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$1;->val$job:Lcom/aviary/android/feather/common/threading/ThreadPool$Job;

    iput-object p6, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$1;->val$params:[Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;-><init>(Lcom/aviary/android/feather/common/threading/ThreadPool;Lcom/aviary/android/feather/common/threading/ThreadPool$Job;Lcom/aviary/android/feather/common/threading/FutureListener;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TO;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public run()V
    .locals 3

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$1;->mIsCancelled:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$1;->val$job:Lcom/aviary/android/feather/common/threading/ThreadPool$Job;

    iget-object v2, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$1;->val$params:[Ljava/lang/Object;

    invoke-interface {v0, p0, v2}, Lcom/aviary/android/feather/common/threading/ThreadPool$Job;->run(Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v2

    move-object v0, v1

    :goto_0
    monitor-enter p0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/common/threading/ThreadPool$1;->setException(Ljava/lang/Exception;)V

    :cond_0
    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/common/threading/ThreadPool$1;->setResult(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/common/threading/ThreadPool$1;->setIsDone()V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/common/threading/ThreadPool$1;->fireOnDoneEvent()V

    return-void

    :catch_0
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    move-object v0, v1

    move-object v2, v1

    goto :goto_0
.end method
