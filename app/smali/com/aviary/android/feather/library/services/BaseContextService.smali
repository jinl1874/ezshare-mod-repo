.class public abstract Lcom/aviary/android/feather/library/services/BaseContextService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/common/utils/IDisposable;


# instance fields
.field protected logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

.field private mContext:Lcom/aviary/android/feather/library/services/IAviaryController;

.field protected mDisposed:Z

.field protected mHandler:Landroid/os/Handler;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/BaseContextService;->mContext:Lcom/aviary/android/feather/library/services/IAviaryController;

    new-instance v0, Landroid/os/Handler;

    invoke-interface {p1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/BaseContextService;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/BaseContextService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    return-void
.end method


# virtual methods
.method public abstract dispose()V
.end method

.method public getContext()Lcom/aviary/android/feather/library/services/IAviaryController;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BaseContextService;->mContext:Lcom/aviary/android/feather/library/services/IAviaryController;

    return-object v0
.end method

.method public getService(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class",
            "<TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BaseContextService;->mContext:Lcom/aviary/android/feather/library/services/IAviaryController;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BaseContextService;->mContext:Lcom/aviary/android/feather/library/services/IAviaryController;

    invoke-interface {v0, p1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public internalDispose()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BaseContextService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "internalDispose"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BaseContextService;->dispose()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/library/services/BaseContextService;->mDisposed:Z

    iput-object v2, p0, Lcom/aviary/android/feather/library/services/BaseContextService;->mHandler:Landroid/os/Handler;

    iput-object v2, p0, Lcom/aviary/android/feather/library/services/BaseContextService;->mContext:Lcom/aviary/android/feather/library/services/IAviaryController;

    return-void
.end method

.method public isActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/services/BaseContextService;->mDisposed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
