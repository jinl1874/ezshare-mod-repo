.class Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$1;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/nineoldandroids/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$1;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->access$000(Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$1;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->invalidate()V

    :cond_0
    return-void
.end method
