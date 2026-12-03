.class public Lcom/aviary/android/feather/library/services/DragController;
.super Ljava/lang/Object;


# static fields
.field public static final DRAG_ACTION_COPY:I = 0x1

.field public static final DRAG_ACTION_MOVE:I = 0x0

.field private static final VIBRATE_DURATION:I = 0x23


# instance fields
.field mContext:Landroid/content/Context;

.field private final mCoordinatesTemp:[I

.field private mDisplayMetrics:Landroid/util/DisplayMetrics;

.field private mDragInfo:Ljava/lang/Object;

.field mDragLayer:Lcom/aviary/android/feather/library/services/drag/DragLayer;

.field private mDragSource:Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;

.field private mDragView:Lcom/aviary/android/feather/library/services/drag/DragView;

.field private mDropTargets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/aviary/android/feather/library/services/drag/DropTarget;",
            ">;"
        }
    .end annotation
.end field

.field private mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field private mLastDropTarget:Lcom/aviary/android/feather/library/services/drag/DropTarget;

.field private mListener:Lcom/aviary/android/feather/library/services/DragControllerService$DragListener;

.field private mMotionDownX:F

.field private mMotionDownY:F

.field private mMoveTarget:Landroid/view/View;

.field private mOriginator:Landroid/view/View;

.field private mRectTemp:Landroid/graphics/Rect;

.field private mTouchOffsetX:F

.field private mTouchOffsetY:F

.field private mVibrator:Landroid/os/Vibrator;

