.class public Lcom/umeng/socialize/view/CommentPostDialog;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;
    }
.end annotation


# static fields
.field private static SHOW_IDENTITY_DIALOG:Z

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mClientListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;

.field private mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

.field private mConfig:Lcom/umeng/socialize/bean/SocializeConfig;

.field private mEditText:Landroid/widget/EditText;

.field private mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mInternalPlatforms:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/umeng/socialize/bean/SHARE_MEDIA;",
            "Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;",
            ">;"
        }
    .end annotation
.end field

.field private mLocation:Landroid/location/Location;

.field private mLocationBtn:Landroid/widget/ImageButton;

.field private mLocationPbr:Landroid/view/View;

.field private mPbarDialog:Landroid/app/ProgressDialog;

.field private mPlatformsArea:Landroid/widget/LinearLayout;

.field protected mPreImageView:Landroid/widget/ImageView;

.field private mProvider:Lcom/umeng/socialize/location/DefaultLocationProvider;

.field private mShareCount:I

.field private mTitleLeftBt:Landroid/widget/Button;

.field private mTitleRightBt:Landroid/widget/Button;

.field private mUmService:Lcom/umeng/socialize/controller/UMSocialService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/umeng/socialize/view/CommentPostDialog;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/umeng/socialize/view/CommentPostDialog;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/umeng/socialize/view/CommentPostDialog;->SHOW_IDENTITY_DIALOG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/umeng/socialize/bean/SocializeEntity;)V
    .locals 2

    sget-object v0, Lcom/umeng/socialize/common/ResContainer$ResType;->STYLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v1, "umeng_socialize_popup_dialog"

    invoke-static {p1, v0, v1}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mShareCount:I

    iput-object p2, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-object v0, p2, Lcom/umeng/socialize/bean/SocializeEntity;->mDescriptor:Ljava/lang/String;

    invoke-static {v0}, Lcom/umeng/socialize/controller/UMServiceFactory;->getUMSocialService(Ljava/lang/String;)Lcom/umeng/socialize/controller/UMSocialService;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    check-cast p1, Lcom/umeng/socialize/view/CommentActivity;

    iput-object p1, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    invoke-interface {v0}, Lcom/umeng/socialize/controller/UMSocialService;->getConfig()Lcom/umeng/socialize/bean/SocializeConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mConfig:Lcom/umeng/socialize/bean/SocializeConfig;

    invoke-virtual {p0}, Lcom/umeng/socialize/view/CommentPostDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {p0}, Lcom/umeng/socialize/view/CommentPostDialog;->initView()V

    invoke-direct {p0}, Lcom/umeng/socialize/view/CommentPostDialog;->initLocationProvider()V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mConfig:Lcom/umeng/socialize/bean/SocializeConfig;

    invoke-direct {p0, v0}, Lcom/umeng/socialize/view/CommentPostDialog;->adapterConfig(Lcom/umeng/socialize/bean/SocializeConfig;)V

    return-void
.end method

.method static synthetic access$0(Lcom/umeng/socialize/view/CommentPostDialog;)Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mInflater:Landroid/view/LayoutInflater;

    return-object v0
.end method

.method static synthetic access$1(Lcom/umeng/socialize/view/CommentPostDialog;)Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mPlatformsArea:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$10(Lcom/umeng/socialize/view/CommentPostDialog;)Lcom/umeng/socialize/bean/SocializeConfig;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mConfig:Lcom/umeng/socialize/bean/SocializeConfig;

    return-object v0
.end method

.method static synthetic access$11()Z
    .locals 1

    sget-boolean v0, Lcom/umeng/socialize/view/CommentPostDialog;->SHOW_IDENTITY_DIALOG:Z

    return v0
.end method

