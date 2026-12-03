.class Lcom/aviary/android/feather/common/threading/ThreadPool$LowPriorityThreadFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/common/threading/ThreadPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LowPriorityThreadFactory"
.end annotation


# instance fields
.field private final mName:Ljava/lang/String;

.field private final mNumber:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mPriority:I

.field final synthetic this$0:Lcom/aviary/android/feather/common/threading/ThreadPool;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/common/threading/ThreadPool;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$LowPriorityThreadFactory;->this$0:Lcom/aviary/android/feather/common/threading/ThreadPool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$LowPriorityThreadFactory;->mNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$LowPriorityThreadFactory;->mName:Ljava/lang/String;

    iput p3, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$LowPriorityThreadFactory;->mPriority:I

    return-void
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/common/threading/ThreadPool$LowPriorityThreadFactory;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$LowPriorityThreadFactory;->mPriority:I

    return v0
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v0, Lcom/aviary/android/feather/common/threading/ThreadPool$LowPriorityThreadFactory$1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$LowPriorityThreadFactory;->mName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x2d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/common/threading/ThreadPool$LowPriorityThreadFactory;->mNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lcom/aviary/android/feather/common/threading/ThreadPool$LowPriorityThreadFactory$1;-><init>(Lcom/aviary/android/feather/common/threading/ThreadPool$LowPriorityThreadFactory;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method
