.class Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "BackgroundDrawThread"
.end annotation


# instance fields
.field mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;

.field final mQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue",
            "<",
            "Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;",
            ">;"
        }
    .end annotation
.end field

.field volatile running:Z

.field started:Z

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-virtual {p0, p3}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->setPriority(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->init()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 4

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->running:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    monitor-enter v1

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "end element..."

    invoke-interface {v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;->end()V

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

.method public declared-synchronized draw([FFFFFFF)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->running:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;->clear()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aget v3, p1, v3

    aput v3, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x1

    aget v3, p1, v3

    aput v3, v1, v2

    const/4 v2, 0x2

    aput p2, v1, v2

    const/4 v2, 0x3

    aput p3, v1, v2

    const/4 v2, 0x4

    aput p4, v1, v2

    const/4 v2, 0x5

    aput p5, v1, v2

    const/4 v2, 0x6

    aput p6, v1, v2

    const/4 v2, 0x7

    aput p7, v1, v2

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized drawStart([FLcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;FFFFFF)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->running:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;

    :cond_1
    new-instance v1, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;->Radial:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;

    if-ne p2, v0, :cond_2

    sget-object v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;->Radial:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    :goto_1
    invoke-direct {v1, v0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;-><init>(Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;)V

    const/16 v0, 0x8

    new-array v0, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aget v3, p1, v3

    aput v3, v0, v2

    const/4 v2, 0x1

    const/4 v3, 0x1

    aget v3, p1, v3

    aput v3, v0, v2

    const/4 v2, 0x2

    aput p3, v0, v2

    const/4 v2, 0x3

    aput p4, v0, v2

    const/4 v2, 0x4

    aput p5, v0, v2

    const/4 v2, 0x5

    aput p6, v0, v2

    const/4 v2, 0x6

    aput p7, v0, v2

    const/4 v2, 0x7

    aput p8, v0, v2

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;->Radial:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;

    if-ne p2, v0, :cond_3

    const-string v0, "circle"

    :goto_2
    invoke-virtual {v2, v0}, Lcom/aviary/android/feather/library/vo/ToolActionVO;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    :try_start_2
    sget-object v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;->Linear:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    goto :goto_1

    :cond_3
    const-string v0, "rectangle"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2
.end method

.method public finish()V
    .locals 5

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->running:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    iget-object v3, v3, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "end element..."

    invoke-interface {v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;->end()V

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

.method public getQueueSize()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    return v0
.end method

.method init()V
    .locals 0

    return-void
.end method

.method public isCompleted()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mQueue:Ljava/util/Queue;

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

.method public declared-synchronized pathEnd()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->running:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mCurrentQueue:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized quit()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->started:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->running:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->interrupt()V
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

    iget-boolean v4, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->started:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    iget-object v5, v5, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v6, "thread.start!"

    invoke-interface {v5, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    iget-object v5, v5, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v6, "filter.init"

    invoke-interface {v5, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    invoke-static {v5}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;)Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    iget-object v6, v6, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mBitmap:Landroid/graphics/Bitmap;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    iget-object v7, v7, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v6, v7}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->init(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    new-instance v14, Landroid/graphics/RectF;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    iget-object v7, v7, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    iget-object v8, v8, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v14, v5, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    :cond_1
    :goto_0
    move-object/from16 v0, p0

    iget-boolean v5, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->running:Z

    if-eqz v5, :cond_8

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Queue;->size()I

    move-result v5

    if-lez v5, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_7

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    iget-object v5, v5, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "queue.size: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v7}, Ljava/util/Queue;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    if-nez v4, :cond_9

    const/4 v13, 0x1

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    invoke-virtual {v4}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->onProgressStart()V

    :goto_1
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;

    if-nez v4, :cond_2

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move v4, v13

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;->access$300(Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;)Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    invoke-static {v6}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;)Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->setTiltShiftMode(Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;)Z

    :cond_3
    :goto_2
    invoke-virtual {v4}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;->size()I

    move-result v5

    if-gtz v5, :cond_4

    invoke-virtual {v4}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;->isCompleted()Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    move-object/from16 v0, p0

    iget-boolean v5, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->running:Z

    if-eqz v5, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->isInterrupted()Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->mQueue:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move v4, v13

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    if-eqz v5, :cond_3

    const/4 v6, 0x0

    aget v16, v5, v6

    const/4 v6, 0x1

    aget v17, v5, v6

    const/4 v6, 0x2

    aget v6, v5, v6

    const/4 v7, 0x3

    aget v8, v5, v7

    const/4 v7, 0x4

    aget v18, v5, v7

    const/4 v7, 0x5

    aget v19, v5, v7

    const/4 v7, 0x6

    aget v20, v5, v7

    const/4 v7, 0x7

    aget v21, v5, v7

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    invoke-static {v5}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;)Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    move-result-object v5

    float-to-double v6, v6

    float-to-double v8, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x2

    new-array v12, v12, [F

    const/16 v22, 0x0

    aput v16, v12, v22

    const/16 v16, 0x1

    aput v17, v12, v16

    invoke-virtual/range {v5 .. v12}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->draw(DDIZ[F)[F

    move/from16 v0, v18

    move/from16 v1, v19

    move/from16 v2, v20

    move/from16 v3, v21

    invoke-virtual {v15, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v14, v15}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    invoke-static {v5}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;)Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    move-result-object v5

    invoke-virtual {v5, v14}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->renderPreview(Landroid/graphics/RectF;)Z

    invoke-virtual {v14, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    iget-object v5, v5, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-static {v5}, Lcom/aviary/android/feather/headless/moa/Moa;->notifyPixelsChanged(Landroid/graphics/Bitmap;)V

    goto/16 :goto_2

    :cond_7
    if-eqz v4, :cond_1

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    invoke-virtual {v4}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->onProgressEnd()V

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_8
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    invoke-virtual {v4}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->onProgressEnd()V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    iget-object v4, v4, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "thread.end"

    invoke-interface {v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    return-void

    :cond_9
    move v13, v4

    goto/16 :goto_1
.end method

.method public declared-synchronized start()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->started:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->running:Z

    invoke-super {p0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
