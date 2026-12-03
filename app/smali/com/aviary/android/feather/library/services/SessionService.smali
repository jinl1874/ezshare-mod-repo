.class public Lcom/aviary/android/feather/library/services/SessionService;
.super Lcom/aviary/android/feather/library/services/BaseContextService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;
    }
.end annotation


# static fields
.field private static final ACTION_DELETE_ACTIONS:I = 0x4

.field private static final ACTION_LOAD:I = 0x2

.field private static final ACTION_PUSH:I = 0x3

.field private static final ACTION_REDO:I = 0x6

.field private static final ACTION_REPLAY_ACTIONS:I = 0x7

.field private static final ACTION_REVERT:I = 0x8

.field private static final ACTION_SAVE:I = 0x9

.field private static final ACTION_STOP:I = 0x1

.field private static final ACTION_UNDO:I = 0x5

.field private static final BUNDLE_ACTIONS:Ljava/lang/String; = "bundle-actions"

.field private static final BUNDLE_IMAGE_INFO:Ljava/lang/String; = "bundle-image-info"

.field private static final BUNDLE_MEGAPIXELS:Ljava/lang/String; = "bundle-megapixels"

.field private static final BUNDLE_PTR:Ljava/lang/String; = "ptr"

.field private static final BUNDLE_SESSION_ID:Ljava/lang/String; = "session-id"


# instance fields
.field mDatabase:Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;

.field private mInternalHandler:Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;

.field private mLooper:Landroid/os/Looper;

.field private mThread:Landroid/os/HandlerThread;

.field private mUndoEnabled:Z

.field moaJavaUndo:Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;

