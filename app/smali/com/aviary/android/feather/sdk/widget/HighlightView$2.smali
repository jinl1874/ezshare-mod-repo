.class Lcom/aviary/android/feather/sdk/widget/HighlightView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/widget/HighlightView;->animateTo(Landroid/view/View;Landroid/graphics/Matrix;Lcom/aviary/android/feather/library/graphics/RectD;Lcom/aviary/android/feather/library/graphics/RectD;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/HighlightView;

.field final synthetic val$maintainAspectRatio:Z

.field final synthetic val$parent:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/HighlightView;ZLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    iput-boolean p2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$2;->val$maintainAspectRatio:Z

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$2;->val$parent:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Lcom/nineoldandroids/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$2;->val$maintainAspectRatio:Z

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->access$102(Lcom/aviary/android/feather/sdk/widget/HighlightView;Z)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mRunning:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->invalidate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$2;->val$parent:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$2;->val$parent:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_0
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