.field private mWindowToken:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/aviary/android/feather/library/services/drag/DragLayer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mRectTemp:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mCoordinatesTemp:[I

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mDropTargets:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/DragController;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragLayer:Lcom/aviary/android/feather/library/services/drag/DragLayer;

    return-void
.end method

.method private static clamp(III)I
    .locals 0

    if-ge p0, p1, :cond_0

    :goto_0
    return p1

    :cond_0
    if-lt p0, p2, :cond_1

    add-int/lit8 p1, p2, -0x1

    goto :goto_0

    :cond_1
    move p1, p0

    goto :goto_0
.end method

.method private drop(FF)Z
    .locals 11

    const/4 v9, 0x0

    const/4 v8, 0x1

    iget-object v10, p0, Lcom/aviary/android/feather/library/services/DragController;->mCoordinatesTemp:[I

    float-to-int v0, p1

    float-to-int v1, p2

    invoke-direct {p0, v0, v1, v10}, Lcom/aviary/android/feather/library/services/DragController;->findDropTarget(II[I)Lcom/aviary/android/feather/library/services/drag/DropTarget;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragSource:Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;

    aget v2, v10, v9

    aget v3, v10, v8

    iget v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mTouchOffsetX:F

    float-to-int v4, v4

    iget v5, p0, Lcom/aviary/android/feather/library/services/DragController;->mTouchOffsetY:F

    float-to-int v5, v5

    iget-object v6, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragView:Lcom/aviary/android/feather/library/services/drag/DragView;

    iget-object v7, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragInfo:Ljava/lang/Object;

    invoke-interface/range {v0 .. v7}, Lcom/aviary/android/feather/library/services/drag/DropTarget;->onDragExit(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;IIIILcom/aviary/android/feather/library/services/drag/DragView;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragSource:Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;

    aget v2, v10, v9

    aget v3, v10, v8

    iget v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mTouchOffsetX:F

    float-to-int v4, v4

    iget v5, p0, Lcom/aviary/android/feather/library/services/DragController;->mTouchOffsetY:F

    float-to-int v5, v5

    iget-object v6, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragView:Lcom/aviary/android/feather/library/services/drag/DragView;

    iget-object v7, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragInfo:Ljava/lang/Object;

    invoke-interface/range {v0 .. v7}, Lcom/aviary/android/feather/library/services/drag/DropTarget;->acceptDrop(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;IIIILcom/aviary/android/feather/library/services/drag/DragView;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragSource:Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;

    aget v2, v10, v9

    aget v3, v10, v8

    iget v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mTouchOffsetX:F

    float-to-int v4, v4

    iget v5, p0, Lcom/aviary/android/feather/library/services/DragController;->mTouchOffsetY:F

    float-to-int v5, v5

    iget-object v6, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragView:Lcom/aviary/android/feather/library/services/drag/DragView;

    iget-object v7, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragInfo:Ljava/lang/Object;

    invoke-interface/range {v0 .. v7}, Lcom/aviary/android/feather/library/services/drag/DropTarget;->onDrop(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;IIIILcom/aviary/android/feather/library/services/drag/DragView;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragSource:Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;

    invoke-interface {v1, v0, v8}, Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;->onDropCompleted(Lcom/aviary/android/feather/library/services/drag/DropTarget;Z)V

    move v0, v8

    :goto_0
    return v0

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragSource:Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;

    invoke-interface {v1, v0, v9}, Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;->onDropCompleted(Lcom/aviary/android/feather/library/services/drag/DropTarget;Z)V

    move v0, v8

    goto :goto_0

    :cond_1
    move v0, v9

    goto :goto_0
.end method

.method private endDrag()V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/DragController;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mOriginator:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mOriginator:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x1

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mListener:Lcom/aviary/android/feather/library/services/DragControllerService$DragListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mListener:Lcom/aviary/android/feather/library/services/DragControllerService$DragListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/DragControllerService$DragListener;->onDragEnd()Z

    move-result v0

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragView:Lcom/aviary/android/feather/library/services/drag/DragView;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragView:Lcom/aviary/android/feather/library/services/drag/DragView;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/library/services/drag/DragView;->remove(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragView:Lcom/aviary/android/feather/library/services/drag/DragView;

    :cond_2
    return-void
.end method

.method private findDropTarget(II[I)Lcom/aviary/android/feather/library/services/drag/DropTarget;
    .locals 9

    const/4 v8, 0x1

    const/4 v7, 0x0

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/DragController;->mRectTemp:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/aviary/android/feather/library/services/DragController;->mDropTargets:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/drag/DropTarget;

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/library/services/drag/DropTarget;->getHitRect(Landroid/graphics/Rect;)V

    invoke-interface {v0, p3}, Lcom/aviary/android/feather/library/services/drag/DropTarget;->getLocationOnScreen([I)V

    aget v4, p3, v7

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/drag/DropTarget;->getLeft()I

    move-result v5

    sub-int/2addr v4, v5

    aget v5, p3, v8

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/drag/DropTarget;->getTop()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_0

    aget v1, p3, v7

    sub-int v1, p1, v1

    aput v1, p3, v7

    aget v1, p3, v8

    sub-int v1, p2, v1

    aput v1, p3, v8

    :goto_1
    return-object v0

    :cond_0
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private getViewBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p1}, Landroid/view/View;->willNotCacheDrawing()Z

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotCacheDrawing(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getDrawingCacheBackgroundColor()I

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheBackgroundColor(I)V

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->destroyDrawingCache()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->buildDrawingCache()V

    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->destroyDrawingCache()V

    invoke-virtual {p1, v1}, Landroid/view/View;->setWillNotCacheDrawing(Z)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setDrawingCacheBackgroundColor(I)V

    goto :goto_0
.end method

.method private recordScreenSize()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mContext:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    return-void
.end method


# virtual methods
.method public activate()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragLayer:Lcom/aviary/android/feather/library/services/drag/DragLayer;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/library/services/drag/DragLayer;->setDragController(Lcom/aviary/android/feather/library/services/DragController;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragLayer:Lcom/aviary/android/feather/library/services/drag/DragLayer;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/drag/DragLayer;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mWindowToken:Landroid/os/IBinder;

    return-void
.end method

.method public active()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mWindowToken:Landroid/os/IBinder;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public addDropTarget(Lcom/aviary/android/feather/library/services/drag/DropTarget;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mDropTargets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancelDrag()V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/library/services/DragController;->endDrag()V

    return-void
.end method

.method public deactivate()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragLayer:Lcom/aviary/android/feather/library/services/drag/DragLayer;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/drag/DragLayer;->setDragController(Lcom/aviary/android/feather/library/services/DragController;)V

    iput-object v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mWindowToken:Landroid/os/IBinder;

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/DragController;->isDragging()Z

    move-result v0

    return v0
.end method

.method public dispatchUnhandledMove(Landroid/view/View;I)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mMoveTarget:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mMoveTarget:Landroid/view/View;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->dispatchUnhandledMove(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public dispose()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/DragController;->deactivate()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mDropTargets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mListener:Lcom/aviary/android/feather/library/services/DragControllerService$DragListener;

    iput-object v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mWindowToken:Landroid/os/IBinder;

    return-void
.end method

.method getTopLeft(Landroid/view/View;Landroid/graphics/Bitmap;)Landroid/graphics/Point;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v1, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v2
.end method

.method public isDragging()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragView:Lcom/aviary/android/feather/library/services/drag/DragView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/DragController;->active()Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/aviary/android/feather/library/services/DragController;->recordScreenSize()V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/aviary/android/feather/library/services/DragController;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v2, v0, v3}, Lcom/aviary/android/feather/library/services/DragController;->clamp(III)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    iget-object v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3, v0, v4}, Lcom/aviary/android/feather/library/services/DragController;->clamp(III)I

    move-result v0

    packed-switch v1, :pswitch_data_0

    :goto_1
    :pswitch_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/DragController;->isDragging()Z

    move-result v0

    goto :goto_0

    :pswitch_1
    int-to-float v1, v2

    iput v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mMotionDownX:F

    int-to-float v0, v0

    iput v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mMotionDownY:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mLastDropTarget:Lcom/aviary/android/feather/library/services/drag/DropTarget;

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/DragController;->isDragging()Z

    move-result v1

    if-eqz v1, :cond_2

    int-to-float v1, v2

    int-to-float v0, v0

    invoke-direct {p0, v1, v0}, Lcom/aviary/android/feather/library/services/DragController;->drop(FF)Z

    :cond_2
    invoke-direct {p0}, Lcom/aviary/android/feather/library/services/DragController;->endDrag()V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/DragController;->cancelDrag()V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/DragController;->isDragging()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v9

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/DragController;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1, v9, v2}, Lcom/aviary/android/feather/library/services/DragController;->clamp(III)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/aviary/android/feather/library/services/DragController;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v9, v3}, Lcom/aviary/android/feather/library/services/DragController;->clamp(III)I

    move-result v2

    packed-switch v0, :pswitch_data_0

    :goto_1
    move v0, v10

    goto :goto_0

    :pswitch_0
    int-to-float v0, v1

    iput v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mMotionDownX:F

    int-to-float v0, v2

    iput v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mMotionDownY:F

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragView:Lcom/aviary/android/feather/library/services/drag/DragView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v3, v4}, Lcom/aviary/android/feather/library/services/drag/DragView;->move(II)V

    iget-object v11, p0, Lcom/aviary/android/feather/library/services/DragController;->mCoordinatesTemp:[I

    invoke-direct {p0, v1, v2, v11}, Lcom/aviary/android/feather/library/services/DragController;->findDropTarget(II[I)Lcom/aviary/android/feather/library/services/drag/DropTarget;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragSource:Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;

    aget v2, v11, v9

    aget v3, v11, v10

    iget v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mTouchOffsetX:F

    float-to-int v4, v4

    iget v5, p0, Lcom/aviary/android/feather/library/services/DragController;->mTouchOffsetY:F

    float-to-int v5, v5

    iget-object v6, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragView:Lcom/aviary/android/feather/library/services/drag/DragView;

    iget-object v7, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragInfo:Ljava/lang/Object;

    invoke-interface/range {v0 .. v7}, Lcom/aviary/android/feather/library/services/drag/DropTarget;->acceptDrop(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;IIIILcom/aviary/android/feather/library/services/drag/DragView;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mLastDropTarget:Lcom/aviary/android/feather/library/services/drag/DropTarget;

    if-ne v1, v0, :cond_3

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragSource:Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;

    aget v2, v11, v9

    aget v3, v11, v10

    iget v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mTouchOffsetX:F

    float-to-int v4, v4

    iget v5, p0, Lcom/aviary/android/feather/library/services/DragController;->mTouchOffsetY:F

    float-to-int v5, v5

    iget-object v6, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragView:Lcom/aviary/android/feather/library/services/drag/DragView;

    iget-object v7, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragInfo:Ljava/lang/Object;

    invoke-interface/range {v0 .. v7}, Lcom/aviary/android/feather/library/services/drag/DropTarget;->onDragOver(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;IIIILcom/aviary/android/feather/library/services/drag/DragView;Ljava/lang/Object;)V

    :cond_2
    :goto_2
    iput-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mLastDropTarget:Lcom/aviary/android/feather/library/services/drag/DropTarget;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mLastDropTarget:Lcom/aviary/android/feather/library/services/drag/DropTarget;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mLastDropTarget:Lcom/aviary/android/feather/library/services/drag/DropTarget;

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragSource:Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;

    aget v3, v11, v9

    aget v4, v11, v10

    iget v5, p0, Lcom/aviary/android/feather/library/services/DragController;->mTouchOffsetX:F

    float-to-int v5, v5

    iget v6, p0, Lcom/aviary/android/feather/library/services/DragController;->mTouchOffsetY:F

    float-to-int v6, v6

    iget-object v7, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragView:Lcom/aviary/android/feather/library/services/drag/DragView;

    iget-object v8, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragInfo:Ljava/lang/Object;

    invoke-interface/range {v1 .. v8}, Lcom/aviary/android/feather/library/services/drag/DropTarget;->onDragExit(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;IIIILcom/aviary/android/feather/library/services/drag/DragView;Ljava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragSource:Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;

    aget v2, v11, v9

    aget v3, v11, v10

    iget v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mTouchOffsetX:F

    float-to-int v4, v4

    iget v5, p0, Lcom/aviary/android/feather/library/services/DragController;->mTouchOffsetY:F

    float-to-int v5, v5

    iget-object v6, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragView:Lcom/aviary/android/feather/library/services/drag/DragView;

    iget-object v7, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragInfo:Ljava/lang/Object;

    invoke-interface/range {v0 .. v7}, Lcom/aviary/android/feather/library/services/drag/DropTarget;->onDragEnter(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;IIIILcom/aviary/android/feather/library/services/drag/DragView;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mLastDropTarget:Lcom/aviary/android/feather/library/services/drag/DropTarget;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/DragController;->mLastDropTarget:Lcom/aviary/android/feather/library/services/drag/DropTarget;

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragSource:Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;

    aget v3, v11, v9

    aget v4, v11, v10

    iget v5, p0, Lcom/aviary/android/feather/library/services/DragController;->mTouchOffsetX:F

    float-to-int v5, v5

    iget v6, p0, Lcom/aviary/android/feather/library/services/DragController;->mTouchOffsetY:F

    float-to-int v6, v6

    iget-object v7, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragView:Lcom/aviary/android/feather/library/services/drag/DragView;

    iget-object v8, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragInfo:Ljava/lang/Object;

    invoke-interface/range {v1 .. v8}, Lcom/aviary/android/feather/library/services/drag/DropTarget;->onDragExit(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;IIIILcom/aviary/android/feather/library/services/drag/DragView;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/DragController;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_6

    int-to-float v0, v1

    int-to-float v1, v2

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/library/services/DragController;->drop(FF)Z

    :cond_6
    invoke-direct {p0}, Lcom/aviary/android/feather/library/services/DragController;->endDrag()V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/DragController;->cancelDrag()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public removeDropTarget(Lcom/aviary/android/feather/library/services/drag/DropTarget;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mDropTargets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setDragListener(Lcom/aviary/android/feather/library/services/DragControllerService$DragListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/DragController;->mListener:Lcom/aviary/android/feather/library/services/DragControllerService$DragListener;

    return-void
.end method

.method public setMoveTarget(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/DragController;->mMoveTarget:Landroid/view/View;

    return-void
.end method

.method public setWindowToken(Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/DragController;->mWindowToken:Landroid/os/IBinder;

    return-void
.end method

.method public startDrag(Landroid/graphics/Bitmap;IIIIIILcom/aviary/android/feather/library/services/DragControllerService$DragSource;Ljava/lang/Object;IZ)Z
    .locals 13

    iget-object v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mWindowToken:Landroid/os/IBinder;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :goto_0
    return v4

    :cond_0
    iget-object v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mWindowToken:Landroid/os/IBinder;

    invoke-interface {v4}, Landroid/os/IBinder;->pingBinder()Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mContext:Landroid/content/Context;

    const-string v5, "input_method"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iput-object v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    :cond_2
    iget-object v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    iget-object v5, p0, Lcom/aviary/android/feather/library/services/DragController;->mWindowToken:Landroid/os/IBinder;

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mListener:Lcom/aviary/android/feather/library/services/DragControllerService$DragListener;

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mListener:Lcom/aviary/android/feather/library/services/DragControllerService$DragListener;

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    move/from16 v2, p10

    invoke-interface {v4, v0, v1, v2}, Lcom/aviary/android/feather/library/services/DragControllerService$DragListener;->onDragStart(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;Ljava/lang/Object;I)V

    :cond_3
    iget v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mMotionDownX:F

    float-to-int v4, v4

    sub-int v7, v4, p2

    iget v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mMotionDownY:F

    float-to-int v4, v4

    sub-int v8, v4, p3

    iget v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mMotionDownX:F

    int-to-float v5, p2

    sub-float/2addr v4, v5

    iput v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mTouchOffsetX:F

    iget v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mMotionDownY:F

    move/from16 v0, p3

    int-to-float v5, v0

    sub-float/2addr v4, v5

    iput v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mTouchOffsetY:F

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragSource:Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragInfo:Ljava/lang/Object;

    iget-object v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mVibrator:Landroid/os/Vibrator;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mVibrator:Landroid/os/Vibrator;

    const-wide/16 v10, 0x23

    invoke-virtual {v4, v10, v11}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_4
    new-instance v4, Lcom/aviary/android/feather/library/services/drag/DragView;

    iget-object v5, p0, Lcom/aviary/android/feather/library/services/DragController;->mContext:Landroid/content/Context;

    move-object v6, p1

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    invoke-direct/range {v4 .. v12}, Lcom/aviary/android/feather/library/services/drag/DragView;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;IIIIII)V

    iput-object v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragView:Lcom/aviary/android/feather/library/services/drag/DragView;

    iget-object v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragView:Lcom/aviary/android/feather/library/services/drag/DragView;

    iget-object v5, p0, Lcom/aviary/android/feather/library/services/DragController;->mWindowToken:Landroid/os/IBinder;

    iget v6, p0, Lcom/aviary/android/feather/library/services/DragController;->mMotionDownX:F

    float-to-int v6, v6

    iget v7, p0, Lcom/aviary/android/feather/library/services/DragController;->mMotionDownY:F

    float-to-int v7, v7

    move/from16 v0, p11

    invoke-virtual {v4, v5, v6, v7, v0}, Lcom/aviary/android/feather/library/services/drag/DragView;->show(Landroid/os/IBinder;IIZ)V

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public startDrag(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;Ljava/lang/Object;ILandroid/view/View;)Z
    .locals 5

    const/4 v1, 0x1

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/DragController;->mWindowToken:Landroid/os/IBinder;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v2, p0, Lcom/aviary/android/feather/library/services/DragController;->mWindowToken:Landroid/os/IBinder;

    invoke-interface {v2}, Landroid/os/IBinder;->pingBinder()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mListener:Lcom/aviary/android/feather/library/services/DragControllerService$DragListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mListener:Lcom/aviary/android/feather/library/services/DragControllerService$DragListener;

    invoke-interface {v0, p2, p3, p4}, Lcom/aviary/android/feather/library/services/DragControllerService$DragListener;->onDragStart(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;Ljava/lang/Object;I)V

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mVibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mVibrator:Landroid/os/Vibrator;

    const-wide/16 v2, 0x23

    invoke-virtual {v0, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_3
    new-instance v0, Lcom/aviary/android/feather/library/services/drag/DragView;

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/DragController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2, p1, p5}, Lcom/aviary/android/feather/library/services/drag/DragView;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/view/View;)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragView:Lcom/aviary/android/feather/library/services/drag/DragView;

    const-string v0, ""

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mMotionDown: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/aviary/android/feather/library/services/DragController;->mMotionDownX:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/aviary/android/feather/library/services/DragController;->mMotionDownY:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mMotionDown: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/aviary/android/feather/library/services/DragController;->mMotionDownX:F

    iget v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mTouchOffsetX:F

    sub-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/aviary/android/feather/library/services/DragController;->mMotionDownY:F

    iget v4, p0, Lcom/aviary/android/feather/library/services/DragController;->mTouchOffsetY:F

    sub-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p5, p1}, Lcom/aviary/android/feather/library/services/DragController;->getTopLeft(Landroid/view/View;Landroid/graphics/Bitmap;)Landroid/graphics/Point;

    move-result-object v0

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragView:Lcom/aviary/android/feather/library/services/drag/DragView;

    iget-object v3, p0, Lcom/aviary/android/feather/library/services/DragController;->mWindowToken:Landroid/os/IBinder;

    iget v4, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/aviary/android/feather/library/services/drag/DragView;->show(Landroid/os/IBinder;IIZ)V

    move v0, v1

    goto/16 :goto_0
.end method

.method public startDrag(Landroid/view/View;Landroid/graphics/Bitmap;IILcom/aviary/android/feather/library/services/DragControllerService$DragSource;Ljava/lang/Object;IZ)Z
    .locals 12

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/DragController;->mOriginator:Landroid/view/View;

    if-nez p2, :cond_1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragController;->mCoordinatesTemp:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v1, v0, v1

    add-int v2, v1, p3

    const/4 v1, 0x1

    aget v0, v0, v1

    add-int v3, v0, p4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-virtual/range {v0 .. v11}, Lcom/aviary/android/feather/library/services/DragController;->startDrag(Landroid/graphics/Bitmap;IIIIIILcom/aviary/android/feather/library/services/DragControllerService$DragSource;Ljava/lang/Object;IZ)Z

    move-result v0

    if-nez p7, :cond_0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public startDrag(Landroid/view/View;Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;Ljava/lang/Object;IFF)Z
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    iput-object p1, p0, Lcom/aviary/android/feather/library/services/DragController;->mOriginator:Landroid/view/View;

    iput-object p4, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragInfo:Ljava/lang/Object;

    iput-object p3, p0, Lcom/aviary/android/feather/library/services/DragController;->mDragSource:Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;

    iput p6, p0, Lcom/aviary/android/feather/library/services/DragController;->mMotionDownX:F

    iput p7, p0, Lcom/aviary/android/feather/library/services/DragController;->mMotionDownY:F

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/library/services/DragController;->startDrag(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;Ljava/lang/Object;ILandroid/view/View;)Z

    move-result v0

    goto :goto_0
.end method

.method public startDrag(Landroid/view/View;Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;Ljava/lang/Object;ILandroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {p6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lcom/aviary/android/feather/library/services/DragController;->startDrag(Landroid/view/View;Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;Ljava/lang/Object;IFF)Z

    move-result v0

    return v0
.end method

.method public startDrag(Landroid/view/View;Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;Ljava/lang/Object;IZ)Z
    .locals 9

    const/4 v3, 0x0

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/DragController;->getViewBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move v4, v3

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v0 .. v8}, Lcom/aviary/android/feather/library/services/DragController;->startDrag(Landroid/view/View;Landroid/graphics/Bitmap;IILcom/aviary/android/feather/library/services/DragControllerService$DragSource;Ljava/lang/Object;IZ)Z

    move-result v0

    return v0
.end method
