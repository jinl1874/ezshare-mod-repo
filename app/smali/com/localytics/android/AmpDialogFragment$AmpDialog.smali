.class Lcom/localytics/android/AmpDialogFragment$AmpDialog;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/localytics/android/AmpDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AmpDialog"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/localytics/android/AmpDialogFragment$AmpDialog$CloseButton;,
        Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;
    }
.end annotation


# static fields
.field private static final LOCATION_BOTTOM:Ljava/lang/String; = "bottom"

.field private static final LOCATION_CENTER:Ljava/lang/String; = "center"

.field private static final LOCATION_FULL:Ljava/lang/String; = "full"

.field private static final LOCATION_TOP:Ljava/lang/String; = "top"

.field private static final MARGIN:I = 0xa

.field private static final MAX_BANNER_WIDTH_DIP:I = 0x168


# instance fields
.field private mAnimBottomIn:Landroid/view/animation/TranslateAnimation;

.field private mAnimBottomOut:Landroid/view/animation/TranslateAnimation;

.field private mAnimCenterIn:Landroid/view/animation/TranslateAnimation;

.field private mAnimCenterOut:Landroid/view/animation/TranslateAnimation;

.field private mAnimFullIn:Landroid/view/animation/TranslateAnimation;

.field private mAnimFullOut:Landroid/view/animation/TranslateAnimation;

.field private mAnimTopIn:Landroid/view/animation/TranslateAnimation;

.field private mAnimTopOut:Landroid/view/animation/TranslateAnimation;

.field private mBtnClose:Lcom/localytics/android/AmpDialogFragment$AmpDialog$CloseButton;

.field private mDialogLayout:Landroid/widget/RelativeLayout;

.field private mHeight:F

.field private mLocation:Ljava/lang/String;

.field private mMetrics:Landroid/util/DisplayMetrics;

.field private mRootLayout:Landroid/widget/RelativeLayout;

.field private mWebView:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

.field private mWidth:F

.field final synthetic this$0:Lcom/localytics/android/AmpDialogFragment;