.method static synthetic access$12(Lcom/umeng/socialize/view/CommentPostDialog;Ljava/lang/String;Lcom/umeng/socialize/bean/SHARE_MEDIA;)Z
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/umeng/socialize/view/CommentPostDialog;->setPlatformUsid(Ljava/lang/String;Lcom/umeng/socialize/bean/SHARE_MEDIA;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$13(Lcom/umeng/socialize/view/CommentPostDialog;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/umeng/socialize/view/CommentPostDialog;->lightenIcon(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    return-void
.end method

.method static synthetic access$14(Lcom/umeng/socialize/view/CommentPostDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/umeng/socialize/view/CommentPostDialog;->sendMessage()V

    return-void
.end method

.method static synthetic access$15(Lcom/umeng/socialize/view/CommentPostDialog;Landroid/location/Location;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mLocation:Landroid/location/Location;

    return-void
.end method

.method static synthetic access$16(Lcom/umeng/socialize/view/CommentPostDialog;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/umeng/socialize/view/CommentPostDialog;->matchLocationIc(Z)V

    return-void
.end method

.method static synthetic access$2(Lcom/umeng/socialize/view/CommentPostDialog;Lcom/umeng/socialize/bean/SHARE_MEDIA;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/umeng/socialize/view/CommentPostDialog;->doOauth(Lcom/umeng/socialize/bean/SHARE_MEDIA;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V

    return-void
.end method

.method static synthetic access$3(Lcom/umeng/socialize/view/CommentPostDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/umeng/socialize/view/CommentPostDialog;->clickOnLocationBt()V

    return-void
.end method

.method static synthetic access$4(Lcom/umeng/socialize/view/CommentPostDialog;)Lcom/umeng/socialize/controller/UMSocialService;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    return-object v0
.end method

.method static synthetic access$5(Lcom/umeng/socialize/view/CommentPostDialog;)Landroid/app/ProgressDialog;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mPbarDialog:Landroid/app/ProgressDialog;

    return-object v0
.end method

.method static synthetic access$6(Lcom/umeng/socialize/view/CommentPostDialog;)Lcom/umeng/socialize/view/CommentActivity;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    return-object v0
.end method

.method static synthetic access$7(Lcom/umeng/socialize/view/CommentPostDialog;)I
    .locals 1

    iget v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mShareCount:I

    return v0
.end method

.method static synthetic access$8(Lcom/umeng/socialize/view/CommentPostDialog;I)V
    .locals 0

    iput p1, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mShareCount:I

    return-void
.end method

.method static synthetic access$9(Lcom/umeng/socialize/view/CommentPostDialog;)Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mEditText:Landroid/widget/EditText;

    return-object v0
.end method

.method private adapterConfig(Lcom/umeng/socialize/bean/SocializeConfig;)V
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p1}, Lcom/umeng/socialize/bean/SocializeConfig;->isDefaultShareLocation()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/umeng/socialize/view/CommentPostDialog;->getLocation()V

    :goto_0
    invoke-virtual {p0}, Lcom/umeng/socialize/view/CommentPostDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/umeng/socialize/common/SocialSNSHelper;->getSupprotCloudPlatforms(Landroid/content/Context;Lcom/umeng/socialize/bean/SocializeConfig;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mInternalPlatforms:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    invoke-direct {p0, v6}, Lcom/umeng/socialize/view/CommentPostDialog;->matchLocationIc(Z)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/bean/SnsPlatform;

    iget-object v2, v0, Lcom/umeng/socialize/bean/SnsPlatform;->mKeyword:Ljava/lang/String;

    invoke-static {v2}, Lcom/umeng/socialize/bean/SHARE_MEDIA;->convertToEmun(Ljava/lang/String;)Lcom/umeng/socialize/bean/SHARE_MEDIA;

    move-result-object v2

    new-instance v3, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;

    invoke-virtual {p0}, Lcom/umeng/socialize/view/CommentPostDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, p0, v4, v0}, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;-><init>(Lcom/umeng/socialize/view/CommentPostDialog;Landroid/content/Context;Lcom/umeng/socialize/bean/SnsPlatform;)V

    iget-boolean v4, v0, Lcom/umeng/socialize/bean/SnsPlatform;->mOauth:Z

    if-eqz v4, :cond_3

    iget-object v4, v3, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mIconButton:Landroid/widget/ImageButton;

    iget v5, v0, Lcom/umeng/socialize/bean/SnsPlatform;->mIcon:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageButton;->setImageResource(I)V

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mOauth:Z

    iget-object v0, v0, Lcom/umeng/socialize/bean/SnsPlatform;->mUsid:Ljava/lang/String;

    iput-object v0, v3, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mUsid:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/umeng/socialize/bean/SocializeConfig;->isDefaultShareComment()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mIconSelect:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mPlatformsArea:Landroid/widget/LinearLayout;

    iget-object v4, v3, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mInternalPlatforms:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v4, v3, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mIconButton:Landroid/widget/ImageButton;

    iget v0, v0, Lcom/umeng/socialize/bean/SnsPlatform;->mGrayIcon:I

    invoke-virtual {v4, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2
.end method

.method private clickOnLocationBt()V
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mLocation:Landroid/location/Location;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u662f\u5426\u5220\u9664\u4f4d\u7f6e\u4fe1\u606f\uff1f"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u662f"

    new-instance v2, Lcom/umeng/socialize/view/CommentPostDialog$5;

    invoke-direct {v2, p0}, Lcom/umeng/socialize/view/CommentPostDialog$5;-><init>(Lcom/umeng/socialize/view/CommentPostDialog;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u5426"

    new-instance v2, Lcom/umeng/socialize/view/CommentPostDialog$6;

    invoke-direct {v2, p0}, Lcom/umeng/socialize/view/CommentPostDialog$6;-><init>(Lcom/umeng/socialize/view/CommentPostDialog;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/umeng/socialize/view/CommentPostDialog;->getLocation()V

    goto :goto_0
.end method

.method private doOauth(Lcom/umeng/socialize/bean/SHARE_MEDIA;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    invoke-interface {v0, v1, p1, p2}, Lcom/umeng/socialize/controller/UMSocialService;->doOauthVerify(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V

    return-void
.end method

.method private getComment()Lcom/umeng/socialize/bean/UMComment;
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mEditText:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    const-string v2, "\u8f93\u5165\u5185\u5bb9\u4e3a\u7a7a..."

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-static {v1}, Lcom/umeng/socialize/utils/SocializeUtils;->countContentLength(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x8c

    if-le v2, v3, :cond_2

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    const-string v2, "\u8f93\u5165\u5185\u5bb9\u8d85\u8fc7140\u4e2a\u5b57\uff0c\u65e0\u6cd5\u53d1\u9001\u3002"

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/umeng/socialize/bean/UMComment;

    invoke-direct {v0}, Lcom/umeng/socialize/bean/UMComment;-><init>()V

    iput-object v1, v0, Lcom/umeng/socialize/bean/UMComment;->mText:Ljava/lang/String;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mLocation:Landroid/location/Location;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mLocation:Landroid/location/Location;

    invoke-static {v1}, Lcom/umeng/socialize/bean/UMLocation;->build(Landroid/location/Location;)Lcom/umeng/socialize/bean/UMLocation;

    move-result-object v1

    iput-object v1, v0, Lcom/umeng/socialize/bean/UMComment;->mLocation:Lcom/umeng/socialize/bean/UMLocation;

    goto :goto_0
.end method

.method private getLocation()V
    .locals 2

    new-instance v0, Lcom/umeng/socialize/view/CommentPostDialog$7;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mProvider:Lcom/umeng/socialize/location/DefaultLocationProvider;

    invoke-direct {v0, p0, v1}, Lcom/umeng/socialize/view/CommentPostDialog$7;-><init>(Lcom/umeng/socialize/view/CommentPostDialog;Lcom/umeng/socialize/location/DefaultLocationProvider;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/CommentPostDialog$7;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private initLocationProvider()V
    .locals 2

    sget-object v0, Lcom/umeng/socialize/view/CommentPostDialog;->TAG:Ljava/lang/String;

    const-string v1, "initLocationProvider....."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/umeng/socialize/location/DefaultLocationProvider;

    invoke-direct {v0}, Lcom/umeng/socialize/location/DefaultLocationProvider;-><init>()V

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mProvider:Lcom/umeng/socialize/location/DefaultLocationProvider;

    new-instance v0, Lcom/umeng/socialize/location/SocializeLocationManager;

    invoke-direct {v0}, Lcom/umeng/socialize/location/SocializeLocationManager;-><init>()V

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/location/SocializeLocationManager;->init(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mProvider:Lcom/umeng/socialize/location/DefaultLocationProvider;

    invoke-virtual {v1, v0}, Lcom/umeng/socialize/location/DefaultLocationProvider;->setLocationManager(Lcom/umeng/socialize/location/SocializeLocationManager;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mProvider:Lcom/umeng/socialize/location/DefaultLocationProvider;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/location/DefaultLocationProvider;->init(Landroid/content/Context;)V

    return-void
.end method

.method private initView()V
    .locals 5

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/umeng/socialize/view/CommentPostDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->LAYOUT:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_post_comment"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/CommentPostDialog;->setContentView(I)V

    invoke-virtual {p0}, Lcom/umeng/socialize/view/CommentPostDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    invoke-static {v0}, Lcom/umeng/socialize/utils/SocializeUtils;->isFloatWindowStyle(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    invoke-static {v0}, Lcom/umeng/socialize/utils/SocializeUtils;->getFloatWindowSize(Landroid/content/Context;)[I

    move-result-object v0

    aget v2, v0, v4

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, 0x1

    aget v0, v0, v2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/umeng/socialize/view/CommentPostDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->STYLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_dialog_anim_fade"

    invoke-static {v0, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/umeng/socialize/view/CommentPostDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-virtual {p0}, Lcom/umeng/socialize/view/CommentPostDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_post_comment_edittext"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/CommentPostDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mEditText:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_location_ic"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/CommentPostDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mLocationBtn:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_location_progressbar"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/CommentPostDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mLocationPbr:Landroid/view/View;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mLocationBtn:Landroid/widget/ImageButton;

    new-instance v1, Lcom/umeng/socialize/view/CommentPostDialog$1;

    invoke-direct {v1, p0}, Lcom/umeng/socialize/view/CommentPostDialog$1;-><init>(Lcom/umeng/socialize/view/CommentPostDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_post_ws_area"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/CommentPostDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mPlatformsArea:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_title_bar_leftBt"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/CommentPostDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mTitleLeftBt:Landroid/widget/Button;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mTitleLeftBt:Landroid/widget/Button;

    new-instance v1, Lcom/umeng/socialize/view/CommentPostDialog$2;

    invoke-direct {v1, p0}, Lcom/umeng/socialize/view/CommentPostDialog$2;-><init>(Lcom/umeng/socialize/view/CommentPostDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_title_bar_rightBt"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/CommentPostDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mTitleRightBt:Landroid/widget/Button;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_title_bar_middleTv"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/CommentPostDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "\u65b0\u8bc4\u8bba"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_post_comment_previewImg"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/CommentPostDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mPreImageView:Landroid/widget/ImageView;

    new-instance v0, Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mPbarDialog:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mPbarDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v4}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mPbarDialog:Landroid/app/ProgressDialog;

    const-string v1, "\u53d1\u9001\u4e2d..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mPbarDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v4}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    new-instance v0, Lcom/umeng/socialize/view/CommentPostDialog$3;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/view/CommentPostDialog$3;-><init>(Lcom/umeng/socialize/view/CommentPostDialog;)V

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mClientListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mTitleRightBt:Landroid/widget/Button;

    new-instance v1, Lcom/umeng/socialize/view/CommentPostDialog$4;

    invoke-direct {v1, p0}, Lcom/umeng/socialize/view/CommentPostDialog$4;-><init>(Lcom/umeng/socialize/view/CommentPostDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/umeng/socialize/view/CommentPostDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->STYLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_dialog_animations"

    invoke-static {v0, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_0
.end method

.method private lightenIcon(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mInternalPlatforms:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mInternalPlatforms:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;

    iget-object v0, v0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mIconSelect:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private matchLocationIc(Z)V
    .locals 6

    const/16 v5, 0x8

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mLocationBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mLocationPbr:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mLocation:Landroid/location/Location;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mLocationBtn:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->DRAWABLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_location_off"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mLocationBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mLocationPbr:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mLocationBtn:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->DRAWABLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_location_on"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mLocationBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mLocationPbr:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method private sendMessage()V
    .locals 5

    invoke-direct {p0}, Lcom/umeng/socialize/view/CommentPostDialog;->getComment()Lcom/umeng/socialize/bean/UMComment;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mInternalPlatforms:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mShareCount:I

    iget v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mShareCount:I

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    invoke-virtual {v0}, Lcom/umeng/socialize/bean/SocializeEntity;->getShareContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object v0, v2, Lcom/umeng/socialize/bean/UMComment;->mSignature:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    invoke-virtual {v0}, Lcom/umeng/socialize/bean/SocializeEntity;->getMedia()Lcom/umeng/socialize/media/UMediaObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/umeng/socialize/bean/UMComment;->setMediaData(Lcom/umeng/socialize/media/UMediaObject;)V

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/umeng/socialize/bean/SHARE_MEDIA;

    :goto_2
    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    iget-object v3, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mCommentActivity:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v4, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mClientListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;

    invoke-interface {v1, v3, v2, v4, v0}, Lcom/umeng/socialize/controller/UMSocialService;->postComment(Landroid/content/Context;Lcom/umeng/socialize/bean/UMComment;Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;[Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    goto :goto_0

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/bean/SHARE_MEDIA;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mInternalPlatforms:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;

    invoke-virtual {v1}, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->isShare()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method

.method private setPlatformUsid(Ljava/lang/String;Lcom/umeng/socialize/bean/SHARE_MEDIA;)Z
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mInternalPlatforms:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mInternalPlatforms:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;

    invoke-virtual {v0, p1}, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->oauth(Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public clearedPreviewImage()V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mPreImageView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mPreImageView:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mProvider:Lcom/umeng/socialize/location/DefaultLocationProvider;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mProvider:Lcom/umeng/socialize/location/DefaultLocationProvider;

    invoke-virtual {v0}, Lcom/umeng/socialize/location/DefaultLocationProvider;->destroy()V

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public setPreviewImage(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mPreImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog;->mPreImageView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
