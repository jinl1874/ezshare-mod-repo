.class public Lcom/umeng/socialize/view/UCenterView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/umeng/socialize/view/UCenterView$SnsViewPair;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mCenterController:Lcom/umeng/socialize/view/controller/UserCenterController;

.field private mConfirmDialog:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

.field private mContext:Landroid/content/Context;

.field public mCurtain:Landroid/view/View;

.field private mErrorPage:Landroid/view/View;

.field private mFlag:I

.field private mLoginAddr:Landroid/widget/TextView;

.field private mLoginIc:Landroid/widget/ImageView;

.field private mLoginNm:Landroid/widget/TextView;

.field private mLoginSwtich:Landroid/widget/ViewFlipper;

.field private mLoginTitle:Landroid/widget/TextView;

.field private mLoginTitleGuide:Ljava/lang/String;

.field private mLoginTitlePlatform:Ljava/lang/String;

.field private mShareConfigArea:Landroid/widget/LinearLayout;

.field private mSnsItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/umeng/socialize/bean/SnsPlatform;",
            "Lcom/umeng/socialize/view/UCenterView$SnsViewPair;",
            ">;"
        }
    .end annotation
.end field

.field private mTitleLeftView:Landroid/view/View;

.field private mUserVp:Landroid/view/View;

.field private mVisible:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/umeng/socialize/view/UCenterView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/umeng/socialize/view/UCenterView;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/umeng/socialize/view/controller/UserCenterController;I)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/umeng/socialize/view/UCenterView;->mCenterController:Lcom/umeng/socialize/view/controller/UserCenterController;

    iput p3, p0, Lcom/umeng/socialize/view/UCenterView;->mFlag:I

    invoke-direct {p0}, Lcom/umeng/socialize/view/UCenterView;->initView()V

    new-instance v0, Lcom/umeng/socialize/view/UCenterView$1;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/view/UCenterView$1;-><init>(Lcom/umeng/socialize/view/UCenterView;)V

    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView;->mCenterController:Lcom/umeng/socialize/view/controller/UserCenterController;

    invoke-virtual {v1, v0}, Lcom/umeng/socialize/view/controller/UserCenterController;->registerOB(Lcom/umeng/socialize/view/controller/UserCenterController$OBListener;)V

    return-void
.end method

.method static synthetic access$0(Lcom/umeng/socialize/view/UCenterView;)Lcom/umeng/socialize/view/controller/UserCenterController;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mCenterController:Lcom/umeng/socialize/view/controller/UserCenterController;

    return-object v0
.end method

.method static synthetic access$1(Lcom/umeng/socialize/view/UCenterView;)Landroid/widget/ViewFlipper;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mLoginSwtich:Landroid/widget/ViewFlipper;

    return-object v0
.end method

.method static synthetic access$10(Lcom/umeng/socialize/view/UCenterView;)Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mConfirmDialog:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    return-object v0
.end method

