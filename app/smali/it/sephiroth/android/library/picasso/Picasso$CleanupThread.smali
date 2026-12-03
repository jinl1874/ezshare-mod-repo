.class Lit/sephiroth/android/library/picasso/Picasso$CleanupThread;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/picasso/Picasso;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CleanupThread"
.end annotation


# instance fields
.field private final handler:Landroid/os/Handler;

.field private final referenceQueue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue",
            "<*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/ref/ReferenceQueue;Landroid/os/Handler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue",
            "<*>;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lit/sephiroth/android/library/picasso/Picasso$CleanupThread;->referenceQueue:Ljava/lang/ref/ReferenceQueue;

    iput-object p2, p0, Lit/sephiroth/android/library/picasso/Picasso$CleanupThread;->handler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/picasso/Picasso$CleanupThread;->setDaemon(Z)V

    const-string v0, "Picasso-refQueue"

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/picasso/Picasso$CleanupThread;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    :try_start_0
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso$CleanupThread;->referenceQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/picasso/RequestWeakReference;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Picasso$CleanupThread;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/Picasso$CleanupThread;->handler:Landroid/os/Handler;

    const/4 v3, 0x3

    iget-object v0, v0, Lit/sephiroth/android/library/picasso/RequestWeakReference;->action:Lit/sephiroth/android/library/picasso/Action;

    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_1
    return-void

    :catch_1
    move-exception v0

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Picasso$CleanupThread;->handler:Landroid/os/Handler;

    new-instance v2, Lit/sephiroth/android/library/picasso/Picasso$CleanupThread$1;

    invoke-direct {v2, p0, v0}, Lit/sephiroth/android/library/picasso/Picasso$CleanupThread$1;-><init>(Lit/sephiroth/android/library/picasso/Picasso$CleanupThread;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
.end method

.method shutdown()V
    .locals 0

    invoke-virtual {p0}, Lit/sephiroth/android/library/picasso/Picasso$CleanupThread;->interrupt()V

    return-void
.end method
