.class Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->straightenBy(DIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

.field final synthetic val$destRotation:D

.field final synthetic val$newx:I


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;ID)V
    .locals 1

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;->val$newx:I

    iput-wide p3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;->val$destRotation:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Lcom/nineoldandroids/animation/Animator;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenDrawable:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;->val$newx:I

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget v2, v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->handleWidth:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget v3, v3, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->handleHeight:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;->val$newx:I

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget v4, v4, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->handleWidth:I

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget-object v4, v4, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget v5, v5, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->handleHeight:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;->val$destRotation:D

    invoke-static {v0, v2, v3}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->access$000(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;D)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iput-boolean v6, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRunning:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget-boolean v0, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->isReset:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iput-boolean v6, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->straightenStarted:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->access$100(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)V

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
