.class Lcom/aviary/android/feather/sdk/widget/HighlightView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;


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

.field final synthetic val$anim1:Lcom/nineoldandroids/animation/ValueAnimator;

.field final synthetic val$anim2:Lcom/nineoldandroids/animation/ValueAnimator;

.field final synthetic val$anim3:Lcom/nineoldandroids/animation/ValueAnimator;

.field final synthetic val$anim4:Lcom/nineoldandroids/animation/ValueAnimator;

.field final synthetic val$parent:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/HighlightView;Lcom/nineoldandroids/animation/ValueAnimator;Lcom/nineoldandroids/animation/ValueAnimator;Lcom/nineoldandroids/animation/ValueAnimator;Lcom/nineoldandroids/animation/ValueAnimator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$1;->this$0:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$1;->val$anim1:Lcom/nineoldandroids/animation/ValueAnimator;

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$1;->val$anim2:Lcom/nineoldandroids/animation/ValueAnimator;

    iput-object p4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$1;->val$anim3:Lcom/nineoldandroids/animation/ValueAnimator;

    iput-object p5, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$1;->val$anim4:Lcom/nineoldandroids/animation/ValueAnimator;

    iput-object p6, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$1;->val$parent:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/nineoldandroids/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$1;->val$anim1:Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$1;->val$anim2:Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$1;->val$anim3:Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$1;->val$anim4:Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$1;->this$0:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-static {v4}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->access$000(Lcom/aviary/android/feather/sdk/widget/HighlightView;)Landroid/graphics/Rect;

    move-result-object v4

    iput v1, v4, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$1;->this$0:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->access$000(Lcom/aviary/android/feather/sdk/widget/HighlightView;)Landroid/graphics/Rect;

    move-result-object v1

    iput v2, v1, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$1;->this$0:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->access$000(Lcom/aviary/android/feather/sdk/widget/HighlightView;)Landroid/graphics/Rect;

    move-result-object v1

    iput v3, v1, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$1;->this$0:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->access$000(Lcom/aviary/android/feather/sdk/widget/HighlightView;)Landroid/graphics/Rect;

    move-result-object v1

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView$1;->val$parent:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
