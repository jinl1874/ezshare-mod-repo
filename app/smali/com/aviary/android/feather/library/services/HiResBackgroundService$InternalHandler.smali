.class final Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/library/services/HiResBackgroundService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "InternalHandler"
.end annotation


# instance fields
.field private mHiResEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/HiResBackgroundService;Landroid/os/Looper;)V
    .locals 2

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->mHiResEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private handleActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    const-string v1, "InternalHandler::handleActions"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->mHiResEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->applyActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/NullPointerException;->printStackTrace()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    const-string v1, "moa is not loaded.."

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    const-string v1, "hires is not enabled, skipping actions.."

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private handleActions(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    const-string v1, "InternalHandler::handleActions(s)"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->mHiResEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->applyActions(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/NullPointerException;->printStackTrace()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    const-string v1, "moa is not loaded.."

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    const-string v1, "hires is not enabled, skipping actions.."

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private handleFile(Landroid/net/Uri;II)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    const-string v1, "InternalHandler::handleFile: %s, maxSize: %d, orientation: %d"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v5

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$700(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    const-string v1, "Context is gone"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "orientation: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v1

    const-string v2, "need to rotate the image"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->handleRotate90(I)V

    :cond_1
    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/aviary/android/feather/cds/CdsUtils;->getPermissions(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$Permission;->hires:Lcom/aviary/android/feather/cds/AviaryCds$Permission;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/AviaryCds$Permission;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-lez p2, :cond_2

    invoke-static {}, Lcom/aviary/android/feather/headless/utils/CameraUtils;->getNormalMegaPixels()Lcom/aviary/android/feather/headless/utils/MegaPixels;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/utils/MegaPixels;->ordinal()I

    move-result v0

    if-le p2, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    const-string v1, "overriding maxSize due to permissions constrains"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    invoke-static {}, Lcom/aviary/android/feather/headless/utils/CameraUtils;->getNormalMegaPixels()Lcom/aviary/android/feather/headless/utils/MegaPixels;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/utils/MegaPixels;->ordinal()I

    move-result p2

    :cond_3
    sget-object v0, Lcom/aviary/android/feather/headless/utils/MegaPixels;->Mp3:Lcom/aviary/android/feather/headless/utils/MegaPixels;

    if-ltz p2, :cond_4

    invoke-static {}, Lcom/aviary/android/feather/headless/utils/MegaPixels;->values()[Lcom/aviary/android/feather/headless/utils/MegaPixels;

    move-result-object v1

    array-length v1, v1

    if-ge p2, v1, :cond_4

    invoke-static {}, Lcom/aviary/android/feather/headless/utils/MegaPixels;->values()[Lcom/aviary/android/feather/headless/utils/MegaPixels;

    move-result-object v0

    aget-object v0, v0, p2

    :cond_4
    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/utils/MegaPixels;->ordinal()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->handleResize(I)V

    goto :goto_0
.end method

.method private handleResize(I)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "InternalHandler::handleResize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->mHiResEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "need to resize to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "resize"

    aput-object v1, v0, v3

    invoke-static {v0}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->actionList([Ljava/lang/String;)Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v1

    const-string v2, "size"

    invoke-virtual {v1, v2, p1}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;I)V

    const-string v2, "sizeInMegaPixels"

    invoke-virtual {v1, v2, v4}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Z)V

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->handleActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    const-string v1, "hires is not enabled, skipping resize"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private handleRotate90(I)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "InternalHandler::handleRotate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->mHiResEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->actionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string v1, "rotate90"

    invoke-static {v1}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->action(Ljava/lang/String;)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v1

    const-string v2, "angle"

    invoke-virtual {v1, v2, p1}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->add(Lcom/aviary/android/feather/headless/moa/MoaAction;)Z

    :cond_0
    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->handleActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    const-string v1, "hires is not enabled, skipping rotate90"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private loadImage(Landroid/net/Uri;II)V
    .locals 8

    const/16 v7, 0x8

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v2

    const-string v3, "InternalHandler::loadImage (uri: %s, maxSize: %d, orientation: %d)"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v5, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez p2, :cond_0

    move v0, v1

    :cond_0
    iget-object v2, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->mHiResEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    new-instance v3, Lcom/aviary/android/feather/headless/moa/MoaHD;

    invoke-direct {v3}, Lcom/aviary/android/feather/headless/moa/MoaHD;-><init>()V

    invoke-static {v2, v3}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$402(Lcom/aviary/android/feather/library/services/HiResBackgroundService;Lcom/aviary/android/feather/headless/moa/MoaHD;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v2

    invoke-static {}, Lcom/aviary/android/feather/common/utils/ApiHelper;->isHiResOriginalAvailable()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/aviary/android/feather/headless/moa/MoaHD;->setOriginalEnabled(Z)V

    :cond_1
    iget-object v2, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aviary/android/feather/headless/moa/MoaHD;->isLoaded()Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v2, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aviary/android/feather/headless/moa/MoaHD;->unload()V
    :try_end_0
    .catch Lcom/aviary/android/feather/headless/AviaryExecutionException; {:try_start_0 .. :try_end_0} :catch_6

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$700(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    const-string v1, "Context is gone"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    if-eqz v0, :cond_3

    invoke-static {v2, p1}, Lcom/aviary/android/feather/common/utils/IOUtils;->getRealFilePath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->load(Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2, p3}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->handleFile(Landroid/net/Uri;II)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/aviary/android/feather/common/utils/ApiHelper;->isHoneyComb()Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_2
    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->load(Ljava/io/InputStream;)V
    :try_end_2
    .catch Lcom/aviary/android/feather/headless/AviaryExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v1}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v7}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0

    :cond_7
    :try_start_3
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "r"

    invoke-virtual {v0, p1, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_4
    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/headless/moa/MoaHD;->load(Ljava/io/FileDescriptor;)V
    :try_end_4
    .catch Lcom/aviary/android/feather/headless/AviaryExecutionException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/os/ParcelFileDescriptor;)V

    goto :goto_2

    :catch_3
    move-exception v0

    invoke-static {v1}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    throw v0

    :catch_5
    move-exception v0

    invoke-static {v7}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0

    :catch_6
    move-exception v2

    goto/16 :goto_0
.end method

.method private saveImage(Ljava/lang/String;II)V
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    const-string v1, "InternalHandler::saveImage: %s, format: %d, quality: %d "

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->mHiResEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    if-ltz p2, :cond_1

    invoke-static {}, Landroid/graphics/Bitmap$CompressFormat;->values()[Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v1

    array-length v1, v1

    if-ge p2, v1, :cond_1

    invoke-static {}, Landroid/graphics/Bitmap$CompressFormat;->values()[Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v0

    aget-object v0, v0, p2

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v1

    invoke-virtual {v1, p1, p3, v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->save(Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)V

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    const-string v1, "hires is not enabled, skipping save"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public getHiresEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->mHiResEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleMessage: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p1, Landroid/os/Message;->what:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "counter_id"

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$100(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->getId()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    iget-object v3, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v3}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$100(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    move-result-object v3

    iget v4, v3, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->index:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->index:I

    iget-object v3, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v3}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$100(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    move-result-object v3

    iget v3, v3, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->total:I

    invoke-static {v0, v4, v3}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$200(Lcom/aviary/android/feather/library/services/HiResBackgroundService;II)V

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    return-void

    :sswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    :try_start_0
    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->arg2:I

    invoke-direct {p0, v0, v1, v2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->loadImage(Landroid/net/Uri;II)V
    :try_end_0
    .catch Lcom/aviary/android/feather/headless/AviaryExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v1, v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$300(Lcom/aviary/android/feather/library/services/HiResBackgroundService;Lcom/aviary/android/feather/headless/AviaryExecutionException;)V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->getOriginalEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->revert()V

    iget v0, p1, Landroid/os/Message;->arg2:I

    if-eqz v0, :cond_2

    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->handleRotate90(I)V

    :cond_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->handleResize(I)V
    :try_end_1
    .catch Lcom/aviary/android/feather/headless/AviaryExecutionException; {:try_start_1 .. :try_end_1} :catch_2

    move v0, v1

    :goto_1
    if-nez v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    :try_start_2
    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->arg2:I

    invoke-direct {p0, v0, v1, v2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->loadImage(Landroid/net/Uri;II)V
    :try_end_2
    .catch Lcom/aviary/android/feather/headless/AviaryExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v1, v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$300(Lcom/aviary/android/feather/library/services/HiResBackgroundService;Lcom/aviary/android/feather/headless/AviaryExecutionException;)V

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->printStackTrace()V

    :cond_3
    move v0, v2

    goto :goto_1

    :sswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->handleActions(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->handleActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$500(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)V

    goto :goto_0

    :sswitch_4
    :try_start_3
    iget v3, p1, Landroid/os/Message;->arg1:I

    iget v4, p1, Landroid/os/Message;->arg2:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0, v3, v4}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->saveImage(Ljava/lang/String;II)V
    :try_end_3
    .catch Lcom/aviary/android/feather/headless/AviaryExecutionException; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$600(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)V

    goto/16 :goto_0

    :catch_3
    move-exception v0

    iget-object v3, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v3}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v3

    const-string v4, "handled save error: %s"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-interface {v3, v4, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->this$0:Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-static {v1, v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->access$300(Lcom/aviary/android/feather/library/services/HiResBackgroundService;Lcom/aviary/android/feather/headless/AviaryExecutionException;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3e8 -> :sswitch_0
        0x3e9 -> :sswitch_2
        0x3ea -> :sswitch_4
        0x3eb -> :sswitch_1
        0x7cf -> :sswitch_3
    .end sparse-switch
.end method
