.class public Lcom/umeng/socialize/sso/UMQQSsoHandler;
.super Lcom/umeng/socialize/sso/UMTencentSsoHandler;


# static fields
.field private static final TAG:Ljava/lang/String; = "UMQQSsoHandler"


# instance fields
.field private GOTO_SHARE_ACTIVITY:Z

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

.field private mParams:Landroid/os/Bundle;

.field private mShareType:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/umeng/socialize/sso/UMTencentSsoHandler;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->GOTO_SHARE_ACTIVITY:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareType:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mActivity:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic access$000(Lcom/umeng/socialize/sso/UMQQSsoHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->gotoShare()V

    return-void
.end method

.method static synthetic access$100(Lcom/umeng/socialize/sso/UMQQSsoHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->loginDeal()V

    return-void
.end method

.method static synthetic access$200(Lcom/umeng/socialize/sso/UMQQSsoHandler;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mParams:Landroid/os/Bundle;

    return-object v0
.end method

.method static synthetic access$300(Lcom/umeng/socialize/sso/UMQQSsoHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->defaultShareToQQ()V

    return-void
.end method

.method private buildAudioParams(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    instance-of v0, v0, Lcom/umeng/socialize/media/UMusic;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->parseMusic(Lcom/umeng/socialize/media/UMediaObject;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "image_path_local"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mExtraData:Ljava/util/Map;

    const-string v2, "image_path_url"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/umeng/socialize/utils/BitmapUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v1, "imageLocalUrl"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    const-string v0, "audio_url"

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    invoke-interface {v1}, Lcom/umeng/socialize/media/UMediaObject;->toUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    instance-of v0, v0, Lcom/umeng/socialize/media/UMVideo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->parseVideo(Lcom/umeng/socialize/media/UMediaObject;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "imageUrl"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method private buildImageParams(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->parseImage(Lcom/umeng/socialize/media/UMediaObject;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "image_path_local"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mExtraData:Ljava/util/Map;

    const-string v2, "image_path_url"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/umeng/socialize/utils/BitmapUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "imageLocalUrl"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->isClientInstalled()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "UMQQSsoHandler"

    const-string v1, "QQ\u4e0d\u652f\u6301\u65e0\u5ba2\u6237\u7aef\u60c5\u51b5\u4e0b\u7eaf\u56fe\u7247\u5206\u4eab..."

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "imageUrl"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private buildParams()V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mParams:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mParams:Landroid/os/Bundle;

    const-string v1, "summary"

    iget-object v2, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareContent:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    instance-of v0, v0, Lcom/umeng/socialize/media/UMImage;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareContent:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    iput v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareType:I

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mParams:Landroid/os/Bundle;

    invoke-direct {p0, v0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->buildImageParams(Landroid/os/Bundle;)V

    :goto_0
    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mParams:Landroid/os/Bundle;

    const-string v1, "req_type"

    iget v2, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareType:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u5206\u4eab\u5230QQ"

    iput-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mTitle:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mTargetUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "http://www.umeng.com/social"

    iput-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mTargetUrl:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mParams:Landroid/os/Bundle;

    const-string v1, "targetUrl"

    iget-object v2, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mTargetUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mParams:Landroid/os/Bundle;

    const-string v1, "title"

    iget-object v2, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mParams:Landroid/os/Bundle;

    const-string v1, "appName"

    invoke-virtual {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->getAppName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    instance-of v0, v0, Lcom/umeng/socialize/media/UMusic;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    instance-of v0, v0, Lcom/umeng/socialize/media/UMVideo;

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x2

    iput v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareType:I

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mParams:Landroid/os/Bundle;

    invoke-direct {p0, v0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->buildAudioParams(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mParams:Landroid/os/Bundle;

    invoke-direct {p0, v0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->buildTextImageParams(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method private buildTextImageParams(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->buildImageParams(Landroid/os/Bundle;)V

    return-void
.end method

.method private createUploadAuthListener(Lcom/umeng/socialize/media/UMImage;)Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;
    .locals 1

    new-instance v0, Lcom/umeng/socialize/sso/UMQQSsoHandler$7;

    invoke-direct {v0, p0, p1}, Lcom/umeng/socialize/sso/UMQQSsoHandler$7;-><init>(Lcom/umeng/socialize/sso/UMQQSsoHandler;Lcom/umeng/socialize/media/UMImage;)V

    return-object v0
.end method

.method private defaultShareToQQ()V
    .locals 4

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-static {v0}, Lcom/umeng/socialize/utils/SocializeUtils;->safeCloseDialog(Landroid/app/Dialog;)V

    invoke-direct {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->buildParams()V

    const-string v0, "UMQQSsoHandler"

    const-string v1, "invoke Tencent.shareToQQ method..."

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mTencent:Lcom/tencent/tauth/Tencent;

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mParams:Landroid/os/Bundle;

    new-instance v3, Lcom/umeng/socialize/sso/UMQQSsoHandler$4;

    invoke-direct {v3, p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler$4;-><init>(Lcom/umeng/socialize/sso/UMQQSsoHandler;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/tauth/Tencent;->shareToQQ(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mParams:Landroid/os/Bundle;

    sget-object v0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    sget-object v1, Lcom/umeng/socialize/bean/ShareType;->NORMAL:Lcom/umeng/socialize/bean/ShareType;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/bean/SocializeEntity;->setShareType(Lcom/umeng/socialize/bean/ShareType;)V

    return-void
.end method

.method private gotoShare()V
    .locals 4

    iget-boolean v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->GOTO_SHARE_ACTIVITY:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string v0, "UMQQSsoHandler"

    const-string v1, "Activity is null"

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-static {v1}, Lcom/umeng/socialize/utils/SocializeUtils;->safeCloseDialog(Landroid/app/Dialog;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/umeng/socialize/view/ShareActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "QQ-SSO"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "sns"

    sget-object v3, Lcom/umeng/socialize/bean/SHARE_MEDIA;->QQ:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-virtual {v3}, Lcom/umeng/socialize/bean/SHARE_MEDIA;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    if-eqz v2, :cond_1

    sget-object v2, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-object v2, v2, Lcom/umeng/socialize/bean/SocializeEntity;->mEntityKey:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "dc"

    sget-object v3, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-object v3, v3, Lcom/umeng/socialize/bean/SocializeEntity;->mEntityKey:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->shareTo()Z

    goto :goto_0
.end method

.method private isLoadImageAsync()Z
    .locals 4

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "image_path_url"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mExtraData:Ljava/util/Map;

    const-string v2, "image_path_local"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareType:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->isClientInstalled()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private loadImage(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/umeng/socialize/sso/UMQQSsoHandler$6;

    const-string v1, ""

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/umeng/socialize/sso/UMQQSsoHandler$6;-><init>(Lcom/umeng/socialize/sso/UMQQSsoHandler;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/umeng/socialize/sso/UMQQSsoHandler$6;->execute()Lcom/umeng/socialize/common/UMAsyncTask;

    return-void
.end method

.method private loginDeal()V
    .locals 4

    invoke-virtual {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->validTencent()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mTencent:Lcom/tencent/tauth/Tencent;

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/tencent/tauth/Tencent;->logout(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/bean/SHARE_MEDIA;->QQ:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lcom/umeng/socialize/bean/SocializeEntity;->addStatisticsData(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;I)V

    :cond_1
    const-string v0, "UMQQSsoHandler"

    const-string v1, "QQ oauth login..."

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mTencent:Lcom/tencent/tauth/Tencent;

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const-string v2, "all"

    new-instance v3, Lcom/umeng/socialize/sso/UMQQSsoHandler$3;

    invoke-direct {v3, p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler$3;-><init>(Lcom/umeng/socialize/sso/UMQQSsoHandler;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/tauth/Tencent;->login(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)I

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mTencent:Lcom/tencent/tauth/Tencent;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mTencent:Lcom/tencent/tauth/Tencent;

    invoke-virtual {v0}, Lcom/tencent/tauth/Tencent;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-virtual {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->initTencent()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method private setShareContent()V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    instance-of v0, v0, Lcom/umeng/socialize/media/QQShareContent;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    check-cast v0, Lcom/umeng/socialize/media/QQShareContent;

    invoke-virtual {v0}, Lcom/umeng/socialize/media/QQShareContent;->getShareContent()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareContent:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/umeng/socialize/media/QQShareContent;->getTargetUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mTargetUrl:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/umeng/socialize/media/QQShareContent;->getTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mTitle:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/umeng/socialize/media/QQShareContent;->getShareMedia()Lcom/umeng/socialize/media/UMediaObject;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    :cond_0
    return-void
.end method

.method private showDialog()V
    .locals 7

    const/16 v6, 0x14

    const/4 v3, 0x0

    const/4 v5, -0x1

    const/high16 v4, 0x41800000    # 16.0f

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "\u5206\u4eab\u5931\u8d25\u539f\u56e0"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3, v6, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const-string v1, "\u8bf7\u6dfb\u52a0QQ\u5e73\u53f0\u5230SDK \n\u6dfb\u52a0\u65b9\u5f0f\uff1a\nUMQQSsoHandler qqSsoHandler = new UMQQSsoHandler(getActivity(), \"\u4f60\u7684APP ID\",\"\u4f60\u7684APP KEY\");\nqqSsoHandler.addToSocialSDK(); \n\u53c2\u8003\u6587\u6863\uff1a\nhttp://dev.umeng.com/social/android/share/quick-integration#social_qq_sso"

    new-instance v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method


# virtual methods
.method public authorize(Landroid/app/Activity;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V
    .locals 2

    iput-object p2, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    invoke-virtual {p0, p1}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->setActivity(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mAppID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/umeng/socialize/utils/OauthHelper;->getAppIdAndAppkey(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "appid"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mAppID:Ljava/lang/String;

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/umeng/socialize/utils/OauthHelper;->getAppIdAndAppkey(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "appkey"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mAppKey:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mAppID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/umeng/socialize/sso/UMQQSsoHandler$2;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler$2;-><init>(Lcom/umeng/socialize/sso/UMQQSsoHandler;)V

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->getAppIdFromServer(Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainAppIdListener;)V

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->loginDeal()V

    goto :goto_0
.end method

.method public canOpenShareActivity(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->GOTO_SHARE_ACTIVITY:Z

    return-void
.end method

.method public createAuthListener()V
    .locals 1

    new-instance v0, Lcom/umeng/socialize/sso/UMQQSsoHandler$5;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler$5;-><init>(Lcom/umeng/socialize/sso/UMQQSsoHandler;)V

    iput-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    return-void
.end method

.method public getRequstCode()I
    .locals 1

    const/16 v0, 0x161a

    return v0
.end method

.method public getUserInfo(Lcom/umeng/socialize/controller/listener/SocializeListeners$UMDataListener;)V
    .locals 3

    invoke-interface {p1}, Lcom/umeng/socialize/controller/listener/SocializeListeners$UMDataListener;->onStart()V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mTencent:Lcom/tencent/tauth/Tencent;

    if-nez v0, :cond_0

    const/16 v0, -0x65

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/umeng/socialize/controller/listener/SocializeListeners$UMDataListener;->onComplete(ILjava/util/Map;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/tencent/connect/UserInfo;

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mTencent:Lcom/tencent/tauth/Tencent;

    invoke-virtual {v2}, Lcom/tencent/tauth/Tencent;->getQQToken()Lcom/tencent/connect/auth/QQToken;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/tencent/connect/UserInfo;-><init>(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V

    new-instance v1, Lcom/umeng/socialize/sso/UMQQSsoHandler$8;

    invoke-direct {v1, p0, p1}, Lcom/umeng/socialize/sso/UMQQSsoHandler$8;-><init>(Lcom/umeng/socialize/sso/UMQQSsoHandler;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMDataListener;)V

    invoke-virtual {v0, v1}, Lcom/tencent/connect/UserInfo;->getUserInfo(Lcom/tencent/tauth/IUiListener;)V

    goto :goto_0
.end method

.method protected handleOnClick(Lcom/umeng/socialize/bean/CustomPlatform;Lcom/umeng/socialize/bean/SocializeEntity;Lcom/umeng/socialize/controller/listener/SocializeListeners$SnsPostListener;)V
    .locals 5

    const/4 v4, 0x1

    const-string v0, "deault_id"

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mAppID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->showDialog()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mSocializeConfig:Lcom/umeng/socialize/bean/SocializeConfig;

    invoke-virtual {v0, p3}, Lcom/umeng/socialize/bean/SocializeConfig;->registerListener(Lcom/umeng/socialize/bean/CallbackConfig$ICallbackListener;)Z

    iput-boolean v4, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->isShareAfterAuthorize:Z

    sget-object v0, Lcom/umeng/socialize/bean/SHARE_MEDIA;->QQ:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-static {v0}, Lcom/umeng/socialize/bean/SocializeConfig;->setSelectedPlatfrom(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    iput v4, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareType:I

    if-eqz p2, :cond_2

    sput-object p2, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    sget-object v0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    invoke-virtual {v0}, Lcom/umeng/socialize/bean/SocializeEntity;->getShareMsg()Lcom/umeng/socialize/bean/UMShareMsg;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    invoke-virtual {v1}, Lcom/umeng/socialize/bean/SocializeEntity;->getShareType()Lcom/umeng/socialize/bean/ShareType;

    move-result-object v1

    sget-object v2, Lcom/umeng/socialize/bean/ShareType;->SHAKE:Lcom/umeng/socialize/bean/ShareType;

    if-ne v1, v2, :cond_4

    iget-object v1, v0, Lcom/umeng/socialize/bean/UMShareMsg;->mText:Ljava/lang/String;

    iput-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareContent:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/umeng/socialize/bean/UMShareMsg;->getMedia()Lcom/umeng/socialize/media/UMediaObject;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->setShareContent()V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/umeng/socialize/utils/OauthHelper;->getAccessTokenForQQ(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/umeng/socialize/sso/UMQQSsoHandler$1;

    invoke-direct {v2, p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler$1;-><init>(Lcom/umeng/socialize/sso/UMQQSsoHandler;)V

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mAppID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/umeng/socialize/utils/OauthHelper;->getAppIdAndAppkey(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appid"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mAppID:Ljava/lang/String;

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/umeng/socialize/utils/OauthHelper;->getAppIdAndAppkey(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appkey"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mAppKey:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mAppID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mAppID:Ljava/lang/String;

    iget-object v2, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/tencent/tauth/Tencent;->createInstance(Ljava/lang/String;Landroid/content/Context;)Lcom/tencent/tauth/Tencent;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mTencent:Lcom/tencent/tauth/Tencent;

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mTencent:Lcom/tencent/tauth/Tencent;

    aget-object v2, v1, v4

    invoke-virtual {v0, v2}, Lcom/tencent/tauth/Tencent;->setOpenId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mTencent:Lcom/tencent/tauth/Tencent;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    const/4 v3, 0x2

    aget-object v1, v1, v3

    invoke-virtual {v0, v2, v1}, Lcom/tencent/tauth/Tencent;->setAccessToken(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->gotoShare()V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p2}, Lcom/umeng/socialize/bean/SocializeEntity;->getShareContent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareContent:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/umeng/socialize/bean/SocializeEntity;->getMedia()Lcom/umeng/socialize/media/UMediaObject;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v2}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->getAppIdFromServer(Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainAppIdListener;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mAppID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->initTencent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->gotoShare()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, v2}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->getAppIdFromServer(Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainAppIdListener;)V

    goto/16 :goto_0
.end method

.method protected initResource()V
    .locals 3

    const-string v0, "qq"

    iput-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mKeyWord:Ljava/lang/String;

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    const-string v1, "umeng_socialize_text_qq_key"

    invoke-static {v0, v1}, Lcom/umeng/socialize/common/ResContainer;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShowWord:Ljava/lang/String;

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->DRAWABLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_qq_on"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mIcon:I

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->DRAWABLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_qq_off"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mGrayIcon:I

    return-void
.end method

.method protected sendReport(Z)V
    .locals 5

    sget-object v0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-object v0, v0, Lcom/umeng/socialize/bean/SocializeEntity;->mDescriptor:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-object v1, v1, Lcom/umeng/socialize/bean/SocializeEntity;->mDescriptor:Ljava/lang/String;

    iget-object v2, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareContent:Ljava/lang/String;

    iget-object v3, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    const-string v4, "qq"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/umeng/socialize/utils/SocializeUtils;->sendAnalytic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/umeng/socialize/media/UMediaObject;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/umeng/socialize/bean/SHARE_MEDIA;->QQ:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    const/16 v2, 0x10

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/utils/StatisticsDataUtils;->addStatisticsData(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public shareTo()Z
    .locals 1

    invoke-virtual {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->shareToQQ()V

    const/4 v0, 0x1

    return v0
.end method

.method public shareToQQ()V
    .locals 4

    invoke-virtual {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->validTencent()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mSocializeConfig:Lcom/umeng/socialize/bean/SocializeConfig;

    const-class v1, Lcom/umeng/socialize/controller/listener/SocializeListeners$SnsPostListener;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/bean/SocializeConfig;->fireAllListenersOnStart(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "image_path_local"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->isLoadImageAsync()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "image_path_url"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    invoke-direct {p0, v1, v0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->loadImage(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareType:I

    invoke-virtual {p0, v0, v1}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->isUploadImageAsync(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/umeng/socialize/media/UMImage;

    iget-object v2, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lcom/umeng/socialize/media/UMImage;-><init>(Landroid/content/Context;Ljava/io/File;)V

    const-string v0, "UMQQSsoHandler"

    const-string v2, "\u672a\u5b89\u88c5QQ\u5ba2\u6237\u7aef\u7684\u60c5\u51b5\u4e0b\uff0cQQ\u4e0d\u652f\u6301\u97f3\u9891\uff0c\u56fe\u6587\u662f\u4e3a\u672c\u5730\u56fe\u7247\u7684\u5206\u4eab\u3002\u6b64\u65f6\u5c06\u4e0a\u4f20\u672c\u5730\u56fe\u7247\u5230\u76f8\u518c\uff0c\u8bf7\u786e\u4fdd\u5728QQ\u4e92\u8054\u7533\u8bf7\u4e86upload_pic\u6743\u9650."

    invoke-static {v0, v2}, Lcom/umeng/socialize/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->createUploadAuthListener(Lcom/umeng/socialize/media/UMImage;)Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    move-result-object v1

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p0, v0, v1}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->authorize(Landroid/app/Activity;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->defaultShareToQQ()V

    goto :goto_0

    :cond_2
    const-string v0, "UMQQSsoHandler"

    const-string v1, "QQ\u5e73\u53f0\u8fd8\u6ca1\u6709\u6388\u6743"

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->createAuthListener()V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    invoke-virtual {p0, v0, v1}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->authorize(Landroid/app/Activity;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V

    goto :goto_0
.end method

.method public shareToQQ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mShareContent:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->shareTo()Z

    return-void
.end method