.method static synthetic access$11(Lcom/umeng/socialize/view/UCenterView;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$2(Lcom/umeng/socialize/view/UCenterView;)Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mLoginNm:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$3(Lcom/umeng/socialize/view/UCenterView;)Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mLoginTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$4(Lcom/umeng/socialize/view/UCenterView;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mLoginTitleGuide:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$5(Lcom/umeng/socialize/view/UCenterView;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mUserVp:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$6(Lcom/umeng/socialize/view/UCenterView;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mErrorPage:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$7(Lcom/umeng/socialize/view/UCenterView;)I
    .locals 1

    iget v0, p0, Lcom/umeng/socialize/view/UCenterView;->mVisible:I

    return v0
.end method

.method static synthetic access$8(Lcom/umeng/socialize/view/UCenterView;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mSnsItems:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic access$9(Lcom/umeng/socialize/view/UCenterView;Lcom/umeng/socialize/view/SwitchImageView;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/umeng/socialize/view/UCenterView;->resetCheckedWithoutListener(Lcom/umeng/socialize/view/SwitchImageView;Z)V

    return-void
.end method

.method private initView()V
    .locals 8

    const/4 v7, 0x0

    const/16 v6, 0x8

    const/4 v5, -0x1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->LAYOUT:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_ucenter"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1, v7}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_title_bar_leftBt"

    invoke-static {v0, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mTitleLeftView:Landroid/view/View;

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_title_bar_rightBt"

    invoke-static {v0, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_title_bar_middleTv"

    invoke-static {v0, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->STRING:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_text_ucenter"

    invoke-static {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_share_config_area"

    invoke-static {v0, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mShareConfigArea:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/umeng/socialize/view/UCenterView;->initPlatforms()V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Lcom/umeng/socialize/view/UCenterView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_ucenter_info"

    invoke-static {v0, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mUserVp:Landroid/view/View;

    const/16 v0, 0x10

    iget v2, p0, Lcom/umeng/socialize/view/UCenterView;->mFlag:I

    and-int/lit16 v2, v2, 0xf0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mUserVp:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_share_area"

    invoke-static {v0, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x20

    iget v3, p0, Lcom/umeng/socialize/view/UCenterView;->mFlag:I

    and-int/lit16 v3, v3, 0xf0

    if-ne v2, v3, :cond_1

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_ic"

    invoke-static {v0, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mLoginIc:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_loginNm"

    invoke-static {v0, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mLoginNm:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_loginAddr"

    invoke-static {v0, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mLoginAddr:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_login_switch"

    invoke-static {v0, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewFlipper;

    iput-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mLoginSwtich:Landroid/widget/ViewFlipper;

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_title_tv"

    invoke-static {v0, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mLoginTitle:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->STRING:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_ucenter_login_title_guide"

    invoke-static {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mLoginTitleGuide:Ljava/lang/String;

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->STRING:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_ucenter_login_title_platform"

    invoke-static {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mLoginTitlePlatform:Ljava/lang/String;

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mLoginTitle:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/umeng/socialize/view/UCenterView;->mLoginTitlePlatform:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_loginButton"

    invoke-static {v0, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/umeng/socialize/view/UCenterView$5;

    invoke-direct {v2, p0}, Lcom/umeng/socialize/view/UCenterView$5;-><init>(Lcom/umeng/socialize/view/UCenterView;)V

    new-instance v3, Lcom/umeng/socialize/view/UCenterView$6;

    invoke-direct {v3, p0, v2}, Lcom/umeng/socialize/view/UCenterView$6;-><init>(Lcom/umeng/socialize/view/UCenterView;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->LAYOUT:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_full_curtain"

    invoke-static {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v2, v7}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mCurtain:Landroid/view/View;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/umeng/socialize/view/UCenterView;->mCurtain:Landroid/view/View;

    invoke-virtual {p0, v2, v0}, Lcom/umeng/socialize/view/UCenterView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mCurtain:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mCurtain:Landroid/view/View;

    new-instance v2, Lcom/umeng/socialize/view/UCenterView$7;

    invoke-direct {v2, p0}, Lcom/umeng/socialize/view/UCenterView$7;-><init>(Lcom/umeng/socialize/view/UCenterView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lcom/umeng/socialize/view/UCenterView$8;

    iget-object v2, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0, v2}, Lcom/umeng/socialize/view/UCenterView$8;-><init>(Lcom/umeng/socialize/view/UCenterView;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mConfirmDialog:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_load_error"

    invoke-static {v0, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mErrorPage:Landroid/view/View;

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mErrorPage:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mErrorPage:Landroid/view/View;

    new-instance v1, Lcom/umeng/socialize/view/UCenterView$9;

    invoke-direct {v1, p0}, Lcom/umeng/socialize/view/UCenterView$9;-><init>(Lcom/umeng/socialize/view/UCenterView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private matchOauthMsg(Lcom/umeng/socialize/bean/SnsPlatform;Landroid/widget/TextView;)V
    .locals 3

    iget-boolean v0, p1, Lcom/umeng/socialize/bean/SnsPlatform;->mOauth:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/umeng/socialize/bean/SnsPlatform;->mAccount:Lcom/umeng/socialize/bean/SnsAccount;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/umeng/socialize/bean/SnsPlatform;->mAccount:Lcom/umeng/socialize/bean/SnsAccount;

    invoke-virtual {v0}, Lcom/umeng/socialize/bean/SnsAccount;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/umeng/socialize/bean/SnsPlatform;->mAccount:Lcom/umeng/socialize/bean/SnsAccount;

    invoke-virtual {v0}, Lcom/umeng/socialize/bean/SnsAccount;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->STRING:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_text_authorize"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->STRING:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_text_unauthorize"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0
.end method

.method private declared-synchronized resetCheckedWithoutListener(Lcom/umeng/socialize/view/SwitchImageView;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/umeng/socialize/view/SwitchImageView;->getOnCheckedChangeListener()Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/umeng/socialize/view/SwitchImageView;->setOnCheckedChangeListener(Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;)V

    invoke-virtual {p1, p2}, Lcom/umeng/socialize/view/SwitchImageView;->setChecked(Z)V

    invoke-virtual {p1, v0}, Lcom/umeng/socialize/view/SwitchImageView;->setOnCheckedChangeListener(Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1, p2}, Lcom/umeng/socialize/view/SwitchImageView;->setChecked(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method protected changePlatformsStatus()V
    .locals 8

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mSnsItems:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/umeng/socialize/view/UCenterView;->invalidate()V

    return-void

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/bean/SnsPlatform;

    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView;->mSnsItems:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;

    iget-object v3, v1, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;->mSwitchImageView:Lcom/umeng/socialize/view/SwitchImageView;

    iget-object v4, v1, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;->mMsgTv:Landroid/widget/TextView;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lcom/umeng/socialize/view/SwitchImageView;->isLock:Z

    iget-boolean v5, v0, Lcom/umeng/socialize/bean/SnsPlatform;->mOauth:Z

    invoke-virtual {v3, v5}, Lcom/umeng/socialize/view/SwitchImageView;->setChecked(Z)V

    const/4 v5, 0x0

    iput-boolean v5, v3, Lcom/umeng/socialize/view/SwitchImageView;->isLock:Z

    sget-object v5, Lcom/umeng/socialize/view/UCenterView;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "set oauth status "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/umeng/socialize/bean/SnsPlatform;->mShowWord:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-boolean v7, v0, Lcom/umeng/socialize/bean/SnsPlatform;->mOauth:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v4}, Lcom/umeng/socialize/view/UCenterView;->matchOauthMsg(Lcom/umeng/socialize/bean/SnsPlatform;Landroid/widget/TextView;)V

    iget-object v1, v1, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;->mSwitchImageView:Lcom/umeng/socialize/view/SwitchImageView;

    invoke-virtual {v1}, Lcom/umeng/socialize/view/SwitchImageView;->getOnCheckedChangeListener()Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/umeng/socialize/view/UCenterView$3;

    invoke-direct {v1, p0, v3, v0, v4}, Lcom/umeng/socialize/view/UCenterView$3;-><init>(Lcom/umeng/socialize/view/UCenterView;Lcom/umeng/socialize/view/SwitchImageView;Lcom/umeng/socialize/bean/SnsPlatform;Landroid/widget/TextView;)V

    invoke-virtual {v3, v1}, Lcom/umeng/socialize/view/SwitchImageView;->setOnCheckedChangeListener(Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;)V

    new-instance v0, Lcom/umeng/socialize/view/UCenterView$4;

    invoke-direct {v0, p0, v3}, Lcom/umeng/socialize/view/UCenterView$4;-><init>(Lcom/umeng/socialize/view/UCenterView;Lcom/umeng/socialize/view/SwitchImageView;)V

    invoke-virtual {v3, v0}, Lcom/umeng/socialize/view/SwitchImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0
.end method

.method protected fillLoginInfo(Lcom/umeng/socialize/bean/SnsAccount;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mLoginNm:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/umeng/socialize/bean/SnsAccount;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/umeng/socialize/bean/SnsAccount;->getAccountIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->DRAWABLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_default_avatar"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    new-instance v2, Lcom/umeng/socialize/common/SocialResHelper$Builder;

    iget-object v3, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/umeng/socialize/view/UCenterView;->mLoginIc:Landroid/widget/ImageView;

    invoke-direct {v2, v3, v4, v0}, Lcom/umeng/socialize/common/SocialResHelper$Builder;-><init>(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/umeng/socialize/common/SocialResHelper$Builder;->setDefaultImg(I)Lcom/umeng/socialize/common/SocialResHelper$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/common/SocialResHelper$Builder;->setRoundCorner(Z)Lcom/umeng/socialize/common/SocialResHelper$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/socialize/bean/SnsAccount;->getPlatform()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "qzone"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/umeng/socialize/common/SocialResHelper$LoadMode;->LOAD_NETWORK_ELSE_CACHE:Lcom/umeng/socialize/common/SocialResHelper$LoadMode;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/common/SocialResHelper$Builder;->setLoadMode(Lcom/umeng/socialize/common/SocialResHelper$LoadMode;)Lcom/umeng/socialize/common/SocialResHelper$Builder;

    :cond_0
    invoke-virtual {v0}, Lcom/umeng/socialize/common/SocialResHelper$Builder;->doBindTask()V

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mLoginAddr:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/umeng/socialize/bean/SnsAccount;->getProfileUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mLoginTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView;->mLoginTitlePlatform:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public initPlatforms()V
    .locals 12

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mCenterController:Lcom/umeng/socialize/view/controller/UserCenterController;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/controller/UserCenterController;->getSnsPlatforms()Ljava/util/List;

    move-result-object v7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mSnsItems:Ljava/util/Map;

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    const/high16 v1, 0x42380000    # 46.0f

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/SocializeUtils;->dip2Px(Landroid/content/Context;F)I

    move-result v8

    const/4 v0, 0x0

    move v6, v0

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lt v6, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/bean/SnsPlatform;

    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->LAYOUT:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_ucenter_platform_item"

    invoke-static {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_msg"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_icon"

    invoke-static {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-boolean v3, v0, Lcom/umeng/socialize/bean/SnsPlatform;->mOauth:Z

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/umeng/socialize/bean/SnsPlatform;->mIcon:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    iget-object v3, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v9, "umeng_socialize_toggle"

    invoke-static {v3, v4, v9}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/umeng/socialize/view/SwitchImageView;

    invoke-virtual {v3}, Lcom/umeng/socialize/view/SwitchImageView;->setOnClickListener()V

    iget-object v4, v0, Lcom/umeng/socialize/bean/SnsPlatform;->mShowWord:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v6, v4, :cond_1

    move-object v4, v5

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v9, p0, Lcom/umeng/socialize/view/UCenterView;->mContext:Landroid/content/Context;

    sget-object v10, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v11, "umeng_socialize_divider"

    invoke-static {v9, v10, v11}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v4, p0, Lcom/umeng/socialize/view/UCenterView;->mSnsItems:Ljava/util/Map;

    new-instance v9, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;

    invoke-direct {v9, v3, v1, v2}, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;-><init>(Lcom/umeng/socialize/view/SwitchImageView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mShareConfigArea:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto/16 :goto_0

    :cond_2
    iget v3, v0, Lcom/umeng/socialize/bean/SnsPlatform;->mGrayIcon:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1
.end method

.method public setBackClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mTitleLeftView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setPlatformClickable()V
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mSnsItems:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mSnsItems:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mSnsItems:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;

    iget-object v2, v0, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;->mSwitchImageView:Lcom/umeng/socialize/view/SwitchImageView;

    iget-boolean v2, v2, Lcom/umeng/socialize/view/SwitchImageView;->isLock:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;->mSwitchImageView:Lcom/umeng/socialize/view/SwitchImageView;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/umeng/socialize/view/SwitchImageView;->isLock:Z

    goto :goto_0
.end method

.method public work()V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mErrorPage:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mUserVp:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, Lcom/umeng/socialize/view/UCenterView;->mVisible:I

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mUserVp:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView;->mCenterController:Lcom/umeng/socialize/view/controller/UserCenterController;

    new-instance v1, Lcom/umeng/socialize/view/UCenterView$2;

    invoke-direct {v1, p0}, Lcom/umeng/socialize/view/UCenterView$2;-><init>(Lcom/umeng/socialize/view/UCenterView;)V

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/controller/UserCenterController;->syncUserInfo(Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V

    return-void
.end method
