.class public Lcom/aviary/android/feather/sdk/widget/AviaryToast;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;,
        Lcom/aviary/android/feather/sdk/widget/AviaryToast$LayoutListener;
    }
.end annotation


# static fields
.field static final LOG_TAG:Ljava/lang/String; = "AviaryToast"


# instance fields
.field mContext:Landroid/content/Context;

.field mDuration:I

.field mGravity:I

.field final mHandler:Landroid/os/Handler;

.field mHorizontalMargin:F

.field private mLayoutListener:Lcom/aviary/android/feather/sdk/widget/AviaryToast$LayoutListener;

.field mNextView:Landroid/view/View;

.field final mTN:Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;

.field mVerticalMargin:F

.field mView:Landroid/view/View;

.field mWindowManager:Landroid/view/WindowManager;

.field mX:I

.field mY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x11

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mGravity:I

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mContext:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mWindowManager:Landroid/view/WindowManager;

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryToast;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mTN:Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mTN:Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mWindowManager:Landroid/view/WindowManager;

    iput-object v1, v0, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->mWm:Landroid/view/WindowManager;

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mY:I

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mX:I

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/widget/AviaryToast;)Lcom/aviary/android/feather/sdk/widget/AviaryToast$LayoutListener;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mLayoutListener:Lcom/aviary/android/feather/sdk/widget/AviaryToast$LayoutListener;

    return-object v0
.end method

.method public static make(Landroid/content/Context;II)Lcom/aviary/android/feather/sdk/widget/AviaryToast;
    .locals 3

    new-instance v1, Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryToast;-><init>(Landroid/content/Context;)V

    const-string v0, "layout_inflater"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mNextView:Landroid/view/View;

    iput p2, v1, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mDuration:I

    return-object v1
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mNextView:Landroid/view/View;

    return-object v0
.end method

.method public hide()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mTN:Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->hide()V

    return-void
.end method

.method public setLayoutListener(Lcom/aviary/android/feather/sdk/widget/AviaryToast$LayoutListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mLayoutListener:Lcom/aviary/android/feather/sdk/widget/AviaryToast$LayoutListener;

    return-void
.end method

.method public setView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mNextView:Landroid/view/View;

    return-void
.end method

.method public show()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mNextView:Landroid/view/View;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "setView must be called first"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->mTN:Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryToast$TN;->show()V

    return-void
.end method

.method public update()V
    .locals 0

    return-void
.end method
