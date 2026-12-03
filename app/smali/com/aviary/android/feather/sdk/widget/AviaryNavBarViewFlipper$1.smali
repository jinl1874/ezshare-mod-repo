.class Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$1;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$1;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mListener:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$OnToolbarClickListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$1;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$1;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->opened()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$1;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mListener:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$OnToolbarClickListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$OnToolbarClickListener;->onApplyClick()V

    :cond_0
    return-void
.end method
