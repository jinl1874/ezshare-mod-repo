.class public Lcom/umeng/socialize/sso/TencentWBSsoHandler;
.super Lcom/umeng/socialize/sso/UMSsoHandler;


# instance fields
.field private mAppId:Ljava/lang/String;

.field private mAppKey:Ljava/lang/String;

.field private mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

.field private mPlatform:Lcom/umeng/socialize/bean/SHARE_MEDIA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/umeng/socialize/sso/UMSsoHandler;-><init>()V

    sget-object v0, Lcom/umeng/socialize/bean/SHARE_MEDIA;->TENCENT:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    iput-object v0, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mPlatform:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    return-void
.end method

.method static synthetic access$000(Lcom/umeng/socialize/sso/TencentWBSsoHandler;)Lcom/umeng/socialize/bean/SHARE_MEDIA;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mPlatform:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    return-object v0
.end method

.method private auth(JLjava/lang/String;Landroid/app/Activity;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V
    .locals 1

    new-instance v0, Lcom/umeng/socialize/sso/TencentWBSsoHandler$1;

    invoke-direct {v0, p0, p5, p4}, Lcom/umeng/socialize/sso/TencentWBSsoHandler$1;-><init>(Lcom/umeng/socialize/sso/TencentWBSsoHandler;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;Landroid/app/Activity;)V

    invoke-static {p4, p1, p2, p3, v0}, Lcom/tencent/weibo/sdk/android/component/sso/AuthHelper;->register(Landroid/content/Context;JLjava/lang/String;Lcom/tencent/weibo/sdk/android/component/sso/OnAuthListener;)V

    const-string v0, ""

    invoke-static {p4, v0}, Lcom/tencent/weibo/sdk/android/component/sso/AuthHelper;->auth(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public authorize(Landroid/app/Activity;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V
    .locals 7

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    iget-object v0, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "appKey"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mAppId:Ljava/lang/String;

    iget-object v0, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "appSecret"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mAppKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mAppId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mAppKey:Ljava/lang/String;

    move-object v1, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->auth(JLjava/lang/String;Landroid/app/Activity;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V

    sget-object v0, Lcom/umeng/socialize/bean/SHARE_MEDIA;->TENCENT:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-static {v0}, Lcom/umeng/socialize/bean/SocializeConfig;->setSelectedPlatfrom(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    return-void
.end method

.method public authorizeCallBack(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x1625

    if-ne p1, v0, :cond_3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mPlatform:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-interface {v0, v1, v2}, Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;->onComplete(Landroid/os/Bundle;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p1, :cond_3

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->STRING:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_text_tencent_oauth_login_fail"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    new-instance v2, Lcom/umeng/socialize/exception/SocializeException;

    invoke-direct {v2, v0}, Lcom/umeng/socialize/exception/SocializeException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mPlatform:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-interface {v1, v2, v0}, Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;->onError(Lcom/umeng/socialize/exception/SocializeException;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    iget-object v1, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mPlatform:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-interface {v0, v1}, Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;->onCancel(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    iget-object v1, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mPlatform:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-interface {v0, v1}, Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;->onCancel(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    goto :goto_0
.end method

.method protected createNewPlatform()Lcom/umeng/socialize/bean/CustomPlatform;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRequstCode()I
    .locals 1

    const/16 v0, 0x1625

    return v0
.end method

.method protected handleOnClick(Lcom/umeng/socialize/bean/CustomPlatform;Lcom/umeng/socialize/bean/SocializeEntity;Lcom/umeng/socialize/controller/listener/SocializeListeners$SnsPostListener;)V
    .locals 0

    return-void
.end method

.method public isClientInstalled()Z
    .locals 2

    const-string v0, "com.tencent.WBlog"

    iget-object v1, p0, Lcom/umeng/socialize/sso/TencentWBSsoHandler;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/DeviceConfig;->isAppInstalled(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method protected sendReport(Z)V
    .locals 0

    return-void
.end method

.method public shareTo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
