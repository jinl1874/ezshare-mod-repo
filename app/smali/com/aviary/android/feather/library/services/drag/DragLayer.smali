.class public Lcom/aviary/android/feather/library/services/drag/DragLayer;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/library/services/drag/DragLayer$OnAttachedToWindowListener;
    }
.end annotation


# instance fields
.field mDragController:Lcom/aviary/android/feather/library/services/DragController;

.field mOnAttachedToWindowListener:Lcom/aviary/android/feather/library/services/drag/DragLayer$OnAttachedToWindowListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragLayer;->mDragController:Lcom/aviary/android/feather/library/services/DragController;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragLayer;->mDragController:Lcom/aviary/android/feather/library/services/DragController;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/library/services/DragController;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public dispatchUnhandledMove(Landroid/view/View;I)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragLayer;->mDragController:Lcom/aviary/android/feather/library/services/DragController;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragLayer;->mDragController:Lcom/aviary/android/feather/library/services/DragController;

    invoke-virtual {v0, p1, p2}, Lcom/aviary/android/feather/library/services/DragController;->dispatchUnhandledMove(Landroid/view/View;I)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragLayer;->mOnAttachedToWindowListener:Lcom/aviary/android/feather/library/services/drag/DragLayer$OnAttachedToWindowListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragLayer;->mOnAttachedToWindowListener:Lcom/aviary/android/feather/library/services/drag/DragLayer$OnAttachedToWindowListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/drag/DragLayer$OnAttachedToWindowListener;->onAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragLayer;->mDragController:Lcom/aviary/android/feather/library/services/DragController;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragLayer;->mDragController:Lcom/aviary/android/feather/library/services/DragController;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/library/services/DragController;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragLayer;->mDragController:Lcom/aviary/android/feather/library/services/DragController;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragLayer;->mDragController:Lcom/aviary/android/feather/library/services/DragController;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/library/services/DragController;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setDragController(Lcom/aviary/android/feather/library/services/DragController;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/drag/DragLayer;->mDragController:Lcom/aviary/android/feather/library/services/DragController;

    return-void
.end method

.method public setOnAttachedToWindowListener(Lcom/aviary/android/feather/library/services/drag/DragLayer$OnAttachedToWindowListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/drag/DragLayer;->mOnAttachedToWindowListener:Lcom/aviary/android/feather/library/services/drag/DragLayer$OnAttachedToWindowListener;

    return-void
.end method
