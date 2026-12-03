.class final Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/library/services/SessionService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SessionServiceHandler"
.end annotation


# instance fields
.field final logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

.field private mCurrentActionId:J

.field private mLastActionId:J

.field private mSessionId:J

.field final synthetic this$0:Lcom/aviary/android/feather/library/services/SessionService;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/SessionService;Landroid/os/Looper;)V
    .locals 4
    .param p2    # Landroid/os/Looper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-wide/16 v2, -0x1

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->this$0:Lcom/aviary/android/feather/library/services/SessionService;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-string v0, "SessionService-Handler"

    invoke-static {v0}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    iput-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    iput-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mLastActionId:J

    iput-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mCurrentActionId:J

    return-void
.end method

.method private handleLoad(Landroid/os/Message;)V
    .locals 10
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-wide/16 v8, -0x1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "handleLoad"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    cmp-long v0, v0, v8

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->this$0:Lcom/aviary/android/feather/library/services/SessionService;

    iget-object v0, v0, Lcom/aviary/android/feather/library/services/SessionService;->mDatabase:Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;

    iget-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;->deleteSession(J)I

    iput-wide v8, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    iput-wide v8, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mLastActionId:J

    iput-wide v8, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mCurrentActionId:J

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "ptr"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v1, "bundle-megapixels"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v1, "bundle-image-info"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/utils/ImageInfo;

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->this$0:Lcom/aviary/android/feather/library/services/SessionService;

    iget-object v1, v1, Lcom/aviary/android/feather/library/services/SessionService;->mDatabase:Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/utils/ImageInfo;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/utils/ImageInfo;->getOrientation()I

    move-result v3

    invoke-virtual {v1, v2, v7, v3}, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;->load(Ljava/lang/String;II)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    iput-wide v8, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mLastActionId:J

    iput-wide v8, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mCurrentActionId:J

    iget-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    cmp-long v1, v2, v8

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->this$0:Lcom/aviary/android/feather/library/services/SessionService;

    iget-object v1, v1, Lcom/aviary/android/feather/library/services/SessionService;->mDatabase:Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;

    iget-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;->push(JJLcom/aviary/android/feather/headless/moa/MoaActionList;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mLastActionId:J

    iget-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mLastActionId:J

    iput-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mCurrentActionId:J

    :cond_1
    invoke-virtual {p0, v0, v7}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->hiResLoad(Lcom/aviary/android/feather/library/utils/ImageInfo;I)V

    iget-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->invokeReplayActions(J)V

    :cond_2
    return-void
.end method

.method private handlePush(Landroid/os/Message;)V
    .locals 8
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-wide/16 v6, -0x1

    const/4 v1, 0x1

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "handlePush"

    invoke-interface {v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    iget-wide v4, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    cmp-long v3, v4, v6

    if-lez v3, :cond_1

    if-eqz v2, :cond_1

    iget-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mLastActionId:J

    cmp-long v0, v0, v6

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->this$0:Lcom/aviary/android/feather/library/services/SessionService;

    iget-object v0, v0, Lcom/aviary/android/feather/library/services/SessionService;->mDatabase:Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;

    iget-wide v4, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    iget-wide v6, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mLastActionId:J

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;->deleteActionsFrom(JJ)I

    :cond_0
    const-string v0, "ptr"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "bundle-actions"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Lcom/aviary/android/feather/headless/moa/MoaActionList;

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->this$0:Lcom/aviary/android/feather/library/services/SessionService;

    iget-object v1, v0, Lcom/aviary/android/feather/library/services/SessionService;->mDatabase:Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;

    iget-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    invoke-virtual/range {v1 .. v6}, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;->push(JJLcom/aviary/android/feather/headless/moa/MoaActionList;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mLastActionId:J

    iget-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->invokeReplayActions(J)V

    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "handlePush failed. mSessionId: %d, data is null? %b"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    iget-wide v6, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v0

    if-nez v2, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private handleRedo(Landroid/os/Message;)V
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-wide/16 v4, -0x1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "handleRedo"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    iget-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    cmp-long v1, v2, v4

    if-lez v1, :cond_0

    if-eqz v0, :cond_0

    const-string v1, "ptr"

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->this$0:Lcom/aviary/android/feather/library/services/SessionService;

    iget-object v2, v2, Lcom/aviary/android/feather/library/services/SessionService;->mDatabase:Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;

    iget-wide v4, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    invoke-virtual {v2, v4, v5, v0, v1}, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;->findActionByBitmap(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mLastActionId:J

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "action: %d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mLastActionId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->invokeReplayActions(J)V

    :cond_0
    return-void
.end method

.method private handleReplayActions(Landroid/os/Message;)V
    .locals 12
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v11, 0x1

    const/4 v10, 0x0

    const-wide/16 v8, -0x1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "handleReplayActions"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    cmp-long v1, v2, v8

    if-lez v1, :cond_0

    const-string v1, "session-id"

    invoke-virtual {v0, v1, v8, v9}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "mCurrentAction: %d, mLastAction: %d"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget-wide v6, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mCurrentActionId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v10

    iget-wide v6, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mLastActionId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v11

    invoke-interface {v0, v1, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mCurrentActionId:J

    cmp-long v0, v0, v8

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "mCurrentActionId = -1. stop"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mLastActionId:J

    cmp-long v0, v0, v8

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "mLastActionId = -1. stop"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mCurrentActionId:J

    iget-wide v4, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mLastActionId:J

    cmp-long v0, v0, v4

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "mCurrentActionId >= mLastActionId"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->this$0:Lcom/aviary/android/feather/library/services/SessionService;

    iget-object v0, v0, Lcom/aviary/android/feather/library/services/SessionService;->mDatabase:Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;

    iget-wide v4, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mCurrentActionId:J

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;->findActionGreaterThan(JJ)Lcom/aviary/android/feather/library/content/SessionDatabaseHelper$ActionWrapper;

    move-result-object v1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "action: %s"

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v1, v5, v10

    invoke-interface {v0, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->this$0:Lcom/aviary/android/feather/library/services/SessionService;

    const-class v4, Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/library/services/SessionService;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v1, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper$ActionWrapper;->actions:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->apply(Ljava/lang/String;)V

    :cond_4
    iget-wide v0, v1, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper$ActionWrapper;->id:J

    iput-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mCurrentActionId:J

    invoke-direct {p0, v2, v3}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->invokeReplayActions(J)V

    goto :goto_0
.end method

.method private handleRevert(Landroid/os/Message;)V
    .locals 10
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-wide/16 v8, -0x1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "handleRevert"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    iget-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    cmp-long v1, v2, v8

    if-lez v1, :cond_1

    if-eqz v0, :cond_1

    const-string v1, "ptr"

    invoke-virtual {v0, v1, v8, v9}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->this$0:Lcom/aviary/android/feather/library/services/SessionService;

    iget-object v0, v0, Lcom/aviary/android/feather/library/services/SessionService;->mDatabase:Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;

    iget-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;->deleteActions(J)I

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->this$0:Lcom/aviary/android/feather/library/services/SessionService;

    iget-object v1, v0, Lcom/aviary/android/feather/library/services/SessionService;->mDatabase:Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;

    iget-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;->push(JJLcom/aviary/android/feather/headless/moa/MoaActionList;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mLastActionId:J

    iget-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mLastActionId:J

    iput-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mCurrentActionId:J

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "mCurrentActionId: %d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-wide v6, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mCurrentActionId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->this$0:Lcom/aviary/android/feather/library/services/SessionService;

    iget-object v0, v0, Lcom/aviary/android/feather/library/services/SessionService;->mDatabase:Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;

    iget-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;->findSession(J)Lcom/aviary/android/feather/library/content/SessionDatabaseHelper$SessionWrapper;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper$SessionWrapper;->data:Landroid/net/Uri;

    iget v2, v0, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper$SessionWrapper;->megapixels:I

    iget v0, v0, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper$SessionWrapper;->orientation:I

    invoke-virtual {p0, v1, v2, v0}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->hiresRevert(Landroid/net/Uri;II)V

    :goto_0
    cmp-long v0, v4, v8

    if-lez v0, :cond_1

    iget-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->invokeReplayActions(J)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "failed to revert. Session is null"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private handleSave(Landroid/os/Message;)V
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "handleSave"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    iget-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->hasPendingMessages()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "Other messages pending... append the message at the end of the queue..."

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->this$0:Lcom/aviary/android/feather/library/services/SessionService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/SessionService;->access$000(Lcom/aviary/android/feather/library/services/SessionService;)Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Message;->copyFrom(Landroid/os/Message;)V

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "path"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "compress-format"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap$CompressFormat;

    const-string v3, "quality"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v2, v0, v1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->hiresSave(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)V

    goto :goto_0
.end method

.method private handleStop(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "handleStop"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method private handleUndo(Landroid/os/Message;)V
    .locals 8
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-wide/16 v6, -0x1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "handleUndo"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    iget-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    cmp-long v1, v2, v6

    if-lez v1, :cond_2

    if-eqz v0, :cond_2

    const-string v1, "ptr"

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v6, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mCurrentActionId:J

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->this$0:Lcom/aviary/android/feather/library/services/SessionService;

    iget-object v2, v2, Lcom/aviary/android/feather/library/services/SessionService;->mDatabase:Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;

    iget-wide v4, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    invoke-virtual {v2, v4, v5, v0, v1}, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;->findActionByBitmap(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mLastActionId:J

    iget-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mLastActionId:J

    cmp-long v0, v0, v6

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->this$0:Lcom/aviary/android/feather/library/services/SessionService;

    iget-object v0, v0, Lcom/aviary/android/feather/library/services/SessionService;->mDatabase:Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;

    iget-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    invoke-virtual {v0, v2, v3, v6, v7}, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;->findActionGreaterThan(JJ)Lcom/aviary/android/feather/library/content/SessionDatabaseHelper$ActionWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper$ActionWrapper;->id:J

    iput-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mCurrentActionId:J

    :cond_0
    const/16 v0, 0x8

    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->invokeReplayActions(J)V

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "mCurrentActionId: %d, mLastActionId: %d"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mCurrentActionId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-wide v4, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mLastActionId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private hasPendingMessages()Z
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x7

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private invokeReplayActions(J)V
    .locals 3

    const/4 v0, 0x7

    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "session-id"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->handleLoad(Landroid/os/Message;)V

    goto :goto_0

    :pswitch_1
    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->handleRevert(Landroid/os/Message;)V

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->handlePush(Landroid/os/Message;)V

    goto :goto_0

    :pswitch_3
    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->handleSave(Landroid/os/Message;)V

    goto :goto_0

    :pswitch_4
    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->handleReplayActions(Landroid/os/Message;)V

    goto :goto_0

    :pswitch_5
    iget-wide v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->this$0:Lcom/aviary/android/feather/library/services/SessionService;

    iget-object v0, v0, Lcom/aviary/android/feather/library/services/SessionService;->mDatabase:Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;

    iget-wide v2, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->mSessionId:J

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;->deleteActions(J)I

    goto :goto_0

    :pswitch_6
    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->handleUndo(Landroid/os/Message;)V

    goto :goto_0

    :pswitch_7
    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->handleRedo(Landroid/os/Message;)V

    goto :goto_0

    :pswitch_8
    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->handleStop(Landroid/os/Message;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method hiResLoad(Lcom/aviary/android/feather/library/utils/ImageInfo;I)V
    .locals 2
    .param p1    # Lcom/aviary/android/feather/library/utils/ImageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "hiresLoad"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->this$0:Lcom/aviary/android/feather/library/services/SessionService;

    const-class v1, Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/SessionService;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/aviary/android/feather/library/utils/ImageInfo;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->load(Landroid/net/Uri;ILcom/aviary/android/feather/library/utils/ImageInfo;)V

    :cond_0
    return-void
.end method

.method hiresApplyActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V
    .locals 2
    .param p1    # Lcom/aviary/android/feather/headless/moa/MoaActionList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "hiresApplyActions"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->this$0:Lcom/aviary/android/feather/library/services/SessionService;

    const-class v1, Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/SessionService;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->apply(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    :cond_0
    return-void
.end method

.method hiresRevert(Landroid/net/Uri;II)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "hiresRevert"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->this$0:Lcom/aviary/android/feather/library/services/SessionService;

    const-class v1, Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/SessionService;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->revert(Landroid/net/Uri;II)V

    :cond_0
    return-void
.end method

.method hiresSave(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "hiresSave"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/SessionService$SessionServiceHandler;->this$0:Lcom/aviary/android/feather/library/services/SessionService;

    const-class v1, Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/SessionService;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->save(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)V

    :cond_0
    return-void
.end method