# direct methods
.method public constructor <init>(Lcom/localytics/android/AmpDialogFragment;Landroid/content/Context;I)V
    .locals 2

    iput-object p1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->this$0:Lcom/localytics/android/AmpDialogFragment;

    invoke-direct {p0, p2, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, Lcom/localytics/android/AmpDialogFragment;->access$200(Lcom/localytics/android/AmpDialogFragment;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/localytics/android/AmpDialogFragment;->dismiss()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/localytics/android/AmpDialogFragment;->access$200(Lcom/localytics/android/AmpDialogFragment;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "location"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mLocation:Ljava/lang/String;

    invoke-direct {p0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->setupViews()V

    invoke-direct {p0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->createAnimations()V

    invoke-direct {p0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->adjustLayout()V

    invoke-static {p1}, Lcom/localytics/android/AmpDialogFragment;->access$200(Lcom/localytics/android/AmpDialogFragment;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "html_url"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mWebView:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    invoke-virtual {v1, v0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0
.end method

.method static synthetic access$100(Lcom/localytics/android/AmpDialogFragment$AmpDialog;)Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;
    .locals 1

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mWebView:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    return-object v0
.end method

.method static synthetic access$600(Lcom/localytics/android/AmpDialogFragment$AmpDialog;)Landroid/util/DisplayMetrics;
    .locals 1

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mMetrics:Landroid/util/DisplayMetrics;

    return-object v0
.end method

.method static synthetic access$700(Lcom/localytics/android/AmpDialogFragment$AmpDialog;)F
    .locals 1

    iget v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mWidth:F

    return v0
.end method

.method static synthetic access$800(Lcom/localytics/android/AmpDialogFragment$AmpDialog;)F
    .locals 1

    iget v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mHeight:F

    return v0
.end method

.method private adjustLayout()V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/16 v10, 0x400

    const/16 v5, 0x20

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mMetrics:Landroid/util/DisplayMetrics;

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->this$0:Lcom/localytics/android/AmpDialogFragment;

    invoke-virtual {v0}, Lcom/localytics/android/AmpDialogFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/support/v4/app/FragmentActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->this$0:Lcom/localytics/android/AmpDialogFragment;

    invoke-static {v0}, Lcom/localytics/android/AmpDialogFragment;->access$200(Lcom/localytics/android/AmpDialogFragment;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "display_width"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mWidth:F

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->this$0:Lcom/localytics/android/AmpDialogFragment;

    invoke-static {v0}, Lcom/localytics/android/AmpDialogFragment;->access$200(Lcom/localytics/android/AmpDialogFragment;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "display_height"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mHeight:F

    iget v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mHeight:F

    iget v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mWidth:F

    div-float v1, v0, v1

    const/high16 v0, 0x43b40000    # 360.0f

    iget-object v2, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mMetrics:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v2

    iget-object v2, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mMetrics:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v3, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mMetrics:Landroid/util/DisplayMetrics;

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {p0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5, v5}, Landroid/view/Window;->setFlags(II)V

    iget-object v4, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mLocation:Ljava/lang/String;

    const-string v5, "center"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mMetrics:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v4, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mMetrics:Landroid/util/DisplayMetrics;

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v3, v0, v4}, Landroid/view/Window;->setLayout(II)V

    const/high16 v0, 0x41200000    # 10.0f

    iget-object v4, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mMetrics:Landroid/util/DisplayMetrics;

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v4

    add-float/2addr v0, v8

    float-to-int v4, v0

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mWebView:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    invoke-virtual {v0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    shl-int/lit8 v5, v4, 0x1

    int-to-float v5, v5

    sub-float v5, v2, v5

    iget v6, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mWidth:F

    iget-object v7, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mMetrics:Landroid/util/DisplayMetrics;

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    add-float/2addr v6, v8

    float-to-int v6, v6

    int-to-float v6, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    float-to-int v5, v5

    shl-int/lit8 v6, v4, 0x1

    add-int/2addr v5, v6

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    shl-int/lit8 v5, v4, 0x1

    int-to-float v5, v5

    sub-float/2addr v2, v5

    iget v5, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mWidth:F

    iget-object v6, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mMetrics:Landroid/util/DisplayMetrics;

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v8

    float-to-int v5, v5

    int-to-float v5, v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    shl-int/lit8 v2, v4, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mWebView:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    invoke-virtual {v1, v0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mWebView:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    invoke-virtual {v0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->requestLayout()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->this$0:Lcom/localytics/android/AmpDialogFragment;

    invoke-static {v0}, Lcom/localytics/android/AmpDialogFragment;->access$400(Lcom/localytics/android/AmpDialogFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->enterWithAnimation()V

    :cond_1
    invoke-virtual {v3, v10, v10}, Landroid/view/Window;->setFlags(II)V

    return-void

    :cond_2
    iget-object v4, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mLocation:Ljava/lang/String;

    const-string v5, "full"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mMetrics:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mMetrics:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v3, v0, v1}, Landroid/view/Window;->setLayout(II)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mLocation:Ljava/lang/String;

    const-string v5, "top"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, -0xfffffff

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    float-to-int v0, v2

    mul-float/2addr v1, v2

    add-float/2addr v1, v8

    float-to-int v1, v1

    invoke-virtual {v3, v0, v1}, Landroid/view/Window;->setLayout(II)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mLocation:Ljava/lang/String;

    const-string v5, "bottom"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0xfffffff

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    float-to-int v0, v2

    mul-float/2addr v1, v2

    add-float/2addr v1, v8

    float-to-int v1, v1

    invoke-virtual {v3, v0, v1}, Landroid/view/Window;->setLayout(II)V

    goto :goto_0
.end method

.method private createAnimations()V
    .locals 9

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimCenterIn:Landroid/view/animation/TranslateAnimation;

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimCenterIn:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimCenterOut:Landroid/view/animation/TranslateAnimation;

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimCenterOut:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimTopIn:Landroid/view/animation/TranslateAnimation;

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimTopIn:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, -0x40800000    # -1.0f

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimTopOut:Landroid/view/animation/TranslateAnimation;

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimTopOut:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimBottomIn:Landroid/view/animation/TranslateAnimation;

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimBottomIn:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimBottomOut:Landroid/view/animation/TranslateAnimation;

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimBottomOut:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimFullIn:Landroid/view/animation/TranslateAnimation;

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimFullIn:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimFullOut:Landroid/view/animation/TranslateAnimation;

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimFullOut:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    new-instance v0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$2;

    invoke-direct {v0, p0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog$2;-><init>(Lcom/localytics/android/AmpDialogFragment$AmpDialog;)V

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimCenterOut:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v1, v0}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimTopOut:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v1, v0}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimBottomOut:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v1, v0}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimFullOut:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v1, v0}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method private setupViews()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, -0x2

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mRootLayout:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mRootLayout:Landroid/widget/RelativeLayout;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mDialogLayout:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mDialogLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mRootLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mDialogLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    invoke-virtual {p0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, v3}, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;-><init>(Lcom/localytics/android/AmpDialogFragment$AmpDialog;Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mWebView:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mDialogLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mWebView:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$CloseButton;

    invoke-virtual {p0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, v3}, Lcom/localytics/android/AmpDialogFragment$AmpDialog$CloseButton;-><init>(Lcom/localytics/android/AmpDialogFragment$AmpDialog;Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mBtnClose:Lcom/localytics/android/AmpDialogFragment$AmpDialog$CloseButton;

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mBtnClose:Lcom/localytics/android/AmpDialogFragment$AmpDialog$CloseButton;

    new-instance v1, Lcom/localytics/android/AmpDialogFragment$AmpDialog$1;

    invoke-direct {v1, p0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog$1;-><init>(Lcom/localytics/android/AmpDialogFragment$AmpDialog;)V

    invoke-virtual {v0, v1}, Lcom/localytics/android/AmpDialogFragment$AmpDialog$CloseButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mDialogLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mBtnClose:Lcom/localytics/android/AmpDialogFragment$AmpDialog$CloseButton;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->requestWindowFeature(I)Z

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mRootLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public dismissWithAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->this$0:Lcom/localytics/android/AmpDialogFragment;

    invoke-static {v0}, Lcom/localytics/android/AmpDialogFragment;->access$200(Lcom/localytics/android/AmpDialogFragment;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "location"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "center"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mRootLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimCenterOut:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "full"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mRootLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimFullOut:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_2
    const-string v1, "top"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mRootLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimTopOut:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_3
    const-string v1, "bottom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mRootLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimBottomOut:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0
.end method

.method public enterWithAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->this$0:Lcom/localytics/android/AmpDialogFragment;

    invoke-static {v0}, Lcom/localytics/android/AmpDialogFragment;->access$200(Lcom/localytics/android/AmpDialogFragment;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "location"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "center"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mRootLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimCenterIn:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "full"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mRootLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimFullIn:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_2
    const-string v1, "top"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mRootLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimTopIn:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_3
    const-string v1, "bottom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mRootLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mAnimBottomIn:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->this$0:Lcom/localytics/android/AmpDialogFragment;

    invoke-static {v0}, Lcom/localytics/android/AmpDialogFragment;->access$300(Lcom/localytics/android/AmpDialogFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->dismissWithAnimation()V

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method protected onStop()V
    .locals 1

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mBtnClose:Lcom/localytics/android/AmpDialogFragment$AmpDialog$CloseButton;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->mBtnClose:Lcom/localytics/android/AmpDialogFragment$AmpDialog$CloseButton;

    invoke-virtual {v0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog$CloseButton;->release()V

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method
