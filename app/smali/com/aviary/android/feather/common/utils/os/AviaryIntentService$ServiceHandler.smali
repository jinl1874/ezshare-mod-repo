.class final Lcom/aviary/android/feather/common/utils/os/AviaryIntentService$ServiceHandler;
.super Landroid/os/Handler;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ServiceHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService$ServiceHandler;->this$0:Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object v1, p0, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService$ServiceHandler;->this$0:Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;->onHandleIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService$ServiceHandler;->this$0:Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;->stopSelf(I)V

    return-void
.end method
