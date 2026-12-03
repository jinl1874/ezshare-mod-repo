.class Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->setupRipple()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$1;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/nineoldandroids/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$1;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->invalidate()V

    return-void
.end method
