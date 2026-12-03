.class public Lcom/umeng/socialize/view/controller/UserCenterController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;,
        Lcom/umeng/socialize/view/controller/UserCenterController$OBListener;,
        Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mController:Lcom/umeng/socialize/controller/UMSocialService;

.field private mListener:Lcom/umeng/socialize/view/controller/UserCenterController$OBListener;

.field private mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/umeng/socialize/view/controller/UserCenterController$OBListener;",
            ">;"
        }
    .end annotation
.end field

.field private mLoginAccount:Lcom/umeng/socialize/bean/SnsAccount;

.field private mSnsPlatforms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/umeng/socialize/bean/SnsPlatform;",
            ">;"
        }
    .end annotation
.end field

.field private mStatus:Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/umeng/socialize/view/controller/UserCenterController;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/umeng/socialize/view/controller/UserCenterController;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;->STABLE:Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;

    iput-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mStatus:Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;

    new-instance v0, Lcom/umeng/socialize/view/controller/UserCenterController$1;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/view/controller/UserCenterController$1;-><init>(Lcom/umeng/socialize/view/controller/UserCenterController;)V

    iput-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mListener:Lcom/umeng/socialize/view/controller/UserCenterController$OBListener;

    invoke-static {p2}, Lcom/umeng/socialize/controller/UMServiceFactory;->getUMSocialService(Ljava/lang/String;)Lcom/umeng/socialize/controller/UMSocialService;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mController:Lcom/umeng/socialize/controller/UMSocialService;

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mController:Lcom/umeng/socialize/controller/UMSocialService;

    invoke-interface {v0}, Lcom/umeng/socialize/controller/UMSocialService;->getConfig()Lcom/umeng/socialize/bean/SocializeConfig;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/umeng/socialize/common/SocialSNSHelper;->getSupprotCloudPlatforms(Landroid/content/Context;Lcom/umeng/socialize/bean/SocializeConfig;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mSnsPlatforms:Ljava/util/List;

    return-void
.end method

.method static synthetic access$0(Lcom/umeng/socialize/view/controller/UserCenterController;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mListeners:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$1(Lcom/umeng/socialize/view/controller/UserCenterController;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$2(Lcom/umeng/socialize/view/controller/UserCenterController;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mSnsPlatforms:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$3(Lcom/umeng/socialize/view/controller/UserCenterController;Lcom/umeng/socialize/bean/SnsAccount;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mLoginAccount:Lcom/umeng/socialize/bean/SnsAccount;

    return-void
.end method

.method static synthetic access$4(Lcom/umeng/socialize/view/controller/UserCenterController;)Lcom/umeng/socialize/controller/UMSocialService;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mController:Lcom/umeng/socialize/controller/UMSocialService;

    return-object v0
.end method

.method static synthetic access$5(Lcom/umeng/socialize/view/controller/UserCenterController;Lcom/umeng/socialize/bean/SocializeUser;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/umeng/socialize/view/controller/UserCenterController;->injectAccount(Lcom/umeng/socialize/bean/SocializeUser;)V

    return-void
.end method

.method private injectAccount(Lcom/umeng/socialize/bean/SocializeUser;)V
    .locals 8

    const/4 v7, 0x1

    iget-object v0, p1, Lcom/umeng/socialize/bean/SocializeUser;->mAccounts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/bean/SnsAccount;

    invoke-virtual {v0}, Lcom/umeng/socialize/bean/SnsAccount;->getPlatform()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mSnsPlatforms:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/umeng/socialize/bean/SnsPlatform;

    iget-object v5, v1, Lcom/umeng/socialize/bean/SnsPlatform;->mKeyword:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v1, Lcom/umeng/socialize/bean/SnsPlatform;->mKeyword:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    iput-object v0, v1, Lcom/umeng/socialize/bean/SnsPlatform;->mAccount:Lcom/umeng/socialize/bean/SnsAccount;

    invoke-virtual {v0}, Lcom/umeng/socialize/bean/SnsAccount;->getUsid()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/umeng/socialize/bean/SnsPlatform;->mUsid:Ljava/lang/String;

    iget-object v5, v1, Lcom/umeng/socialize/bean/SnsPlatform;->mUsid:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    iput-boolean v7, v1, Lcom/umeng/socialize/bean/SnsPlatform;->mOauth:Z

    :cond_3
    :try_start_0
    iget-object v5, p1, Lcom/umeng/socialize/bean/SocializeUser;->mDefaultPlatform:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-virtual {v5}, Lcom/umeng/socialize/bean/SHARE_MEDIA;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/umeng/socialize/bean/SnsPlatform;->mKeyword:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, v1, Lcom/umeng/socialize/bean/SnsPlatform;->mBind:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public changeOauth(Lcom/umeng/socialize/bean/SnsPlatform;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V
    .locals 1

    iget-boolean v0, p1, Lcom/umeng/socialize/bean/SnsPlatform;->mOauth:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/umeng/socialize/view/controller/UserCenterController$5;

    invoke-direct {v0, p0, p2, p1}, Lcom/umeng/socialize/view/controller/UserCenterController$5;-><init>(Lcom/umeng/socialize/view/controller/UserCenterController;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;Lcom/umeng/socialize/bean/SnsPlatform;)V

    invoke-virtual {p0, p1, v0}, Lcom/umeng/socialize/view/controller/UserCenterController;->unOauth(Lcom/umeng/socialize/bean/SnsPlatform;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/umeng/socialize/view/controller/UserCenterController$6;

    invoke-direct {v0, p0, p2, p1}, Lcom/umeng/socialize/view/controller/UserCenterController$6;-><init>(Lcom/umeng/socialize/view/controller/UserCenterController;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;Lcom/umeng/socialize/bean/SnsPlatform;)V

    invoke-virtual {p0, p1, v0}, Lcom/umeng/socialize/view/controller/UserCenterController;->oauth(Lcom/umeng/socialize/bean/SnsPlatform;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V

    goto :goto_0
.end method

.method public declared-synchronized changeStatus(Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mStatus:Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mStatus:Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mListener:Lcom/umeng/socialize/view/controller/UserCenterController$OBListener;

    invoke-interface {v0, p1}, Lcom/umeng/socialize/view/controller/UserCenterController$OBListener;->onStatusChange(Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getLoginAccount()Lcom/umeng/socialize/bean/SnsAccount;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mLoginAccount:Lcom/umeng/socialize/bean/SnsAccount;

    return-object v0
.end method

.method public getSnsPlatforms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/umeng/socialize/bean/SnsPlatform;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mSnsPlatforms:Ljava/util/List;

    return-object v0
.end method

.method public login(Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;->onStart()V

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mController:Lcom/umeng/socialize/controller/UMSocialService;

    iget-object v1, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mContext:Landroid/content/Context;

    new-instance v2, Lcom/umeng/socialize/view/controller/UserCenterController$7;

    invoke-direct {v2, p0, p1}, Lcom/umeng/socialize/view/controller/UserCenterController$7;-><init>(Lcom/umeng/socialize/view/controller/UserCenterController;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V

    invoke-interface {v0, v1, v2}, Lcom/umeng/socialize/controller/UMSocialService;->showLoginDialog(Landroid/content/Context;Lcom/umeng/socialize/controller/listener/SocializeListeners$LoginListener;)V

    return-void
.end method

.method public declared-synchronized oauth(Lcom/umeng/socialize/bean/SnsPlatform;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V
    .locals 4

    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {p2}, Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;->onStart()V

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mController:Lcom/umeng/socialize/controller/UMSocialService;

    iget-object v1, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mContext:Landroid/content/Context;

    iget-object v2, p1, Lcom/umeng/socialize/bean/SnsPlatform;->mKeyword:Ljava/lang/String;

    invoke-static {v2}, Lcom/umeng/socialize/bean/SHARE_MEDIA;->convertToEmun(Ljava/lang/String;)Lcom/umeng/socialize/bean/SHARE_MEDIA;

    move-result-object v2

    new-instance v3, Lcom/umeng/socialize/view/controller/UserCenterController$4;

    invoke-direct {v3, p0, p2, p1}, Lcom/umeng/socialize/view/controller/UserCenterController$4;-><init>(Lcom/umeng/socialize/view/controller/UserCenterController;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;Lcom/umeng/socialize/bean/SnsPlatform;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/umeng/socialize/controller/UMSocialService;->doOauthVerify(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public registerOB(Lcom/umeng/socialize/view/controller/UserCenterController$OBListener;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mListeners:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mListeners:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/umeng/socialize/view/controller/UserCenterController;->TAG:Ljava/lang/String;

    const-string v1, "this OBListener has register.."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public syncUserInfo(Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V
    .locals 3

    new-instance v0, Lcom/umeng/socialize/view/controller/UserCenterController$2;

    invoke-direct {v0, p0, p1}, Lcom/umeng/socialize/view/controller/UserCenterController$2;-><init>(Lcom/umeng/socialize/view/controller/UserCenterController;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V

    iget-object v1, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mController:Lcom/umeng/socialize/controller/UMSocialService;

    iget-object v2, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mContext:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lcom/umeng/socialize/controller/UMSocialService;->getUserInfo(Landroid/content/Context;Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchUserListener;)V

    return-void
.end method

.method public declared-synchronized unOauth(Lcom/umeng/socialize/bean/SnsPlatform;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mController:Lcom/umeng/socialize/controller/UMSocialService;

    iget-object v1, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mContext:Landroid/content/Context;

    iget-object v2, p1, Lcom/umeng/socialize/bean/SnsPlatform;->mKeyword:Ljava/lang/String;

    invoke-static {v2}, Lcom/umeng/socialize/bean/SHARE_MEDIA;->convertToEmun(Ljava/lang/String;)Lcom/umeng/socialize/bean/SHARE_MEDIA;

    move-result-object v2

    new-instance v3, Lcom/umeng/socialize/view/controller/UserCenterController$3;

    invoke-direct {v3, p0, p2, p1}, Lcom/umeng/socialize/view/controller/UserCenterController$3;-><init>(Lcom/umeng/socialize/view/controller/UserCenterController;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;Lcom/umeng/socialize/bean/SnsPlatform;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/umeng/socialize/controller/UMSocialService;->deleteOauth(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public unregisterOB(Lcom/umeng/socialize/view/controller/UserCenterController$OBListener;)V
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mListeners:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController;->mListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
