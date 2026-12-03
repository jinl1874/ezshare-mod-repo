.class Lcom/aviary/android/feather/library/services/drag/DragView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;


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

.field final synthetic val$dropCenterX:I

.field final synthetic val$dropCenterY:I


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/library/services/drag/DragView;II)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/drag/DragView$2;->this$0:Lcom/aviary/android/feather/library/services/drag/DragView;

    iput p2, p0, Lcom/aviary/android/feather/library/services/drag/DragView$2;->val$dropCenterX:I

    iput p3, p0, Lcom/aviary/android/feather/library/services/drag/DragView$2;->val$dropCenterY:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/nineoldandroids/animation/ValueAnimator;)V
    .locals 9

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/drag/DragView$2;->this$0:Lcom/aviary/android/feather/library/services/drag/DragView;

    iget-object v1, v1, Lcom/aviary/android/feather/library/services/drag/DragView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v3, p0, Lcom/aviary/android/feather/library/services/drag/DragView$2;->this$0:Lcom/aviary/android/feather/library/services/drag/DragView;

    iget-object v3, v3, Lcom/aviary/android/feather/library/services/drag/DragView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v4, p0, Lcom/aviary/android/feather/library/services/drag/DragView$2;->this$0:Lcom/aviary/android/feather/library/services/drag/DragView;

    iget-object v4, v4, Lcom/aviary/android/feather/library/services/drag/DragView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    iget v4, p0, Lcom/aviary/android/feather/library/services/drag/DragView$2;->val$dropCenterX:I

    int-to-float v4, v4

    mul-float/2addr v4, v0

    sub-float v5, v8, v0

    int-to-float v6, v2

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget v5, p0, Lcom/aviary/android/feather/library/services/drag/DragView$2;->val$dropCenterY:I

    int-to-float v5, v5

    mul-float/2addr v5, v0

    sub-float v6, v8, v0

    int-to-float v7, v3

    mul-float/2addr v6, v7

    add-float/2addr v5, v6

    float-to-int v5, v5

    sub-int v2, v4, v2

    sub-int v3, v5, v3

    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v2, v4

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/drag/DragView$2;->this$0:Lcom/aviary/android/feather/library/services/drag/DragView;

    iget-object v2, v2, Lcom/aviary/android/feather/library/services/drag/DragView;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/drag/DragView$2;->this$0:Lcom/aviary/android/feather/library/services/drag/DragView;

    iget-object v2, v2, Lcom/aviary/android/feather/library/services/drag/DragView;->mWindowManager:Landroid/view/WindowManager;

    iget-object v3, p0, Lcom/aviary/android/feather/library/services/drag/DragView$2;->this$0:Lcom/aviary/android/feather/library/services/drag/DragView;

    invoke-interface {v2, v3, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/library/services/drag/DragView$2;->this$0:Lcom/aviary/android/feather/library/services/drag/DragView;

    sub-float v2, v8, v0

    iget-object v3, p0, Lcom/aviary/android/feather/library/services/drag/DragView$2;->this$0:Lcom/aviary/android/feather/library/services/drag/DragView;

    iget v3, v3, Lcom/aviary/android/feather/library/services/drag/DragView;->mScaleX:F

    div-float v3, v0, v3

    add-float/2addr v2, v3

    iput v2, v1, Lcom/aviary/android/feather/library/services/drag/DragView;->mAnimationScaleX:F

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/drag/DragView$2;->this$0:Lcom/aviary/android/feather/library/services/drag/DragView;

    sub-float v2, v8, v0

    iget-object v3, p0, Lcom/aviary/android/feather/library/services/drag/DragView$2;->this$0:Lcom/aviary/android/feather/library/services/drag/DragView;

    iget v3, v3, Lcom/aviary/android/feather/library/services/drag/DragView;->mScaleY:F

    div-float/2addr v0, v3

    add-float/2addr v0, v2

    iput v0, v1, Lcom/aviary/android/feather/library/services/drag/DragView;->mAnimationScaleY:F

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView$2;->this$0:Lcom/aviary/android/feather/library/services/drag/DragView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/drag/DragView;->invalidate()V

    return-void
.end method
