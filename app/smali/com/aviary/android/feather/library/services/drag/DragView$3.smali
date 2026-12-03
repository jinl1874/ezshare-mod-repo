.class Lcom/aviary/android/feather/library/services/drag/DragView$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/library/services/drag/DragView;->onDrop(IILcom/aviary/android/feather/library/services/drag/DropTarget;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/library/services/drag/DragView;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/library/services/drag/DragView;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/drag/DragView$3;->this$0:Lcom/aviary/android/feather/library/services/drag/DragView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Lcom/nineoldandroids/animation/Animator;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView$3;->this$0:Lcom/aviary/android/feather/library/services/drag/DragView;

    invoke-static {v0, v3}, Lcom/aviary/android/feather/library/services/drag/DragView;->access$002(Lcom/aviary/android/feather/library/services/drag/DragView;Z)Z

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView$3;->this$0:Lcom/aviary/android/feather/library/services/drag/DragView;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/drag/DragView;->access$100(Lcom/aviary/android/feather/library/services/drag/DragView;)Lcom/aviary/android/feather/library/services/drag/DropTarget;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView$3;->this$0:Lcom/aviary/android/feather/library/services/drag/DragView;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/drag/DragView;->access$100(Lcom/aviary/android/feather/library/services/drag/DragView;)Lcom/aviary/android/feather/library/services/drag/DropTarget;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/drag/DragView$3;->this$0:Lcom/aviary/android/feather/library/services/drag/DragView;

    invoke-static {v1}, Lcom/aviary/android/feather/library/services/drag/DragView;->access$200(Lcom/aviary/android/feather/library/services/drag/DragView;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/drag/DragView$3;->this$0:Lcom/aviary/android/feather/library/services/drag/DragView;

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/library/services/drag/DropTarget;->onDragViewDropAnimationFinished(Ljava/lang/Object;Lcom/aviary/android/feather/library/services/drag/DragView;)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView$3;->this$0:Lcom/aviary/android/feather/library/services/drag/DragView;

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/library/services/drag/DragView;->remove(Z)V

    return-void
.end method

.method public onAnimationRepeat(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method
