.class public final Lcom/aviary/android/feather/library/services/HiResBackgroundService;
.super Lcom/aviary/android/feather/library/services/BaseContextService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;,
        Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;,
        Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;
    }
.end annotation


# static fields
.field public static final HIRES_APPLY_ACTIONS:I = 0x3e9

.field public static final HIRES_LOAD:I = 0x3e8

.field public static final HIRES_REVERT:I = 0x3eb

.field public static final HIRES_SAVE:I = 0x3ea

.field public static final HIRES_STOP:I = 0x7cf


# instance fields
.field private final logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

.field private final mCounter:Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

.field private mListener:Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;

.field private mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

.field private volatile mServiceLooper:Landroid/os/Looper;

.field private moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

.field private running:Z

.field private final thread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/BaseContextService;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;)V

    const-string v0, "HiResBackgroundService"

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mCounter:Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "hires-looper"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->thread:Landroid/os/HandlerThread;

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->thread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    return-object v0
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mCounter:Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    return-object v0
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/library/services/HiResBackgroundService;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->dispatchProgress(II)V

    return-void
.end method

.method static synthetic access$300(Lcom/aviary/android/feather/library/services/HiResBackgroundService;Lcom/aviary/android/feather/headless/AviaryExecutionException;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->dispatchError(Lcom/aviary/android/feather/headless/AviaryExecutionException;)V

    return-void
.end method

.method static synthetic access$400(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Lcom/aviary/android/feather/headless/moa/MoaHD;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    return-object v0
.end method

.method static synthetic access$402(Lcom/aviary/android/feather/library/services/HiResBackgroundService;Lcom/aviary/android/feather/headless/moa/MoaHD;)Lcom/aviary/android/feather/headless/moa/MoaHD;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    return-object p1
.end method

.method static synthetic access$500(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->quit()V

    return-void
.end method

.method static synthetic access$600(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->dispatchSaveComplete()V

    return-void
.end method

.method static synthetic access$700(Lcom/aviary/android/feather/library/services/HiResBackgroundService;)Landroid/content/Context;
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->getActivityContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method private dispatchError(Lcom/aviary/android/feather/headless/AviaryExecutionException;)V
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "dispatchError: %d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->getCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->printStackTrace()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mListener:Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mListener:Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;

    invoke-interface {v0, p1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;->onHiresError(Lcom/aviary/android/feather/headless/AviaryExecutionException;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "no listeners attached"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private dispatchProgress(II)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispatchProgress: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mListener:Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mListener:Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;

    invoke-interface {v0, p1, p2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;->onHiresProgress(II)V

    :cond_0
    return-void
.end method

.method private dispatchSaveComplete()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mListener:Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mListener:Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;->onHiresComplete()V

    :cond_0
    return-void
.end method

.method private getActivityContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method private getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    return-object v0
.end method

.method private internalLoad(Landroid/net/Uri;ILcom/aviary/android/feather/library/utils/ImageInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "internalLoad, size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->removeAllMessages()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mCounter:Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->reset()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mCounter:Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    iget v0, v0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->index:I

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mCounter:Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    iget v2, v1, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->total:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->total:I

    invoke-direct {p0, v0, v2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->dispatchProgress(II)V

    sget-object v0, Lcom/aviary/android/feather/headless/utils/MegaPixels;->Mp30:Lcom/aviary/android/feather/headless/utils/MegaPixels;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/utils/MegaPixels;->ordinal()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mCounter:Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    invoke-virtual {v2, v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->toBundle(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    const/16 v3, 0x3e8

    invoke-virtual {v2, v3}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v0, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {p3}, Lcom/aviary/android/feather/library/utils/ImageInfo;->getOrientation()I

    move-result v0

    iput v0, v2, Landroid/os/Message;->arg2:I

    invoke-virtual {v2, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method private quit()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "quit"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->running:Z

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->unload()V
    :try_end_0
    .catch Lcom/aviary/android/feather/headless/AviaryExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceLooper:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method


# virtual methods
.method public apply(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "apply"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mCounter:Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    iget v0, v0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->index:I

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mCounter:Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    iget v2, v1, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->total:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->total:I

    invoke-direct {p0, v0, v2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->dispatchProgress(II)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mCounter:Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->toBundle(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    const/16 v2, 0x3e9

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public apply(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "apply(s)"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mCounter:Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    iget v0, v0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->index:I

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mCounter:Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    iget v2, v1, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->total:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->total:I

    invoke-direct {p0, v0, v2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->dispatchProgress(II)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mCounter:Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->toBundle(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    const/16 v2, 0x3e9

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "dispose"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->stop()V

    return-void
.end method

.method public getHiresEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->getHiresEnabled()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->running:Z

    return v0
.end method

.method public load(Landroid/net/Uri;ILcom/aviary/android/feather/library/utils/ImageInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "load: %s, maxSize: %d"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->internalLoad(Landroid/net/Uri;ILcom/aviary/android/feather/library/utils/ImageInfo;)V

    return-void
.end method

.method protected removeAllMessages()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->removeMessages(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    const/16 v1, 0x3eb

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->removeMessages(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public revert(Landroid/net/Uri;II)V
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "revert: %s, maxSize: %d, orientation: %d"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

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

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->removeAllMessages()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mCounter:Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->reset()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mCounter:Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    iget v0, v0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->index:I

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mCounter:Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    iget v2, v1, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->total:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->total:I

    invoke-direct {p0, v0, v2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->dispatchProgress(II)V

    sget-object v0, Lcom/aviary/android/feather/headless/utils/MegaPixels;->Mp30:Lcom/aviary/android/feather/headless/utils/MegaPixels;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/utils/MegaPixels;->ordinal()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mCounter:Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    invoke-virtual {v2, v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->toBundle(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    const/16 v3, 0x3eb

    invoke-virtual {v2, v3}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v0, v2, Landroid/os/Message;->arg1:I

    iput p3, v2, Landroid/os/Message;->arg2:I

    invoke-virtual {v2, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public save(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "save"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mCounter:Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    iget v0, v0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->index:I

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mCounter:Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    iget v2, v1, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->total:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->total:I

    invoke-direct {p0, v0, v2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->dispatchProgress(II)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mCounter:Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->toBundle(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    const/16 v2, 0x3ea

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/graphics/Bitmap$CompressFormat;->ordinal()I

    move-result v2

    iput v2, v1, Landroid/os/Message;->arg1:I

    iput p3, v1, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public setOnHiresListener(Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mListener:Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;

    return-void
.end method

.method public start()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "start"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->running:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->thread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceLooper:Landroid/os/Looper;

    new-instance v0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceLooper:Landroid/os/Looper;

    invoke-direct {v0, p0, v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;-><init>(Lcom/aviary/android/feather/library/services/HiResBackgroundService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->running:Z

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "stop"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->removeAllMessages()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->mServiceHandler:Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;

    const/16 v1, 0x7cf

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$InternalHandler;->sendEmptyMessage(I)Z

    return-void
.end method
