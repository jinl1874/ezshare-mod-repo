.class public Lcom/umeng/socialize/sso/QZoneSsoHandler;
.super Lcom/umeng/socialize/sso/UMTencentSsoHandler;


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mUiListener:Lcom/tencent/tauth/IUiListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/umeng/socialize/sso/QZoneSsoHandler;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/umeng/socialize/sso/UMTencentSsoHandler;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/umeng/socialize/sso/QZoneSsoHandler$2;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/sso/QZoneSsoHandler$2;-><init>(Lcom/umeng/socialize/sso/QZoneSsoHandler;)V

    iput-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mUiListener:Lcom/tencent/tauth/IUiListener;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mActivity:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic access$000(Lcom/umeng/socialize/sso/QZoneSsoHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->authorizeCheck()V

    return-void
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lcom/umeng/socialize/sso/QZoneSsoHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->shareToQZone()V

    return-void
.end method

.method static synthetic access$300(Lcom/umeng/socialize/sso/QZoneSsoHandler;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->defaultQZoneShare(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic access$400(Lcom/umeng/socialize/sso/QZoneSsoHandler;)Lcom/umeng/socialize/bean/UMShareMsg;
    .locals 1

    invoke-direct {p0}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->getShareMsg()Lcom/umeng/socialize/bean/UMShareMsg;

    move-result-object v0

    return-object v0
.end method

.method private authorizeCheck()V
    .locals 4

    invoke-virtual {p0}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->initTencent()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->validTencent()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mTencent:Lcom/tencent/tauth/Tencent;

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const-string v2, "all"

    iget-object v3, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mUiListener:Lcom/tencent/tauth/IUiListener;

    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/tauth/Tencent;->reAuth(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mTencent:Lcom/tencent/tauth/Tencent;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mTencent:Lcom/tencent/tauth/Tencent;

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const-string v2, "all"

    iget-object v3, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mUiListener:Lcom/tencent/tauth/IUiListener;

    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/tauth/Tencent;->login(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)I

    goto :goto_0
.end method

.method private buildParams(Lcom/umeng/socialize/bean/UMShareMsg;)Landroid/os/Bundle;
    .locals 5

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p1, Lcom/umeng/socialize/bean/UMShareMsg;->mText:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/umeng/socialize/bean/UMShareMsg;->getMedia()Lcom/umeng/socialize/media/UMediaObject;

    move-result-object v0

    instance-of v4, v0, Lcom/umeng/socialize/media/QZoneShareContent;

    if-eqz v4, :cond_1

    check-cast v0, Lcom/umeng/socialize/media/QZoneShareContent;

    invoke-virtual {v0}, Lcom/umeng/socialize/media/QZoneShareContent;->getTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mTitle:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/umeng/socialize/media/QZoneShareContent;->getShareContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/umeng/socialize/media/QZoneShareContent;->getTargetUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lcom/umeng/socialize/media/QZoneShareContent;->getTargetUrl()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mTargetUrl:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, Lcom/umeng/socialize/media/QZoneShareContent;->getShareMedia()Lcom/umeng/socialize/media/UMediaObject;

    move-result-object v0

    :cond_1
    instance-of v4, v0, Lcom/umeng/socialize/media/UMImage;

    if-eqz v4, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v2, 0x5

    invoke-direct {p0, v3, v0}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->setShareToImage(Landroid/os/Bundle;Lcom/umeng/socialize/media/UMediaObject;)V

    move v0, v2

    :goto_0
    const-string v2, "summary"

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "imageUrl"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "imageUrl"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v2, "imageUrl"

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "req_type"

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "title"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "title"

    const-string v1, "\u5206\u4eab\u5230QQ\u7a7a\u95f4"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "targetUrl"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "targetUrl"

    const-string v1, "http://www.umeng.com/social"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->TAG:Ljava/lang/String;

    const-string v1, "\u6ca1\u6709\u8bbe\u7f6eQZone targetUrl\uff0c\u5206\u4eab\u5c06\u91c7\u7528\u53cb\u76df\u9ed8\u8ba4targetUrl"

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "appName"

    invoke-virtual {p0}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mExtraData:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "qzone_id"

    iget-object v2, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mAppID:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "qzone_secret"

    iget-object v2, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mAppKey:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_5
    instance-of v4, v0, Lcom/umeng/socialize/media/UMVideo;

    if-nez v4, :cond_6

    instance-of v4, v0, Lcom/umeng/socialize/media/UMusic;

    if-eqz v4, :cond_7

    :cond_6
    const/4 v2, 0x2

    invoke-direct {p0, v3, v0}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->setShareToAudio(Landroid/os/Bundle;Lcom/umeng/socialize/media/UMediaObject;)V

    move v0, v2

    goto/16 :goto_0

    :cond_7
    invoke-direct {p0, v3, v0}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->setShareToTextAndImage(Landroid/os/Bundle;Lcom/umeng/socialize/media/UMediaObject;)V

    move v0, v2

    goto/16 :goto_0
.end method

.method private createAuthListener(Landroid/os/Bundle;Lcom/umeng/socialize/media/UMImage;)Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;
    .locals 1

    new-instance v0, Lcom/umeng/socialize/sso/QZoneSsoHandler$5;

    invoke-direct {v0, p0, p2, p1}, Lcom/umeng/socialize/sso/QZoneSsoHandler$5;-><init>(Lcom/umeng/socialize/sso/QZoneSsoHandler;Lcom/umeng/socialize/media/UMImage;Landroid/os/Bundle;)V

    return-object v0
.end method

.method private defaultQZoneShare(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mSocializeConfig:Lcom/umeng/socialize/bean/SocializeConfig;

    const-class v1, Lcom/umeng/socialize/controller/listener/SocializeListeners$SnsPostListener;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/bean/SocializeConfig;->fireAllListenersOnStart(Ljava/lang/Class;)V

    sget-object v0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->TAG:Ljava/lang/String;

    const-string v1, "invoke Tencent.shareToQzone method..."

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mTencent:Lcom/tencent/tauth/Tencent;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mTencent:Lcom/tencent/tauth/Tencent;

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-direct {p0}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->getShareToQZoneListener()Lcom/tencent/tauth/IUiListener;

    move-result-object v2

    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/tauth/Tencent;->shareToQzone(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    :cond_0
    return-void
.end method

.method private getShareMsg()Lcom/umeng/socialize/bean/UMShareMsg;
    .locals 3

    sget-object v0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    invoke-virtual {v0}, Lcom/umeng/socialize/bean/SocializeEntity;->getShareMsg()Lcom/umeng/socialize/bean/UMShareMsg;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    invoke-virtual {v0}, Lcom/umeng/socialize/bean/SocializeEntity;->getShareMsg()Lcom/umeng/socialize/bean/UMShareMsg;

    move-result-object v0

    sget-object v1, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/umeng/socialize/bean/SocializeEntity;->setShareMsg(Lcom/umeng/socialize/bean/UMShareMsg;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/umeng/socialize/bean/UMShareMsg;

    invoke-direct {v0}, Lcom/umeng/socialize/bean/UMShareMsg;-><init>()V

    sget-object v1, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    invoke-virtual {v1}, Lcom/umeng/socialize/bean/SocializeEntity;->getShareContent()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/umeng/socialize/bean/UMShareMsg;->mText:Ljava/lang/String;

    sget-object v1, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    invoke-virtual {v1}, Lcom/umeng/socialize/bean/SocializeEntity;->getMedia()Lcom/umeng/socialize/media/UMediaObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/bean/UMShareMsg;->setMediaData(Lcom/umeng/socialize/media/UMediaObject;)V

    goto :goto_0
.end method

.method private getShareToQZoneListener()Lcom/tencent/tauth/IUiListener;
    .locals 1

    new-instance v0, Lcom/umeng/socialize/sso/QZoneSsoHandler$3;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/sso/QZoneSsoHandler$3;-><init>(Lcom/umeng/socialize/sso/QZoneSsoHandler;)V

    return-object v0
.end method

.method private setShareToAudio(Landroid/os/Bundle;Lcom/umeng/socialize/media/UMediaObject;)V
    .locals 2

    if-eqz p2, :cond_0

    instance-of v0, p2, Lcom/umeng/socialize/media/UMusic;

    if-nez v0, :cond_1

    instance-of v0, p2, Lcom/umeng/socialize/media/UMVideo;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->TAG:Ljava/lang/String;

    const-string v1, "\u8bf7\u8bbe\u7f6e\u5206\u4eab\u5a92\u4f53..."

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    instance-of v0, p2, Lcom/umeng/socialize/media/UMusic;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->parseMusic(Lcom/umeng/socialize/media/UMediaObject;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "image_path_local"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "image_path_url"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    const-string v1, "imageUrl"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "targetUrl"

    iget-object v1, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mTargetUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_url"

    invoke-interface {p2}, Lcom/umeng/socialize/media/UMediaObject;->toUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "title"

    iget-object v1, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, p2, Lcom/umeng/socialize/media/UMVideo;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->parseVideo(Lcom/umeng/socialize/media/UMediaObject;)V

    goto :goto_1
.end method

.method private setShareToImage(Landroid/os/Bundle;Lcom/umeng/socialize/media/UMediaObject;)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->parseImage(Lcom/umeng/socialize/media/UMediaObject;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "image_path_local"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "image_path_url"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    const-string v1, "imageUrl"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mTargetUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "image_target_url"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mTargetUrl:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mTargetUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "http://www.umeng.com/social"

    iput-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mTargetUrl:Ljava/lang/String;

    sget-object v0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->TAG:Ljava/lang/String;

    const-string v1, "\u6ca1\u6709\u8bbe\u7f6eQZone targetUrl\uff0c\u5206\u4eab\u5c06\u91c7\u7528\u53cb\u76df\u9ed8\u8ba4targetUrl"

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "targetUrl"

    iget-object v1, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mTargetUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "title"

    iget-object v1, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->TAG:Ljava/lang/String;

    const-string v1, "QZone\u4e0d\u652f\u6301\u7eaf\u56fe\u7247\u5206\u4eab"

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setShareToTextAndImage(Landroid/os/Bundle;Lcom/umeng/socialize/media/UMediaObject;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->setShareToImage(Landroid/os/Bundle;Lcom/umeng/socialize/media/UMediaObject;)V

    return-void
.end method

.method private shareToQZone()V
    .locals 5

    invoke-virtual {p0}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->initTencent()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->getShareMsg()Lcom/umeng/socialize/bean/UMShareMsg;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->buildParams(Lcom/umeng/socialize/bean/UMShareMsg;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "req_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "imageUrl"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_1

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, v0, v2}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->isUploadImageAsync(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/umeng/socialize/media/UMImage;

    iget-object v3, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/umeng/socialize/media/UMImage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->createAuthListener(Landroid/os/Bundle;Lcom/umeng/socialize/media/UMImage;)Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    move-result-object v1

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p0, v0, v1}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->authorize(Landroid/app/Activity;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V

    :goto_1
    sget-object v0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    sget-object v1, Lcom/umeng/socialize/bean/ShareType;->NORMAL:Lcom/umeng/socialize/bean/ShareType;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/bean/SocializeEntity;->setShareType(Lcom/umeng/socialize/bean/ShareType;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->defaultQZoneShare(Landroid/os/Bundle;)V

    goto :goto_1
.end method

.method private showDialog()V
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mContext:Landroid/content/Context;

    const-string v1, "\u5206\u4eab\u5931\u8d25\uff0c\u8be6\u60c5\u89c1Logcat"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8bf7\u6dfb\u52a0QZone\u5e73\u53f0\u5230SDK \n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u6dfb\u52a0\u65b9\u5f0f\uff1a\nQZoneSsoHandler qZoneSsoHandler = new QZoneSsoHandler(getActivity(), \"\u4f60\u7684APP ID\",\"\u4f60\u7684APP KEY\");\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "qZoneSsoHandler.addToSocialSDK();\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u53c2\u8003\u6587\u6863\uff1a\nhttp://dev.umeng.com/social/android/share/quick-integration#social_qzone_sso"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/umeng/socialize/sso/QZoneSsoHandler;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/umeng/socialize/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public authorize(Landroid/app/Activity;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V
    .locals 3

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mActivity:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mTencent:Lcom/tencent/tauth/Tencent;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mTencent:Lcom/tencent/tauth/Tencent;

    invoke-virtual {v0}, Lcom/tencent/tauth/Tencent;->isSessionValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mTencent:Lcom/tencent/tauth/Tencent;

    iget-object v2, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/tencent/tauth/Tencent;->logout(Landroid/content/Context;)V

    :cond_0
    iput-object p2, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    sget-object v0, Lcom/umeng/socialize/bean/SHARE_MEDIA;->QZONE:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-static {v0}, Lcom/umeng/socialize/bean/SocializeConfig;->setSelectedPlatfrom(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mAppID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/umeng/socialize/utils/OauthHelper;->getAppIdAndAppkey(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "appid"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mAppID:Ljava/lang/String;

    invoke-static {v1}, Lcom/umeng/socialize/utils/OauthHelper;->getAppIdAndAppkey(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "appkey"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mAppKey:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mAppID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->authorizeCheck()V

    :goto_0
    return-void

    :cond_2
    new-instance v0, Lcom/umeng/socialize/sso/QZoneSsoHandler$1;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/sso/QZoneSsoHandler$1;-><init>(Lcom/umeng/socialize/sso/QZoneSsoHandler;)V

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->getAppIdFromServer(Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainAppIdListener;)V

    goto :goto_0
.end method

.method public getRequstCode()I
    .locals 1

    const/16 v0, 0x1619

    return v0
.end method

.method protected handleOnClick(Lcom/umeng/socialize/bean/CustomPlatform;Lcom/umeng/socialize/bean/SocializeEntity;Lcom/umeng/socialize/controller/listener/SocializeListeners$SnsPostListener;)V
    .locals 2

    const-string v0, "deault_id"

    iget-object v1, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mAppID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->showDialog()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mSocializeConfig:Lcom/umeng/socialize/bean/SocializeConfig;

    invoke-virtual {v0, p3}, Lcom/umeng/socialize/bean/SocializeConfig;->registerListener(Lcom/umeng/socialize/bean/CallbackConfig$ICallbackListener;)Z

    sput-object p2, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    sget-object v0, Lcom/umeng/socialize/bean/SHARE_MEDIA;->QZONE:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-static {v0}, Lcom/umeng/socialize/bean/SocializeConfig;->setSelectedPlatfrom(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mAppID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/umeng/socialize/utils/OauthHelper;->getAppIdAndAppkey(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "appid"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mAppID:Ljava/lang/String;

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/umeng/socialize/utils/OauthHelper;->getAppIdAndAppkey(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "appkey"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mAppKey:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mAppID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->shareToQZone()V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/umeng/socialize/sso/QZoneSsoHandler$4;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/sso/QZoneSsoHandler$4;-><init>(Lcom/umeng/socialize/sso/QZoneSsoHandler;)V

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->getAppIdFromServer(Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainAppIdListener;)V

    goto :goto_0
.end method

.method protected initResource()V
    .locals 3

    const-string v0, "qzone"

    iput-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mKeyWord:Ljava/lang/String;

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mContext:Landroid/content/Context;

    const-string v1, "umeng_socialize_text_qq_zone_key"

    invoke-static {v0, v1}, Lcom/umeng/socialize/common/ResContainer;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mShowWord:Ljava/lang/String;

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->DRAWABLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_qzone_on"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mIcon:I

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->DRAWABLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_qzone_off"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mGrayIcon:I

    return-void
.end method

.method protected sendReport(Z)V
    .locals 5

    invoke-direct {p0}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->getShareMsg()Lcom/umeng/socialize/bean/UMShareMsg;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-object v2, v2, Lcom/umeng/socialize/bean/SocializeEntity;->mDescriptor:Ljava/lang/String;

    iget-object v3, v0, Lcom/umeng/socialize/bean/UMShareMsg;->mText:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/umeng/socialize/bean/UMShareMsg;->getMedia()Lcom/umeng/socialize/media/UMediaObject;

    move-result-object v0

    const-string v4, "qzone"

    invoke-static {v1, v2, v3, v0, v4}, Lcom/umeng/socialize/utils/SocializeUtils;->sendAnalytic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/umeng/socialize/media/UMediaObject;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/umeng/socialize/bean/SHARE_MEDIA;->QZONE:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    const/16 v2, 0x19

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/utils/StatisticsDataUtils;->addStatisticsData(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
