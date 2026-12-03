.class Lcom/aviary/android/feather/common/threading/ThreadPool$Worker$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->fireOnCancelEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker$1;->this$1:Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker$1;->this$1:Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;

    iget-object v0, v0, Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;->mCancelListener:Lcom/aviary/android/feather/common/threading/ThreadPool$CancelListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/common/threading/ThreadPool$CancelListener;->onCancel()V

    return-void
.end method
