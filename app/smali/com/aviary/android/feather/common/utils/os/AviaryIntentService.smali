.class public abstract Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/common/utils/os/AviaryIntentService$ServiceHandler;
    }
.end annotation


# instance fields
.field private final mName:Ljava/lang/String;

.field private mRedelivery:Z

.field private volatile mServiceHandler:Lcom/aviary/android/feather/common/utils/os/AviaryIntentService$ServiceHandler;

.field private volatile mServiceLooper:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    iput-object p1, p0, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;->mName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clearServiceQueue()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;->mServiceHandler:Lcom/aviary/android/feather/common/utils/os/AviaryIntentService$ServiceHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService$ServiceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public getCurrentLooper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;->mServiceLooper:Landroid/os/Looper;

    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Landroid/os/HandlerThread;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IntentService["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;->mName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;->mServiceLooper:Landroid/os/Looper;

    new-instance v0, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService$ServiceHandler;

    iget-object v1, p0, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;->mServiceLooper:Landroid/os/Looper;

    invoke-direct {v0, p0, v1}, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService$ServiceHandler;-><init>(Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;->mServiceHandler:Lcom/aviary/android/feather/common/utils/os/AviaryIntentService$ServiceHandler;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;->mServiceLooper:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void
.end method

.method protected abstract onHandleIntent(Landroid/content/Intent;)V
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;->mServiceHandler:Lcom/aviary/android/feather/common/utils/os/AviaryIntentService$ServiceHandler;

    invoke-virtual {v0}, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService$ServiceHandler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    iput p2, v0, Landroid/os/Message;->arg1:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;->mServiceHandler:Lcom/aviary/android/feather/common/utils/os/AviaryIntentService$ServiceHandler;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService$ServiceHandler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    invoke-virtual {p0, p1, p3}, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;->onStart(Landroid/content/Intent;I)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;->mRedelivery:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public setIntentRedelivery(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;->mRedelivery:Z

    return-void
.end method
