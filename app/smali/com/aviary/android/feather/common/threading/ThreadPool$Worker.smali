.class public abstract Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/common/threading/Future;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/common/threading/ThreadPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "Worker"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/aviary/android/feather/common/threading/Future",
        "<TO;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field mCancelListener:Lcom/aviary/android/feather/common/threading/ThreadPool$CancelListener;

.field mError:Ljava/lang/Exception;

.field mIsCancelled:Z

.field mIsDone:Z

.field mListener:Lcom/aviary/android/feather/common/threading/FutureListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/aviary/android/feather/common/threading/FutureListener",
            "<TO;>;"
        }
    .end annotation
.end field

.field mResult:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/aviary/android/feather/common/threading/ThreadPool;


# direct methods
.method public varargs constructor <init>(Lcom/aviary/android/feather/common/threading/ThreadPool;Lcom/aviary/android/feather/common/threading/ThreadPool$Job;Lcom/aviary/android/feather/common/threading/FutureListener;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/common/threading/ThreadPool$Job",
            "<TI;TO;>;",
            "Lcom/aviary/android/feather/common/threading/FutureListener",
            "<TO;>;[TI;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->this$0:Lcom/aviary/android/feather/common/threading/ThreadPool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->mListener:Lcom/aviary/android/feather/common/threading/FutureListener;

    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 2

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->mIsCancelled:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    :goto_0
    return v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->mIsCancelled:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->fireOnCancelEvent()V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected fireOnCancelEvent()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->mCancelListener:Lcom/aviary/android/feather/common/threading/ThreadPool$CancelListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->this$0:Lcom/aviary/android/feather/common/threading/ThreadPool;

    invoke-static {v0}, Lcom/aviary/android/feather/common/threading/ThreadPool;->access$000(Lcom/aviary/android/feather/common/threading/ThreadPool;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker$1;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker$1;-><init>(Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected fireOnDoneEvent()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->mListener:Lcom/aviary/android/feather/common/threading/FutureListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->this$0:Lcom/aviary/android/feather/common/threading/ThreadPool;

    invoke-static {v0}, Lcom/aviary/android/feather/common/threading/ThreadPool;->access$000(Lcom/aviary/android/feather/common/threading/ThreadPool;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker$2;

    invoke-direct {v1, p0, p0}, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker$2;-><init>(Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;Lcom/aviary/android/feather/common/threading/Future;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TO;"
        }
    .end annotation

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->mIsDone:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {}, Lcom/aviary/android/feather/common/threading/ThreadPool;->access$100()Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :try_start_3
    iget-object v0, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->mResult:Ljava/lang/Object;

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TO;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v1, "non implemented"

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getException()Ljava/lang/Exception;
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->waitDone()V

    iget-object v0, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->mError:Ljava/lang/Exception;

    return-object v0
.end method

.method public hasException()Z
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->waitDone()V

    iget-object v0, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->mError:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isCancelled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->mIsCancelled:Z

    return v0
.end method

.method public isDone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->mIsDone:Z

    return v0
.end method

.method public setCancelListener(Lcom/aviary/android/feather/common/threading/ThreadPool$CancelListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->mCancelListener:Lcom/aviary/android/feather/common/threading/ThreadPool$CancelListener;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected setException(Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->mError:Ljava/lang/Exception;

    return-void
.end method

.method protected setIsDone()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->mIsDone:Z

    return-void
.end method

.method protected setResult(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TO;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->mResult:Ljava/lang/Object;

    return-void
.end method

.method public waitDone()V
    .locals 0

    invoke-virtual {p0}, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->get()Ljava/lang/Object;

    return-void
.end method
