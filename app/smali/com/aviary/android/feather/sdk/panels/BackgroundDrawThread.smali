.class final Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;
    }
.end annotation


# static fields
.field public static final PREVIEW_INITIALIZED:I = 0x3e8

.field static logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;


# instance fields
.field private brushMultiplier:D

.field private filter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

.field private handler:Landroid/os/Handler;

.field private mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;

.field private final mLastPoint:Landroid/graphics/PointF;

.field mPreviewBitmap:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference",
            "<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final mQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue",
            "<",
            "Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;",
            ">;"
        }
    .end annotation
.end field

.field private mRegisterStrokeInitParams:Z

.field mSourceBitmap:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference",
            "<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private volatile running:Z

.field private singleTapAllowed:Z

.field private started:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "BackgroundDrawThread"

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/aviary/android/feather/headless/filters/NativeToolFilter;Landroid/os/Handler;D)V
    .locals 1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mLastPoint:Landroid/graphics/PointF;

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->filter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    iput-object p4, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->handler:Landroid/os/Handler;

    iput-wide p5, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->brushMultiplier:D

    invoke-virtual {p0, p2}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->setPriority(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->init()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 4

    sget-object v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "clear"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->running:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    monitor-enter v1

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "end element..."

    invoke-interface {v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->end()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    return-void
.end method

.method public finish()V
    .locals 5

    sget-object v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "finish"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->running:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;

    if-eqz v0, :cond_0

    sget-object v3, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "end element..."

    invoke-interface {v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->end()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    return-void
.end method

.method getLerp(Landroid/graphics/PointF;Landroid/graphics/PointF;FLandroid/graphics/PointF;)V
    .locals 4

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, p3

    add-float/2addr v0, v1

    iget v1, p1, Landroid/graphics/PointF;->y:F

    iget v2, p2, Landroid/graphics/PointF;->y:F

    iget v3, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, p3

    add-float/2addr v1, v2

    invoke-virtual {p4, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public getQueueSize()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    return v0
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public isCompleted()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isInterrupted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->running:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    goto :goto_0
.end method

.method public lineTo([F)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->running:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mLastPoint:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    aget v1, p1, v3

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mLastPoint:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    aget v2, p1, v4

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mLastPoint:Landroid/graphics/PointF;

    aget v1, p1, v3

    aget v2, p1, v4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "skipping point, too close... "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public moveTo([F)V
    .locals 3

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->running:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mLastPoint:Landroid/graphics/PointF;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public declared-synchronized pathEnd()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->running:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "pathEnd"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->singleTapAllowed:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mLastPoint:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    aput v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mLastPoint:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    aput v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mLastPoint:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->getOriginalPoint()Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "adding tail"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mLastPoint:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    aput v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mLastPoint:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    aput v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "skipping tail"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1
.end method

.method public declared-synchronized pathStart(F[FLcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->running:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "pathStart"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mLastPoint:Landroid/graphics/PointF;

    const/4 v1, 0x0

    aget v1, p2, v1

    const/4 v2, 0x1

    aget v2, p2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;

    invoke-direct {v0, p3, p1, p2}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;-><init>(Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;F[F)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized quit()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "quit"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->started:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->running:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->filter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public run()V
    .locals 23

    :cond_0
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->started:Z

    if-eqz v2, :cond_0

    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v18, Landroid/graphics/Rect;

    invoke-direct/range {v18 .. v18}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mRegisterStrokeInitParams:Z

    if-eqz v2, :cond_8

    new-instance v12, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;

    invoke-direct {v12}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;-><init>()V

    :goto_0
    sget-object v2, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "thread.start!"

    invoke-interface {v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->filter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    if-eqz v2, :cond_22

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_22

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mSourceBitmap:Ljava/lang/ref/SoftReference;

    if-eqz v2, :cond_22

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mSourceBitmap:Ljava/lang/ref/SoftReference;

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mPreviewBitmap:Ljava/lang/ref/SoftReference;

    if-eqz v3, :cond_9

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mPreviewBitmap:Ljava/lang/ref/SoftReference;

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    :goto_1
    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v7

    if-nez v7, :cond_22

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v7

    if-nez v7, :cond_22

    :cond_1
    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->filter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    invoke-virtual {v7, v2, v3}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->init(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    if-eqz v3, :cond_a

    move-object v2, v3

    :cond_2
    :goto_2
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->filter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    if-eqz v3, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isInterrupted()Z

    move-result v3

    if-nez v3, :cond_3

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->filter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    invoke-virtual {v3}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->renderPreview()Z

    :cond_3
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->handler:Landroid/os/Handler;

    if-eqz v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isInterrupted()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Lcom/aviary/android/feather/headless/moa/Moa;->notifyPixelsChanged(Landroid/graphics/Bitmap;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->handler:Landroid/os/Handler;

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->handler:Landroid/os/Handler;

    const/16 v4, 0x3e8

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_4
    move-object/from16 v16, v2

    move-object v3, v5

    :cond_5
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isInterrupted()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "isInterrupted:true"

    invoke-interface {v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    :cond_6
    sget-object v2, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "exiting while isInterrupted: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isInterrupted()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->handler:Landroid/os/Handler;

    if-eqz v2, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_7

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->handler:Landroid/os/Handler;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_7
    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->handler:Landroid/os/Handler;

    sget-object v2, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "exiting thread..."

    invoke-interface {v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    if-nez v2, :cond_2

    move-object v2, v4

    goto/16 :goto_2

    :cond_b
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->size()I

    move-result v2

    if-lez v2, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_1e

    sget-object v2, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "queue.size: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Queue;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    if-nez v6, :cond_20

    const/16 v17, 0x1

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->handler:Landroid/os/Handler;

    if-eqz v2, :cond_c

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->handler:Landroid/os/Handler;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_c
    :goto_4
    const/4 v5, 0x1

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;

    if-nez v13, :cond_d

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move/from16 v6, v17

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v13}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->getRadius()F

    move-result v19

    sget-object v2, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "radius: %.2f"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-interface {v2, v4, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->getMode()Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    move-result-object v20

    new-instance v21, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;

    move/from16 v0, v19

    float-to-double v6, v0

    move-object/from16 v0, v21

    move-object/from16 v1, v20

    invoke-direct {v0, v1, v6, v7}, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;-><init>(Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;D)V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    move-object v4, v3

    move v11, v5

    :cond_e
    :goto_5
    invoke-virtual {v13}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->size()I

    move-result v2

    if-gtz v2, :cond_f

    invoke-virtual {v13}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->isCompleted()Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isInterrupted()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->filter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    if-eqz v2, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_11

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->filter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->addStrokeData(Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;)V

    :cond_11
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-object v3, v4

    move/from16 v6, v17

    goto/16 :goto_3

    :cond_12
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->filter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    if-eqz v2, :cond_10

    invoke-virtual {v13}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    if-eqz v2, :cond_e

    if-eqz v11, :cond_15

    const/4 v15, 0x0

    const/4 v3, 0x0

    aget v3, v2, v3

    float-to-double v4, v3

    move/from16 v0, v19

    float-to-double v6, v0

    move-object/from16 v0, p0

    iget-wide v8, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->brushMultiplier:D

    mul-double/2addr v6, v8

    sub-double/2addr v4, v6

    double-to-int v3, v4

    const/4 v4, 0x1

    aget v4, v2, v4

    float-to-double v4, v4

    move/from16 v0, v19

    float-to-double v6, v0

    move-object/from16 v0, p0

    iget-wide v8, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->brushMultiplier:D

    mul-double/2addr v6, v8

    sub-double/2addr v4, v6

    double-to-int v4, v4

    const/4 v5, 0x0

    aget v5, v2, v5

    float-to-double v6, v5

    move/from16 v0, v19

    float-to-double v8, v0

    move-object/from16 v0, p0

    iget-wide v10, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->brushMultiplier:D

    mul-double/2addr v8, v10

    add-double/2addr v6, v8

    double-to-int v5, v6

    const/4 v6, 0x1

    aget v6, v2, v6

    float-to-double v6, v6

    move/from16 v0, v19

    float-to-double v8, v0

    move-object/from16 v0, p0

    iget-wide v10, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->brushMultiplier:D

    mul-double/2addr v8, v10

    add-double/2addr v6, v8

    double-to-int v6, v6

    move-object/from16 v0, v18

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->addPoint([F)V

    const/4 v3, 0x0

    aget v3, v2, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    aget v3, v2, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->filter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    if-eqz v3, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isInterrupted()Z

    move-result v3

    if-nez v3, :cond_14

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->filter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->setBrushMode(Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;)Z

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->filter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    move/from16 v0, v19

    float-to-double v4, v0

    const-wide/16 v6, 0x0

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->centerX()I

    move-result v8

    int-to-double v8, v8

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->centerY()I

    move-result v10

    int-to-double v10, v10

    invoke-virtual/range {v3 .. v12}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->drawStart(DDDDLcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;)Z

    if-eqz v12, :cond_13

    sget-object v3, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "strokeResult: %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v12, v5, v6

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->setInitParams(Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;)V

    :cond_13
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->filter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    if-eqz v3, :cond_14

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->filter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->renderPreview(Landroid/graphics/Rect;)Z

    :cond_14
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->handler:Landroid/os/Handler;

    if-eqz v3, :cond_21

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isInterrupted()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-static/range {v16 .. v16}, Lcom/aviary/android/feather/headless/moa/Moa;->notifyPixelsChanged(Landroid/graphics/Bitmap;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->handler:Landroid/os/Handler;

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move v8, v14

    move v3, v15

    :goto_6
    move-object v4, v2

    move v11, v3

    goto/16 :goto_5

    :cond_15
    if-eqz v4, :cond_e

    sget-object v3, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "path.size: %d"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v7

    invoke-interface {v3, v5, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "element.iscompleted: %b"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-virtual {v13}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->isCompleted()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v6, v7

    invoke-interface {v3, v5, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "element.size: %d"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-virtual {v13}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v7

    invoke-interface {v3, v5, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x2

    if-ne v3, v6, :cond_1c

    invoke-virtual {v13}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->isCompleted()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v13}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->size()I

    move-result v3

    if-nez v3, :cond_1c

    move-object/from16 v0, p0

    iget-boolean v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->singleTapAllowed:Z

    if-eqz v3, :cond_1c

    sget-object v3, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v6, "single tap!"

    invoke-interface {v3, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    move-object/from16 v0, v22

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    move-object/from16 v0, v22

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v7, 0x0

    aget v7, v2, v7

    cmpl-float v6, v6, v7

    if-nez v6, :cond_16

    const/4 v6, 0x1

    aget v6, v2, v6

    cmpl-float v3, v3, v6

    if-eqz v3, :cond_1b

    :cond_16
    const/4 v3, 0x0

    aget v3, v2, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    aget v3, v2, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v5, 0x1

    aget v5, v2, v5

    move-object/from16 v0, v21

    invoke-virtual {v0, v3, v5}, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->addPoint(FF)V

    const/4 v3, 0x2

    :goto_7
    move v14, v3

    :goto_8
    const/4 v3, 0x0

    aget v3, v4, v3

    float-to-int v3, v3

    const/4 v5, 0x0

    aget v5, v2, v5

    float-to-int v5, v5

    const/4 v6, 0x1

    aget v4, v4, v6

    float-to-int v4, v4

    const/4 v6, 0x1

    aget v6, v2, v6

    float-to-int v6, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-object/from16 v0, v18

    invoke-virtual {v0, v7, v9, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->sort()V

    move/from16 v0, v19

    float-to-double v4, v0

    move-object/from16 v0, p0

    iget-wide v6, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->brushMultiplier:D

    mul-double/2addr v4, v6

    double-to-int v3, v4

    neg-int v3, v3

    move/from16 v0, v19

    float-to-double v4, v0

    move-object/from16 v0, p0

    iget-wide v6, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->brushMultiplier:D

    mul-double/2addr v4, v6

    double-to-int v4, v4

    neg-int v4, v4

    move-object/from16 v0, v18

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {v13}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->isCompleted()Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "size: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v13}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", empty: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v13}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->isEmpty()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    :cond_17
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->filter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    if-eqz v3, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isInterrupted()Z

    move-result v3

    if-nez v3, :cond_19

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->filter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    move/from16 v0, v19

    float-to-double v4, v0

    const-wide/16 v6, 0x0

    invoke-virtual {v13}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->isCompleted()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-virtual {v13}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1d

    const/4 v9, 0x1

    :goto_9
    invoke-static/range {v22 .. v22}, Lcom/aviary/android/feather/library/utils/ArrayUtils;->toPrimitive(Ljava/util/List;)[F

    move-result-object v10

    invoke-virtual/range {v3 .. v10}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->draw(DDIZ[F)[F

    move-result-object v3

    if-eqz v3, :cond_18

    array-length v4, v3

    const/4 v5, 0x4

    if-ne v4, v5, :cond_18

    const/4 v4, 0x0

    aget v4, v3, v4

    float-to-int v4, v4

    const/4 v5, 0x1

    aget v5, v3, v5

    float-to-int v5, v5

    const/4 v6, 0x2

    aget v6, v3, v6

    float-to-int v6, v6

    const/4 v7, 0x3

    aget v3, v3, v7

    float-to-int v3, v3

    move-object/from16 v0, v18

    invoke-virtual {v0, v4, v5, v6, v3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_18
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->filter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    if-eqz v3, :cond_19

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->filter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->renderPreview(Landroid/graphics/Rect;)Z

    :cond_19
    add-int/2addr v8, v14

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->handler:Landroid/os/Handler;

    if-eqz v3, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isInterrupted()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static/range {v16 .. v16}, Lcom/aviary/android/feather/headless/moa/Moa;->notifyPixelsChanged(Landroid/graphics/Bitmap;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->handler:Landroid/os/Handler;

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1a
    move v3, v11

    goto/16 :goto_6

    :cond_1b
    sget-object v3, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v6, "dont add more points.."

    invoke-interface {v3, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    move v3, v5

    goto/16 :goto_7

    :cond_1c
    const/4 v3, 0x0

    aget v3, v2, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    aget v3, v2, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v5, 0x1

    aget v5, v2, v5

    move-object/from16 v0, v21

    invoke-virtual {v0, v3, v5}, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->addPoint(FF)V

    const/4 v3, 0x2

    move v14, v3

    goto/16 :goto_8

    :cond_1d
    const/4 v9, 0x0

    goto :goto_9

    :cond_1e
    if-eqz v6, :cond_5

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->handler:Landroid/os/Handler;

    if-eqz v2, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_1f

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->handler:Landroid/os/Handler;

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1f
    const/4 v2, 0x0

    move v6, v2

    goto/16 :goto_3

    :cond_20
    move/from16 v17, v6

    goto/16 :goto_4

    :cond_21
    move v8, v14

    move v3, v15

    goto/16 :goto_6

    :cond_22
    move-object/from16 v16, v4

    move-object v3, v5

    goto/16 :goto_3
.end method

.method public setRegisterStrokeInitParams(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mRegisterStrokeInitParams:Z

    return-void
.end method

.method public declared-synchronized setSingleTapAllowed(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->singleTapAllowed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized singleTap(F[FLcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->running:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized start(Landroid/graphics/Bitmap;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->started:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "start"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mSourceBitmap:Ljava/lang/ref/SoftReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->started:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->running:Z

    invoke-super {p0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized start(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->started:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "start"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mSourceBitmap:Ljava/lang/ref/SoftReference;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->mPreviewBitmap:Ljava/lang/ref/SoftReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->started:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->running:Z

    invoke-super {p0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
