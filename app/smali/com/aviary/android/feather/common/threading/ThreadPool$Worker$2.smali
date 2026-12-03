.class Lcom/aviary/android/feather/common/threading/ThreadPool$Worker$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->fireOnDoneEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;

.field final synthetic val$sender:Lcom/aviary/android/feather/common/threading/Future;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;Lcom/aviary/android/feather/common/threading/Future;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker$2;->this$1:Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;

    iput-object p2, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker$2;->val$sender:Lcom/aviary/android/feather/common/threading/Future;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker$2;->this$1:Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;

    iget-object v0, v0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->mListener:Lcom/aviary/android/feather/common/threading/FutureListener;

    iget-object v1, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker$2;->val$sender:Lcom/aviary/android/feather/common/threading/Future;

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/threading/FutureListener;->onFutureDone(Lcom/aviary/android/feather/common/threading/Future;)V

    return-void
.end method
