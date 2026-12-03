.class Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/AviaryToast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TN"
.end annotation


# instance fields
.field final mHide:Ljava/lang/Runnable;

.field mParams:Landroid/view/WindowManager$LayoutParams;

.field final mShow:Ljava/lang/Runnable;

.field mWm:Landroid/view/WindowManager;

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/AviaryToast;)V
    .locals 2

    const/4 v1, -0x2

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN$1;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN$1;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->mShow:Ljava/lang/Runnable;

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN$2;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN$2;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->mHide:Ljava/lang/Runnable;

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->mParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->mParams:Landroid/view/WindowManager$LayoutParams;

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0x98

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v1, -0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v1, 0x7d5

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    sget v1, Lcom/aviary/android/feather/sdk/R$style;->AviaryAnimations_AviaryToast:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const-string v1, "Toast"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public handleHide()V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->removeView()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->access$000(Lcom/aviary/android/feather/sdk/widget/AviaryToast;)Lcom/aviary/android/feather/sdk/widget/AviaryToast$LayoutListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->access$000(Lcom/aviary/android/feather/sdk/widget/AviaryToast;)Lcom/aviary/android/feather/sdk/widget/AviaryToast$LayoutListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryToast$LayoutListener;->onHidden()V

    :cond_0
    return-void
.end method

.method public handleShow()V
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mView:Landroid/view/View;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mNextView:Landroid/view/View;

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->handleHide()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mNextView:Landroid/view/View;

    iput-object v1, v0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mView:Landroid/view/View;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget v0, v0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mGravity:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->mParams:Landroid/view/WindowManager$LayoutParams;

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->mParams:Landroid/view/WindowManager$LayoutParams;

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->horizontalWeight:F

    :cond_0
    and-int/lit8 v0, v0, 0x70

    const/16 v1, 0x70

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->mParams:Landroid/view/WindowManager$LayoutParams;

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->verticalWeight:F

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->mParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget v1, v1, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mX:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->mParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget v1, v1, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mY:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->mParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget v1, v1, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mVerticalMargin:F

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->verticalMargin:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->mParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget v1, v1, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mHorizontalMargin:F

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->horizontalMargin:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->mWm:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mView:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->mWm:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mView:Landroid/view/View;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->mParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->access$000(Lcom/aviary/android/feather/sdk/widget/AviaryToast;)Lcom/aviary/android/feather/sdk/widget/AviaryToast$LayoutListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->access$000(Lcom/aviary/android/feather/sdk/widget/AviaryToast;)Lcom/aviary/android/feather/sdk/widget/AviaryToast$LayoutListener;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mView:Landroid/view/View;

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryToast$LayoutListener;->onShown(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public hide()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->mHide:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method removeView()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->mWm:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mView:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mView:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public show()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->mShow:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
