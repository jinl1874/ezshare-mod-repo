.class public Lcom/aviary/android/feather/library/services/DragControllerService;
.super Lcom/aviary/android/feather/library/services/BaseContextService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/library/services/DragControllerService$DragListener;,
        Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;
    }
.end annotation


# static fields
.field public static final DRAG_ACTION_COPY:I = 0x1

.field public static final DRAG_ACTION_MOVE:I


# instance fields
.field private mInstance:Lcom/aviary/android/feather/library/services/DragController;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/BaseContextService;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;)V

    new-instance v0, Lcom/aviary/android/feather/library/services/DragController;

    invoke-interface {p1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getDragLayer()Lcom/aviary/android/feather/library/services/drag/DragLayer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/library/services/DragController;-><init>(Landroid/content/Context;Lcom/aviary/android/feather/library/services/drag/DragLayer;)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/DragControllerService;->mInstance:Lcom/aviary/android/feather/library/services/DragController;

    return-void
.end method


# virtual methods
.method public activate()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragControllerService;->mInstance:Lcom/aviary/android/feather/library/services/DragController;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/DragController;->activate()V

    return-void
.end method

.method public active()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragControllerService;->mInstance:Lcom/aviary/android/feather/library/services/DragController;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/DragController;->active()Z

    move-result v0

    return v0
.end method

.method public addDropTarget(Lcom/aviary/android/feather/library/services/drag/DropTarget;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragControllerService;->mInstance:Lcom/aviary/android/feather/library/services/DragController;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/library/services/DragController;->addDropTarget(Lcom/aviary/android/feather/library/services/drag/DropTarget;)V

    return-void
.end method

.method public deactivate()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragControllerService;->mInstance:Lcom/aviary/android/feather/library/services/DragController;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/DragController;->deactivate()V

    return-void
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragControllerService;->mInstance:Lcom/aviary/android/feather/library/services/DragController;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/DragController;->dispose()V

    return-void
.end method

.method public getInstance()Lcom/aviary/android/feather/library/services/DragController;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragControllerService;->mInstance:Lcom/aviary/android/feather/library/services/DragController;

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragControllerService;->mInstance:Lcom/aviary/android/feather/library/services/DragController;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/library/services/DragController;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public removeDropTarget(Lcom/aviary/android/feather/library/services/drag/DropTarget;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragControllerService;->mInstance:Lcom/aviary/android/feather/library/services/DragController;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/library/services/DragController;->removeDropTarget(Lcom/aviary/android/feather/library/services/drag/DropTarget;)V

    return-void
.end method

.method public setDragListener(Lcom/aviary/android/feather/library/services/DragControllerService$DragListener;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragControllerService;->mInstance:Lcom/aviary/android/feather/library/services/DragController;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/library/services/DragController;->setDragListener(Lcom/aviary/android/feather/library/services/DragControllerService$DragListener;)V

    return-void
.end method

.method public setMoveTarget(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragControllerService;->mInstance:Lcom/aviary/android/feather/library/services/DragController;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/library/services/DragController;->setMoveTarget(Landroid/view/View;)V

    return-void
.end method

.method public startDrag(Landroid/view/View;Landroid/graphics/Bitmap;IILcom/aviary/android/feather/library/services/DragControllerService$DragSource;Ljava/lang/Object;IZ)Z
    .locals 9

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragControllerService;->mInstance:Lcom/aviary/android/feather/library/services/DragController;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/aviary/android/feather/library/services/DragController;->startDrag(Landroid/view/View;Landroid/graphics/Bitmap;IILcom/aviary/android/feather/library/services/DragControllerService$DragSource;Ljava/lang/Object;IZ)Z

    move-result v0

    return v0
.end method

.method public startDrag(Landroid/view/View;Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;Ljava/lang/Object;IZ)Z
    .locals 6

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/DragControllerService;->mInstance:Lcom/aviary/android/feather/library/services/DragController;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/library/services/DragController;->startDrag(Landroid/view/View;Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;Ljava/lang/Object;IZ)Z

    move-result v0

    return v0
.end method