.field private running:Z


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;)V
    .locals 5
    .param p1    # Lcom/aviary/android/feather/library/services/IAviaryController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/BaseContextService;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;)V

    invoke-static {}, Lcom/aviary/android/feather/common/utils/ApiHelper;->isUndoRedoAvailable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->mUndoEnabled:Z

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "undoEnabled: %b"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lcom/aviary/android/feather/library/services/SessionService;->mUndoEnabled:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "session-service-thread"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->mThread:Landroid/os/HandlerThread;

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->mThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;

    iget-boolean v1, p0, Lcom/aviary/android/feather/library/services/SessionService;->mUndoEnabled:Z

    invoke-direct {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;-><init>(Z)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->moaJavaUndo:Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;

    new-instance v0, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;

    invoke-interface {p1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->mDatabase:Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/library/services/SessionService;)Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->mInternalHandler:Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;

    return-object v0
.end method

.method private removeAllMessages()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "removeAllMessages"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->mInternalHandler:Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method private varargs removeMessages([I)V
    .locals 8
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v1, 0x0

    array-length v2, p1

    move v0, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget v3, p1, v0

    iget-object v4, p0, Lcom/aviary/android/feather/library/services/SessionService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "removeMessage: %d"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-interface {v4, v5, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/aviary/android/feather/library/services/SessionService;->mInternalHandler:Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;

    invoke-virtual {v4, v3}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->removeMessages(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private stop()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->moaJavaUndo:Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->dispose()V

    invoke-direct {p0}, Lcom/aviary/android/feather/library/services/SessionService;->removeAllMessages()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->mInternalHandler:Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->sendEmptyMessage(I)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->running:Z

    return-void
.end method


# virtual methods
.method public canRedo()Z
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/SessionService;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->moaJavaUndo:Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->canRedo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public canUndo()Z
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/SessionService;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->moaJavaUndo:Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->canUndo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public clearAll()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "clearAll"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->running:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->moaJavaUndo:Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->clearAll()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->mInternalHandler:Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0
.end method

.method public dispose()V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/library/services/SessionService;->stop()V

    return-void
.end method

.method public getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->mUndoEnabled:Z

    return v0
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->running:Z

    return v0
.end method

.method public load(Landroid/graphics/Bitmap;ILcom/aviary/android/feather/library/utils/ImageInfo;)V
    .locals 7
    .param p3    # Lcom/aviary/android/feather/library/utils/ImageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "load"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->running:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/SessionService;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->moaJavaUndo:Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->load(Landroid/graphics/Bitmap;)J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/SessionService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "failed to load bitmap, we have to disable session.service"

    invoke-interface {v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/aviary/android/feather/library/services/SessionService;->setEnabled(Z)V

    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/aviary/android/feather/library/services/SessionService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "result: %d"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/SessionService;->getEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/aviary/android/feather/library/services/SessionService;->removeAllMessages()V

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/SessionService;->mInternalHandler:Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "ptr"

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "bundle-megapixels"

    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "bundle-image-info"

    invoke-virtual {v3, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->mInternalHandler:Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;

    invoke-virtual {v0, p3, p2}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->hiResLoad(Lcom/aviary/android/feather/library/utils/ImageInfo;I)V

    goto :goto_0

    :cond_3
    move-wide v0, v2

    goto :goto_1
.end method

.method public push(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V
    .locals 7
    .param p2    # Lcom/aviary/android/feather/library/vo/EditToolResultVO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x1

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "push: %s"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->getActionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->running:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/SessionService;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->moaJavaUndo:Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->push(Landroid/graphics/Bitmap;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/SessionService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "result: 0x%x"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "ptr"

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "bundle-actions"

    invoke-virtual {p2}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->getActionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->mInternalHandler:Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->mInternalHandler:Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;

    invoke-virtual {p2}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->getActionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->hiresApplyActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    goto :goto_0
.end method

.method public redo()Landroid/graphics/Bitmap;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/aviary/android/feather/library/services/SessionService;->running:Z

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/SessionService;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/SessionService;->moaJavaUndo:Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;

    invoke-virtual {v1}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->redo()Lcom/aviary/android/feather/headless/moa/MoaJavaUndo$MoaUndoBitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/SessionService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "redo result: %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "ptr"

    iget-wide v4, v1, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo$MoaUndoBitmap;->ptr:J

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/SessionService;->mInternalHandler:Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;

    const/4 v3, 0x6

    invoke-static {v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, v1, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo$MoaUndoBitmap;->bitmap:Landroid/graphics/Bitmap;

    goto :goto_0
.end method

.method public revert(Landroid/graphics/Bitmap;Landroid/net/Uri;ILcom/aviary/android/feather/library/utils/ImageInfo;)V
    .locals 5
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/aviary/android/feather/library/utils/ImageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "revert"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->running:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/SessionService;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->moaJavaUndo:Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->load(Landroid/graphics/Bitmap;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-direct {p0}, Lcom/aviary/android/feather/library/services/SessionService;->removeAllMessages()V

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/SessionService;->mInternalHandler:Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;

    const/16 v3, 0x8

    invoke-static {v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "ptr"

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->mInternalHandler:Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;

    invoke-virtual {p4}, Lcom/aviary/android/feather/library/utils/ImageInfo;->getOrientation()I

    move-result v1

    invoke-virtual {v0, p2, p3, v1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->hiresRevert(Landroid/net/Uri;II)V

    goto :goto_0
.end method

.method public save(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)V
    .locals 3

    const/16 v2, 0x9

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "save"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->running:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/SessionService;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->mInternalHandler:Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->removeMessages(I)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "path"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "compress-format"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "quality"

    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/SessionService;->mInternalHandler:Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->mInternalHandler:Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;

    invoke-virtual {v0, p1, p2, p3}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->hiresSave(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)V

    goto :goto_0
.end method

.method setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/library/services/SessionService;->mUndoEnabled:Z

    return-void
.end method

.method public size()I
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/SessionService;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->moaJavaUndo:Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->size()I

    move-result v0

    goto :goto_0
.end method

.method public start()V
    .locals 2

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->running:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->running:Z

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->mThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->mLooper:Landroid/os/Looper;

    new-instance v0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/SessionService;->mLooper:Landroid/os/Looper;

    invoke-direct {v0, p0, v1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;-><init>(Lcom/aviary/android/feather/library/services/SessionService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService;->mInternalHandler:Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;

    const-class v0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/library/services/SessionService;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->isRunning()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->start()V

    :cond_0
    return-void
.end method

.method public undo()Landroid/graphics/Bitmap;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/aviary/android/feather/library/services/SessionService;->running:Z

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/SessionService;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/SessionService;->moaJavaUndo:Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;

    invoke-virtual {v1}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->undo()Lcom/aviary/android/feather/headless/moa/MoaJavaUndo$MoaUndoBitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/SessionService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "undo result: %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/library/services/SessionService;->removeMessages([I)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "ptr"

    iget-wide v4, v1, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo$MoaUndoBitmap;->ptr:J

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/SessionService;->mInternalHandler:Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;

    const/4 v3, 0x5

    invoke-static {v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, v1, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo$MoaUndoBitmap;->bitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :array_0
    .array-data 4
        0x5
        0x7
    .end array-data
.end method
