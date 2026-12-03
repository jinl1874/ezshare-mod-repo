.class public abstract Lcom/umeng/socialize/view/abs/EntityView;
.super Lcom/umeng/socialize/view/abs/AuthenticatedView;


# instance fields
.field private mActionBar:Landroid/view/View;

.field private mActivity:Landroid/app/Activity;

.field private mCommentArea:Landroid/view/View;

.field private mCommentIcon:Landroid/widget/ImageView;

.field private mCommentInfoTv:Landroid/widget/TextView;

.field private mLikeArea:Landroid/view/View;

.field private mLikeIcon:Landroid/widget/ImageView;

.field private mLikeInfo:Landroid/view/View;

.field private mLikeInfoTv:Landroid/widget/TextView;

.field private mLikeProgress:Landroid/view/View;

.field private mPvInfoTv:Landroid/widget/TextView;

.field private mShareArea:Landroid/view/View;

.field private mShareIcon:Landroid/widget/ImageView;

.field private mShareInfoTv:Landroid/widget/TextView;

.field private mUserArea:Landroid/view/View;

.field private mUserIcon:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/umeng/socialize/view/abs/AuthenticatedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/umeng/socialize/view/abs/AuthenticatedView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActivity:Landroid/app/Activity;

    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method static synthetic access$0(Lcom/umeng/socialize/view/abs/EntityView;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mLikeProgress:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$1(Lcom/umeng/socialize/view/abs/EntityView;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mLikeInfo:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$2(Lcom/umeng/socialize/view/abs/EntityView;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mLikeArea:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$3(Lcom/umeng/socialize/view/abs/EntityView;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mShareArea:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$4(Lcom/umeng/socialize/view/abs/EntityView;)Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActivity:Landroid/app/Activity;

    return-object v0
.end method

.method static synthetic access$5(Lcom/umeng/socialize/view/abs/EntityView;)Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mShareIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method static synthetic access$6(Lcom/umeng/socialize/view/abs/EntityView;)Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mCommentIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method static synthetic access$7(Lcom/umeng/socialize/view/abs/EntityView;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mUserArea:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$8(Lcom/umeng/socialize/view/abs/EntityView;)Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mUserIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method private initAcitonBarViews()V
    .locals 5

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/EntityView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/EntityView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->LAYOUT:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_actionbar"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActionBar:Landroid/view/View;

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/EntityView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActionBar:Landroid/view/View;

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/EntityView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_like_bt"

    invoke-static {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mLikeArea:Landroid/view/View;

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActionBar:Landroid/view/View;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_like_bt_show"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mLikeInfo:Landroid/view/View;

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActionBar:Landroid/view/View;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_like_bt_progress"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mLikeProgress:Landroid/view/View;

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActionBar:Landroid/view/View;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_like_icon"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mLikeIcon:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActionBar:Landroid/view/View;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_action_share_im"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mShareIcon:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActionBar:Landroid/view/View;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_action_comment_im"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mCommentIcon:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActionBar:Landroid/view/View;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_action_like_tv"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mLikeInfoTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActionBar:Landroid/view/View;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_action_share_tv"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mShareInfoTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActionBar:Landroid/view/View;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_action_comment_tv"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mCommentInfoTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActionBar:Landroid/view/View;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_action_pv_tv"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mPvInfoTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActionBar:Landroid/view/View;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_comment_bt"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mCommentArea:Landroid/view/View;

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActionBar:Landroid/view/View;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_share_bt"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mShareArea:Landroid/view/View;

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActionBar:Landroid/view/View;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_user_center_bt"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mUserArea:Landroid/view/View;

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActionBar:Landroid/view/View;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_action_user_center_im"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mUserIcon:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public getErrorView()Landroid/view/View;
    .locals 5

    const/4 v4, -0x1

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/EntityView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/EntityView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->DRAWABLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_actionbar_bg"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/EntityView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xd

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v3, 0x2

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v3, "\u7f51\u7edc\u5f02\u5e38\uff0c\u6570\u636e\u52a0\u8f7d\u5931\u8d25"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getLoadingView()Landroid/view/View;
    .locals 2

    new-instance v0, Lcom/umeng/socialize/view/ActionBarLoadingView;

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/EntityView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/umeng/socialize/view/ActionBarLoadingView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/EntityView;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/ActionBarLoadingView;->init(Landroid/app/Activity;)V

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActionBar:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/EntityView;->onViewUpdate()V

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActionBar:Landroid/view/View;

    :goto_0
    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/umeng/socialize/view/abs/EntityView;->initAcitonBarViews()V

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/EntityView;->onViewUpdate()V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    invoke-interface {v0}, Lcom/umeng/socialize/controller/UMSocialService;->getConfig()Lcom/umeng/socialize/bean/SocializeConfig;

    move-result-object v0

    const-class v2, Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;

    invoke-virtual {v0, v2}, Lcom/umeng/socialize/bean/SocializeConfig;->getListener(Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;

    new-instance v2, Lcom/umeng/socialize/view/abs/EntityView$1;

    invoke-direct {v2, p0, v0}, Lcom/umeng/socialize/view/abs/EntityView$1;-><init>(Lcom/umeng/socialize/view/abs/EntityView;[Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mLikeArea:Landroid/view/View;

    new-instance v3, Lcom/umeng/socialize/view/abs/EntityView$2;

    invoke-direct {v3, p0, v1, v2}, Lcom/umeng/socialize/view/abs/EntityView$2;-><init>(Lcom/umeng/socialize/view/abs/EntityView;Landroid/os/Handler;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mShareArea:Landroid/view/View;

    new-instance v2, Lcom/umeng/socialize/view/abs/EntityView$3;

    invoke-direct {v2, p0, v1}, Lcom/umeng/socialize/view/abs/EntityView$3;-><init>(Lcom/umeng/socialize/view/abs/EntityView;Landroid/os/Handler;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mShareArea:Landroid/view/View;

    new-instance v2, Lcom/umeng/socialize/view/abs/EntityView$4;

    invoke-direct {v2, p0}, Lcom/umeng/socialize/view/abs/EntityView$4;-><init>(Lcom/umeng/socialize/view/abs/EntityView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mCommentArea:Landroid/view/View;

    new-instance v2, Lcom/umeng/socialize/view/abs/EntityView$5;

    invoke-direct {v2, p0}, Lcom/umeng/socialize/view/abs/EntityView$5;-><init>(Lcom/umeng/socialize/view/abs/EntityView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mCommentArea:Landroid/view/View;

    new-instance v2, Lcom/umeng/socialize/view/abs/EntityView$6;

    invoke-direct {v2, p0}, Lcom/umeng/socialize/view/abs/EntityView$6;-><init>(Lcom/umeng/socialize/view/abs/EntityView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mUserArea:Landroid/view/View;

    new-instance v2, Lcom/umeng/socialize/view/abs/EntityView$7;

    invoke-direct {v2, p0, v1}, Lcom/umeng/socialize/view/abs/EntityView$7;-><init>(Lcom/umeng/socialize/view/abs/EntityView;Landroid/os/Handler;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mUserArea:Landroid/view/View;

    new-instance v1, Lcom/umeng/socialize/view/abs/EntityView$8;

    invoke-direct {v1, p0}, Lcom/umeng/socialize/view/abs/EntityView$8;-><init>(Lcom/umeng/socialize/view/abs/EntityView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActionBar:Landroid/view/View;

    goto :goto_0
.end method

.method public onViewUpdate()V
    .locals 5

    invoke-super {p0}, Lcom/umeng/socialize/view/abs/AuthenticatedView;->onViewUpdate()V

    const-string v0, "com.umeng.view.SocialView"

    const-string v1, "actionbar onViewUpdate."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    invoke-interface {v0}, Lcom/umeng/socialize/controller/UMSocialService;->getEntity()Lcom/umeng/socialize/bean/SocializeEntity;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/umeng/socialize/view/abs/EntityView;->mActionBar:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/umeng/socialize/view/abs/EntityView;->initAcitonBarViews()V

    :cond_1
    invoke-virtual {v0}, Lcom/umeng/socialize/bean/SocializeEntity;->getLikeStatus()Lcom/umeng/socialize/bean/LIKESTATUS;

    move-result-object v1

    sget-object v2, Lcom/umeng/socialize/bean/LIKESTATUS;->LIKE:Lcom/umeng/socialize/bean/LIKESTATUS;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/umeng/socialize/view/abs/EntityView;->mLikeIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/EntityView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->DRAWABLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_action_like"

    invoke-static {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    iget-object v1, p0, Lcom/umeng/socialize/view/abs/EntityView;->mLikeInfoTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/umeng/socialize/bean/SocializeEntity;->getLikeCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/umeng/socialize/view/abs/EntityView;->mShareInfoTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/umeng/socialize/bean/SocializeEntity;->getShareCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/umeng/socialize/view/abs/EntityView;->mCommentInfoTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/umeng/socialize/bean/SocializeEntity;->getCommentCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/umeng/socialize/view/abs/EntityView;->mPvInfoTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/umeng/socialize/bean/SocializeEntity;->getPv()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/umeng/socialize/view/abs/EntityView;->mLikeIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/EntityView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->DRAWABLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_action_unlike"

    invoke-static {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1
.end method
