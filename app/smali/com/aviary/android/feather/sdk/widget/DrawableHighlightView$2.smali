.class Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->flipHorizontal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

.field final synthetic val$flipped:Z


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;Z)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    iput-boolean p2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$2;->val$flipped:Z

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

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->access$000(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->access$000(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$2;->val$flipped:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->setHorizontalFlip(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onAnimationRepeat(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method
