.class public Lcom/umeng/socialize/weixin/controller/UMWXHandler;
.super Lcom/umeng/socialize/sso/UMSsoHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;
    }
.end annotation


# static fields
.field private static final DEFAULT_TITLE:Ljava/lang/String; = "\u5206\u4eab\u5230"

.field private static final TYPE_EMOJI:Ljava/lang/String; = "emoji"

.field private static final TYPE_IMAGE:Ljava/lang/String; = "image"

.field private static final TYPE_MUSIC:Ljava/lang/String; = "music"

.field private static final TYPE_TEXT:Ljava/lang/String; = "text"

.field private static final TYPE_TEXT_IMAGE:Ljava/lang/String; = "text_image"

.field private static final TYPE_VIDEO:Ljava/lang/String; = "video"

.field private static mEntity:Lcom/umeng/socialize/bean/SocializeEntity;


# instance fields
.field private final DESCRIPTION_LIMIT:I

.field private final REFRESH_TOKEN_EXPIRES:I

.field private final SHOW_COMPRESS_TOAST:I

.field private final SHOW_TITLE_TOAST:I

.field private final TAG:Ljava/lang/String;

.field private final THUMB_LIMIT:I

.field private final THUMB_SIZE:I

.field private final TITLE_LIMIT:I

.field private WXCIRCLE_DEFAULT_ICON:I

.field private WX_APPID:Ljava/lang/String;

.field private WX_DEFAULT_ICON:I

.field private WX_SECRET:Ljava/lang/String;

.field private final handler:Landroid/os/Handler;

.field private isFromAuth:Z

.field private isShowCompressToast:Z

.field private isToCircle:Z

.field private isWXSceneFavorite:Z

.field private mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

.field private mEventHandler:Lcom/tencent/mm/sdk/openapi/IWXAPIEventHandler;

.field private mRefreshTokenAvailable:Z

.field private mReportDesc:Ljava/lang/String;

.field private mShareType:Ljava/lang/String;

.field private mWXApi:Lcom/tencent/mm/sdk/openapi/IWXAPI;

.field private mWxMediaMessage:Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "UMWXHandler"

    const-string v1, "\u4e3a\u4e86\u4fdd\u8bc1\u5fae\u4fe1\u6388\u6743\u6b63\u5e38\uff0c\u8bf7\u4f20\u9012\u5e94\u7528\u7684secret"

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/umeng/socialize/sso/UMSsoHandler;-><init>()V

    const/16 v0, 0x96

    iput v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->THUMB_SIZE:I

    const v0, 0x8000

    iput v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->THUMB_LIMIT:I

    const/16 v0, 0x200

    iput v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->TITLE_LIMIT:I

    const/16 v0, 0x400

    iput v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->DESCRIPTION_LIMIT:I

    const v0, 0x93a80

    iput v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->REFRESH_TOKEN_EXPIRES:I

    const-string v0, ""

    iput-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_SECRET:Ljava/lang/String;

    iput v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_DEFAULT_ICON:I

    iput v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WXCIRCLE_DEFAULT_ICON:I

    iput-boolean v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isToCircle:Z

    iput-boolean v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mRefreshTokenAvailable:Z

    const-string v0, "UMWXHandler"

    iput-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->TAG:Ljava/lang/String;

    iput v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->SHOW_COMPRESS_TOAST:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->SHOW_TITLE_TOAST:I

    iput-boolean v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isShowCompressToast:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mReportDesc:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mWxMediaMessage:Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    iput-boolean v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isFromAuth:Z

    iput-boolean v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isWXSceneFavorite:Z

    new-instance v0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$2;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler$2;-><init>(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)V

    iput-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$3;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler$3;-><init>(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)V

    iput-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mEventHandler:Lcom/tencent/mm/sdk/openapi/IWXAPIEventHandler;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_APPID:Ljava/lang/String;

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_APPID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "the weixin appid is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_APPID:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mm/sdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/sdk/openapi/IWXAPI;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mWXApi:Lcom/tencent/mm/sdk/openapi/IWXAPI;

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mWXApi:Lcom/tencent/mm/sdk/openapi/IWXAPI;

    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_APPID:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/tencent/mm/sdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    iput-object p3, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_SECRET:Ljava/lang/String;

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "wx_appid"

    iget-object v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_APPID:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_SECRET:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    iput-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_SECRET:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "wx_secret"

    iget-object v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_SECRET:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_DEFAULT_ICON:I

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WXCIRCLE_DEFAULT_ICON:I

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/umeng/socialize/common/ResContainer$ResType;->DRAWABLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v1, "umeng_socialize_wechat"

    invoke-static {p1, v0, v1}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_DEFAULT_ICON:I

    sget-object v0, Lcom/umeng/socialize/common/ResContainer$ResType;->DRAWABLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v1, "umeng_socialize_wxcircle"

    invoke-static {p1, v0, v1}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WXCIRCLE_DEFAULT_ICON:I

    :cond_3
    return-void
.end method

.method static synthetic access$000(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareType:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;
    .locals 1

    invoke-direct {p0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->buildEmojiParams()Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1002(Lcom/umeng/socialize/weixin/controller/UMWXHandler;Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;)Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mWxMediaMessage:Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    return-object p1
.end method

.method static synthetic access$1102(Lcom/umeng/socialize/weixin/controller/UMWXHandler;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mReportDesc:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1200()Lcom/umeng/socialize/bean/SocializeEntity;
    .locals 1

    sget-object v0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_APPID:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_SECRET:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$1900(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$200(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;
    .locals 1

    invoke-direct {p0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->buildImageParams()Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$2000(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$2100(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$2200(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isShowCompressToast:Z

    return v0
.end method

.method static synthetic access$2300(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$2400(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$2600(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isFromAuth:Z

    return v0
.end method

.method static synthetic access$2700(Lcom/umeng/socialize/weixin/controller/UMWXHandler;Lcom/tencent/mm/sdk/modelbase/BaseResp;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->dealOAuth(Lcom/tencent/mm/sdk/modelbase/BaseResp;)V

    return-void
.end method

.method static synthetic access$2800(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Lcom/umeng/socialize/bean/SocializeConfig;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mSocializeConfig:Lcom/umeng/socialize/bean/SocializeConfig;

    return-object v0
.end method

.method static synthetic access$2900(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$300(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;
    .locals 1

    invoke-direct {p0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->buildMusicParams()Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$3000(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isToCircle:Z

    return v0
.end method

.method static synthetic access$3100(Lcom/umeng/socialize/weixin/controller/UMWXHandler;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    invoke-direct {p0, p1}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->parseAuthData(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$3200(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    return-object v0
.end method

.method static synthetic access$3300(Lcom/umeng/socialize/weixin/controller/UMWXHandler;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-direct {p0, p1}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->parseUserInfo(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$400(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;
    .locals 1

    invoke-direct {p0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->buildTextParams()Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$500(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;
    .locals 1

    invoke-direct {p0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->buildTextImageParams()Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$600(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;
    .locals 1

    invoke-direct {p0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->buildVideoParams()Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$700(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$800(Lcom/umeng/socialize/weixin/controller/UMWXHandler;[BI)[B
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->compressBitmap([BI)[B

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$902(Lcom/umeng/socialize/weixin/controller/UMWXHandler;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mTitle:Ljava/lang/String;

    return-object p1
.end method

.method private buildEmojiParams()Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;
    .locals 6

    const/16 v5, 0x96

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    check-cast v0, Lcom/umeng/socialize/media/UMEmoji;

    iget-object v2, v0, Lcom/umeng/socialize/media/UMEmoji;->mSrcImage:Lcom/umeng/socialize/media/UMImage;

    invoke-virtual {v2}, Lcom/umeng/socialize/media/UMImage;->getImageCachePath()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/tencent/mm/sdk/modelmsg/WXEmojiObject;

    invoke-direct {v3}, Lcom/tencent/mm/sdk/modelmsg/WXEmojiObject;-><init>()V

    iget-object v4, v0, Lcom/umeng/socialize/media/UMEmoji;->mSrcImage:Lcom/umeng/socialize/media/UMImage;

    invoke-virtual {v4}, Lcom/umeng/socialize/media/UMImage;->isUrlMedia()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/umeng/socialize/media/UMImage;->toUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/umeng/socialize/utils/BitmapUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lcom/umeng/socialize/media/UMImage;->toUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v5}, Lcom/umeng/socialize/utils/BitmapUtils;->loadImage(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    :cond_0
    iput-object v1, v3, Lcom/tencent/mm/sdk/modelmsg/WXEmojiObject;->emojiPath:Ljava/lang/String;

    new-instance v1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    invoke-direct {v1}, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;-><init>()V

    iput-object v3, v1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->mediaObject:Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage$IMediaObject;

    invoke-virtual {v0}, Lcom/umeng/socialize/media/UMEmoji;->getThumbImage()Lcom/umeng/socialize/media/UMImage;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/umeng/socialize/media/UMEmoji;->mThumb:Lcom/umeng/socialize/media/UMImage;

    invoke-virtual {v0}, Lcom/umeng/socialize/media/UMImage;->toByte()[B

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->thumbData:[B

    :goto_0
    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mTitle:Ljava/lang/String;

    iput-object v0, v1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareContent:Ljava/lang/String;

    iput-object v0, v1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/umeng/socialize/media/UMEmoji;->getThumb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/umeng/socialize/media/UMEmoji;->getThumb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v5}, Lcom/umeng/socialize/utils/BitmapUtils;->loadImage(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/socialize/utils/BitmapUtils;->bitmap2Bytes(Landroid/graphics/Bitmap;)[B

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->thumbData:[B

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/umeng/socialize/media/UMEmoji;->mSrcImage:Lcom/umeng/socialize/media/UMImage;

    invoke-virtual {v0}, Lcom/umeng/socialize/media/UMImage;->toByte()[B

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->thumbData:[B

    goto :goto_0
.end method

.method private buildImageParams()Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;
    .locals 4

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->parseImage(Lcom/umeng/socialize/media/UMediaObject;)V

    new-instance v1, Lcom/tencent/mm/sdk/modelmsg/WXImageObject;

    invoke-direct {v1}, Lcom/tencent/mm/sdk/modelmsg/WXImageObject;-><init>()V

    invoke-direct {p0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->buildMediaMessage()Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    move-result-object v2

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mExtraData:Ljava/util/Map;

    const-string v3, "image_path_local"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mExtraData:Ljava/util/Map;

    const-string v3, "image_path_local"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/tencent/mm/sdk/modelmsg/WXImageObject;->imagePath:Ljava/lang/String;

    :goto_0
    iput-object v1, v2, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->mediaObject:Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage$IMediaObject;

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mExtraData:Ljava/util/Map;

    const-string v3, "image_path_url"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/tencent/mm/sdk/modelmsg/WXImageObject;->imageUrl:Ljava/lang/String;

    goto :goto_0
.end method

.method private buildMediaMessage()Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;
    .locals 5

    const/16 v4, 0x96

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "image_path_local"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mExtraData:Ljava/util/Map;

    const-string v2, "image_path_url"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    invoke-direct {v2}, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;-><init>()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1, v4, v4}, Lcom/umeng/socialize/utils/BitmapUtils;->loadImage(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/socialize/utils/BitmapUtils;->bitmap2Bytes(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->thumbData:[B

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->getThumbFromCache(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/socialize/utils/BitmapUtils;->bitmap2Bytes(Landroid/graphics/Bitmap;)[B

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->thumbData:[B

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0
.end method

.method private buildMusicParams()Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->parseMusic(Lcom/umeng/socialize/media/UMediaObject;)V

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "audio_url"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/tencent/mm/sdk/modelmsg/WXMusicObject;

    invoke-direct {v1}, Lcom/tencent/mm/sdk/modelmsg/WXMusicObject;-><init>()V

    iget-object v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mTargetUrl:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/mm/sdk/modelmsg/WXMusicObject;->musicUrl:Ljava/lang/String;

    iput-object v0, v1, Lcom/tencent/mm/sdk/modelmsg/WXMusicObject;->musicDataUrl:Ljava/lang/String;

    invoke-direct {p0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->buildMediaMessage()Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    move-result-object v0

    iput-object v1, v0, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->mediaObject:Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage$IMediaObject;

    iget-object v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mTitle:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareContent:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->mediaObject:Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage$IMediaObject;

    return-object v0
.end method

.method private buildTextImageParams()Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->parseImage(Lcom/umeng/socialize/media/UMediaObject;)V

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mTargetUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "http://www.umeng.com/social"

    iput-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mTargetUrl:Ljava/lang/String;

    :cond_0
    new-instance v0, Lcom/tencent/mm/sdk/modelmsg/WXWebpageObject;

    invoke-direct {v0}, Lcom/tencent/mm/sdk/modelmsg/WXWebpageObject;-><init>()V

    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mTargetUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mm/sdk/modelmsg/WXWebpageObject;->webpageUrl:Ljava/lang/String;

    invoke-direct {p0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->buildMediaMessage()Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    move-result-object v1

    iget-object v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mTitle:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareContent:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    iput-object v0, v1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->mediaObject:Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage$IMediaObject;

    return-object v1
.end method

.method private buildTextParams()Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;
    .locals 2

    new-instance v0, Lcom/tencent/mm/sdk/modelmsg/WXTextObject;

    invoke-direct {v0}, Lcom/tencent/mm/sdk/modelmsg/WXTextObject;-><init>()V

    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareContent:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mm/sdk/modelmsg/WXTextObject;->text:Ljava/lang/String;

    new-instance v1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    invoke-direct {v1}, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;-><init>()V

    iput-object v0, v1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->mediaObject:Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage$IMediaObject;

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareContent:Ljava/lang/String;

    iput-object v0, v1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mTitle:Ljava/lang/String;

    iput-object v0, v1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    return-object v1
.end method

.method private buildTransaction(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private buildVideoParams()Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->parseVideo(Lcom/umeng/socialize/media/UMediaObject;)V

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "audio_url"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/tencent/mm/sdk/modelmsg/WXVideoObject;

    invoke-direct {v1}, Lcom/tencent/mm/sdk/modelmsg/WXVideoObject;-><init>()V

    iput-object v0, v1, Lcom/tencent/mm/sdk/modelmsg/WXVideoObject;->videoUrl:Ljava/lang/String;

    invoke-direct {p0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->buildMediaMessage()Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    move-result-object v0

    iput-object v1, v0, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->mediaObject:Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage$IMediaObject;

    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareContent:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    return-object v0
.end method

.method private compressBitmap([BI)[B
    .locals 10

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    array-length v0, p1

    if-lt v0, p2, :cond_3

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    array-length v0, p1

    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v4

    move v0, v2

    :goto_0
    if-nez v1, :cond_1

    const/16 v5, 0xa

    if-gt v0, v5, :cond_1

    const-wide v6, 0x3fe999999999999aL    # 0.8

    int-to-double v8, v0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    mul-double/2addr v6, v8

    double-to-int v5, v6

    const-string v6, "UMWXHandler"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "quality = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v4, v6, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    const-string v5, "UMWXHandler"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "WeiXin Thumb Size = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    array-length v7, v7

    div-int/lit16 v7, v7, 0x400

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " KB"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    if-ge v5, p2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    if-eqz p1, :cond_3

    array-length v0, p1

    if-gtz v0, :cond_3

    const-string v0, "UMWXHandler"

    const-string v1, "### \u60a8\u7684\u539f\u59cb\u56fe\u7247\u592a\u5927,\u5bfc\u81f4\u7f29\u7565\u56fe\u538b\u7f29\u8fc7\u540e\u8fd8\u5927\u4e8e32KB,\u8bf7\u5c06\u5206\u4eab\u5230\u5fae\u4fe1\u7684\u56fe\u7247\u8fdb\u884c\u9002\u5f53\u7f29\u5c0f."

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object p1
.end method

.method private dealOAuth(Lcom/tencent/mm/sdk/modelbase/BaseResp;)V
    .locals 4

    iget v0, p1, Lcom/tencent/mm/sdk/modelbase/BaseResp;->errCode:I

    if-eqz v0, :cond_3

    iget v0, p1, Lcom/tencent/mm/sdk/modelbase/BaseResp;->errCode:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    iget-boolean v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isToCircle:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN_CIRCLE:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    :goto_0
    invoke-interface {v1, v0}, Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;->onCancel(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    :goto_1
    return-void

    :cond_0
    sget-object v0, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    new-instance v2, Lcom/umeng/socialize/exception/SocializeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "aouth error! error code :"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p1, Lcom/tencent/mm/sdk/modelbase/BaseResp;->errCode:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/umeng/socialize/exception/SocializeException;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isToCircle:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN_CIRCLE:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    :goto_2
    invoke-interface {v1, v2, v0}, Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;->onError(Lcom/umeng/socialize/exception/SocializeException;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    goto :goto_2

    :cond_3
    check-cast p1, Lcom/tencent/mm/sdk/modelmsg/SendAuth$Resp;

    iget-object v0, p1, Lcom/tencent/mm/sdk/modelmsg/SendAuth$Resp;->code:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://api.weixin.qq.com/sns/oauth2/access_token?appid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_APPID:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&secret="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_SECRET:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&grant_type=authorization_code"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->loadOauthData(Ljava/lang/String;)V

    goto :goto_1
.end method

.method private getThumbFromCache(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    const/16 v2, 0x96

    const/4 v0, 0x0

    invoke-static {p1}, Lcom/umeng/socialize/utils/BitmapUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x8000

    invoke-static {p1, v0}, Lcom/umeng/socialize/utils/BitmapUtils;->isNeedScale(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v2}, Lcom/umeng/socialize/utils/BitmapUtils;->getBitmapFromFile(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/umeng/socialize/utils/BitmapUtils;->getBitmapFromFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0
.end method

.method private isBlackList(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isToCircle:Z

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    const-string v1, "com.tencent.mm"

    const-string v1, "6.0.2.56"

    const-string v1, "com.tencent.mm"

    invoke-static {v1, p1}, Lcom/umeng/socialize/utils/DeviceConfig;->getAppVersion(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "6.0.2.56"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method private loadOauthData(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$4;

    invoke-direct {v0, p0, p1}, Lcom/umeng/socialize/weixin/controller/UMWXHandler$4;-><init>(Lcom/umeng/socialize/weixin/controller/UMWXHandler;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler$4;->execute()Lcom/umeng/socialize/common/UMAsyncTask;

    return-void
.end method

.method private parseAuthData(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 5

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    :goto_0
    return-object v0

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    const-string v0, ""

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_2
    move-object v0, v1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v0, "uid"

    const-string v2, "openid"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "refresh_token_expires"

    const-wide/32 v2, 0x93a80

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2
.end method

.method private parseMediaType()V
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareContent:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    if-nez v0, :cond_1

    const-string v0, "text"

    iput-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareType:Ljava/lang/String;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    instance-of v0, v0, Lcom/umeng/socialize/media/UMEmoji;

    if-eqz v0, :cond_2

    const-string v0, "emoji"

    iput-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareType:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareContent:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    instance-of v0, v0, Lcom/umeng/socialize/media/UMImage;

    if-eqz v0, :cond_3

    const-string v0, "image"

    iput-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareType:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    instance-of v0, v0, Lcom/umeng/socialize/media/UMusic;

    if-eqz v0, :cond_4

    const-string v0, "music"

    iput-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareType:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    instance-of v0, v0, Lcom/umeng/socialize/media/UMVideo;

    if-eqz v0, :cond_5

    const-string v0, "video"

    iput-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareType:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareContent:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    instance-of v0, v0, Lcom/umeng/socialize/media/UMImage;

    if-eqz v0, :cond_0

    const-string v0, "text_image"

    iput-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareType:Ljava/lang/String;

    goto :goto_0
.end method

.method private parseUserInfo(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "errcode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "UMWXHandler"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/umeng/socialize/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "errcode"

    const-string v3, "errcode"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    const-string v2, "openid"

    const-string v3, "openid"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "nickname"

    const-string v3, "nickname"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "language"

    const-string v3, "language"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "city"

    const-string v3, "city"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "province"

    const-string v3, "province"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "country"

    const-string v3, "country"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "headimgurl"

    const-string v3, "headimgurl"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "unionid"

    const-string v3, "unionid"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sex"

    const-string v3, "sex"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "privilege"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_0

    new-array v4, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const-string v1, "privilege"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_0
.end method

.method private setSelectedPlatform()V
    .locals 1

    iget-boolean v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isToCircle:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-static {v0}, Lcom/umeng/socialize/bean/SocializeConfig;->setSelectedPlatfrom(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN_CIRCLE:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-static {v0}, Lcom/umeng/socialize/bean/SocializeConfig;->setSelectedPlatfrom(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    goto :goto_0
.end method

.method private showDialog()V
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    const-string v1, "\u5206\u4eab\u5931\u8d25\uff0c\u8be6\u60c5\u89c1Logcat"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isToCircle:Z

    if-eqz v1, :cond_0

    const-string v1, "\u8bf7\u6dfb\u52a0\u670b\u53cb\u5708\u5e73\u53f0\u5230SDK \n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u6dfb\u52a0\u65b9\u5f0f\uff1a\nUMWXHandler wxCircleHandler = new UMWXHandler(getActivity(),\"\u4f60\u7684AppID\",\"\u4f60\u7684AppSecret\");\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "wxCircleHandler.setToCircle(true);\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "wxCircleHandler.addToSocialSDK();\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u53c2\u8003\u6587\u6863\uff1a\nhttp://dev.umeng.com/social/android/share/quick-integration#social_weixin"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, "UMWXHandler"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/umeng/socialize/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "\u8bf7\u6dfb\u52a0\u5fae\u4fe1\u5e73\u53f0\u5230SDK \n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u6dfb\u52a0\u65b9\u5f0f\uff1a\nUMWXHandler wxHandler = new UMWXHandler(getActivity(),\"\u4f60\u7684AppID\",\"\u4f60\u7684AppSecret\");\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "wxHandler.addToSocialSDK();\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u53c2\u8003\u6587\u6863\uff1a\nhttp://dev.umeng.com/social/android/share/quick-integration#social_weixin"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method private simplePaseData()V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    instance-of v0, v0, Lcom/umeng/socialize/media/BaseShareContent;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    check-cast v0, Lcom/umeng/socialize/media/BaseShareContent;

    invoke-virtual {v0}, Lcom/umeng/socialize/media/BaseShareContent;->getShareContent()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareContent:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/umeng/socialize/media/BaseShareContent;->getShareMedia()Lcom/umeng/socialize/media/UMediaObject;

    move-result-object v1

    iput-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    invoke-virtual {v0}, Lcom/umeng/socialize/media/BaseShareContent;->getTargetUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mTargetUrl:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/umeng/socialize/media/BaseShareContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mTitle:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public authorize(Landroid/app/Activity;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_APPID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_SECRET:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "UMWXHandler"

    const-string v1, "Appid\u6216\u8005App secret\u4e3a\u7a7a\uff0c\u4e0d\u80fd\u6388\u6743\u3002\u8bf7\u8bbe\u7f6e\u6b63\u786e\u5730Appid\u8ddfApp Secret"

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    iput-object p2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    iget-boolean v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isToCircle:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN_CIRCLE:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    :goto_1
    invoke-interface {v1, v0}, Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;->onStart(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isFromAuth:Z

    sget-object v0, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-static {p1, v0}, Lcom/umeng/socialize/utils/OauthHelper;->isRefreshTokenNotExpired(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN_CIRCLE:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-static {p1, v0}, Lcom/umeng/socialize/utils/OauthHelper;->isRefreshTokenNotExpired(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;)Z

    move-result v0

    :cond_2
    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mRefreshTokenAvailable:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-static {p1, v0}, Lcom/umeng/socialize/utils/OauthHelper;->getRefreshToken(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN_CIRCLE:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-static {p1, v0}, Lcom/umeng/socialize/utils/OauthHelper;->getRefreshToken(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://api.weixin.qq.com/sns/oauth2/refresh_token?appid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_APPID:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&grant_type=refresh_token&refresh_token="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->loadOauthData(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/tencent/mm/sdk/modelmsg/SendAuth$Req;

    invoke-direct {v0}, Lcom/tencent/mm/sdk/modelmsg/SendAuth$Req;-><init>()V

    const-string v1, "snsapi_userinfo,snsapi_friend,snsapi_message"

    iput-object v1, v0, Lcom/tencent/mm/sdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    const-string v1, "none"

    iput-object v1, v0, Lcom/tencent/mm/sdk/modelmsg/SendAuth$Req;->state:Ljava/lang/String;

    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mWXApi:Lcom/tencent/mm/sdk/openapi/IWXAPI;

    invoke-interface {v1, v0}, Lcom/tencent/mm/sdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/sdk/modelbase/BaseReq;)Z

    goto :goto_0
.end method

.method public authorizeCallBack(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final createNewPlatform()Lcom/umeng/socialize/bean/CustomPlatform;
    .locals 4

    iget-boolean v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isToCircle:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WXCIRCLE_DEFAULT_ICON:I

    :goto_0
    iget-boolean v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isToCircle:Z

    if-eqz v1, :cond_1

    const-string v1, "weixin_circle"

    :goto_1
    iget-boolean v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isToCircle:Z

    if-eqz v2, :cond_2

    const-string v2, "\u670b\u53cb\u5708"

    :goto_2
    new-instance v3, Lcom/umeng/socialize/bean/CustomPlatform;

    invoke-direct {v3, v1, v2, v0}, Lcom/umeng/socialize/bean/CustomPlatform;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mCustomPlatform:Lcom/umeng/socialize/bean/CustomPlatform;

    iget-boolean v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isToCircle:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->DRAWABLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_wxcircle_gray"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    :goto_3
    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mCustomPlatform:Lcom/umeng/socialize/bean/CustomPlatform;

    iput v0, v1, Lcom/umeng/socialize/bean/CustomPlatform;->mGrayIcon:I

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mCustomPlatform:Lcom/umeng/socialize/bean/CustomPlatform;

    new-instance v1, Lcom/umeng/socialize/weixin/controller/UMWXHandler$1;

    invoke-direct {v1, p0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler$1;-><init>(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)V

    iput-object v1, v0, Lcom/umeng/socialize/bean/CustomPlatform;->mClickListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$OnSnsPlatformClickListener;

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mCustomPlatform:Lcom/umeng/socialize/bean/CustomPlatform;

    return-object v0

    :cond_0
    iget v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_DEFAULT_ICON:I

    goto :goto_0

    :cond_1
    const-string v1, "weixin"

    goto :goto_1

    :cond_2
    const-string v2, "\u5fae\u4fe1"

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->DRAWABLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_wechat_gray"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    goto :goto_3
.end method

.method public deleteAuthorization(Lcom/umeng/socialize/bean/SocializeEntity;Lcom/umeng/socialize/bean/SHARE_MEDIA;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/umeng/socialize/utils/OauthHelper;->remove(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;->onStart()V

    const/16 v0, 0xc8

    invoke-interface {p3, v0, p1}, Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;->onComplete(ILcom/umeng/socialize/bean/SocializeEntity;)V

    :cond_0
    return-void
.end method

.method public getRequstCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isToCircle:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x2765

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x2766

    goto :goto_0
.end method

.method public getUserInfo(Lcom/umeng/socialize/controller/listener/SocializeListeners$UMDataListener;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/OauthHelper;->getUsid(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN_CIRCLE:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/OauthHelper;->getUsid(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-static {v1, v2}, Lcom/umeng/socialize/utils/OauthHelper;->getAccessToken(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN_CIRCLE:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-static {v1, v2}, Lcom/umeng/socialize/utils/OauthHelper;->getAccessToken(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v3

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const-string v0, "UMWXHandler"

    const-string v1, "please check had authed..."

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x9c42

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/umeng/socialize/controller/listener/SocializeListeners$UMDataListener;->onComplete(ILjava/util/Map;)V

    :goto_0
    return-void

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://api.weixin.qq.com/sns/userinfo?access_token="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "&openid="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/umeng/socialize/bean/SocializeConfig;->getSocializeConfig()Lcom/umeng/socialize/bean/SocializeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/umeng/socialize/bean/SocializeConfig;->getWechatUserInfoLanguage()Lcom/umeng/socialize/bean/Language;

    move-result-object v0

    sget-object v1, Lcom/umeng/socialize/bean/Language;->ZH:Lcom/umeng/socialize/bean/Language;

    if-ne v0, v1, :cond_4

    const-string v0, "&lang=zh_CN"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    new-instance v0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$5;

    invoke-direct {v0, p0, v2, p1}, Lcom/umeng/socialize/weixin/controller/UMWXHandler$5;-><init>(Lcom/umeng/socialize/weixin/controller/UMWXHandler;Ljava/lang/StringBuilder;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMDataListener;)V

    invoke-virtual {v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler$5;->execute()Lcom/umeng/socialize/common/UMAsyncTask;

    goto :goto_0
.end method

.method public getWXApi()Lcom/tencent/mm/sdk/openapi/IWXAPI;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mWXApi:Lcom/tencent/mm/sdk/openapi/IWXAPI;

    return-object v0
.end method

.method public getWXEventHandler()Lcom/tencent/mm/sdk/openapi/IWXAPIEventHandler;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mEventHandler:Lcom/tencent/mm/sdk/openapi/IWXAPIEventHandler;

    return-object v0
.end method

.method protected handleOnClick(Landroid/content/Context;Lcom/umeng/socialize/bean/CustomPlatform;Lcom/umeng/socialize/bean/SocializeEntity;Lcom/umeng/socialize/controller/listener/SocializeListeners$SnsPostListener;)V
    .locals 4

    const/4 v3, 0x0

    const-string v0, "deault_id"

    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_APPID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->showDialog()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    sput-object p3, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    invoke-direct {p0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->setSelectedPlatform()V

    invoke-virtual {p3}, Lcom/umeng/socialize/bean/SocializeEntity;->getShareMsg()Lcom/umeng/socialize/bean/UMShareMsg;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    invoke-virtual {v1}, Lcom/umeng/socialize/bean/SocializeEntity;->getShareType()Lcom/umeng/socialize/bean/ShareType;

    move-result-object v1

    sget-object v2, Lcom/umeng/socialize/bean/ShareType;->SHAKE:Lcom/umeng/socialize/bean/ShareType;

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Lcom/umeng/socialize/bean/UMShareMsg;->mText:Ljava/lang/String;

    iput-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareContent:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/umeng/socialize/bean/UMShareMsg;->getMedia()Lcom/umeng/socialize/media/UMediaObject;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    :cond_2
    :goto_1
    sget-object v0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    sget-object v1, Lcom/umeng/socialize/bean/ShareType;->NORMAL:Lcom/umeng/socialize/bean/ShareType;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/bean/SocializeEntity;->setShareType(Lcom/umeng/socialize/bean/ShareType;)V

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mSocializeConfig:Lcom/umeng/socialize/bean/SocializeConfig;

    invoke-virtual {v0, p4}, Lcom/umeng/socialize/bean/SocializeConfig;->registerListener(Lcom/umeng/socialize/bean/CallbackConfig$ICallbackListener;)Z

    invoke-virtual {p0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isClientInstalled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    const-string v1, "\u4f60\u8fd8\u6ca1\u6709\u5b89\u88c5\u5fae\u4fe1"

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Lcom/umeng/socialize/bean/SocializeEntity;->getShareContent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareContent:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/umeng/socialize/bean/SocializeEntity;->getMedia()Lcom/umeng/socialize/media/UMediaObject;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mWXApi:Lcom/tencent/mm/sdk/openapi/IWXAPI;

    invoke-interface {v0}, Lcom/tencent/mm/sdk/openapi/IWXAPI;->isWXAppSupportAPI()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    const-string v1, "\u4f60\u5b89\u88c5\u7684\u5fae\u4fe1\u7248\u672c\u4e0d\u652f\u6301\u5f53\u524dAPI"

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareContent:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    invoke-direct {p0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->simplePaseData()V

    invoke-direct {p0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->parseMediaType()V

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareType:Ljava/lang/String;

    const-string v1, "emoji"

    if-ne v0, v1, :cond_7

    iget-boolean v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isToCircle:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    const-string v1, "\u5fae\u4fe1\u670b\u53cb\u5708\u4e0d\u652f\u6301\u8868\u60c5\u5206\u4eab..."

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;-><init>(Lcom/umeng/socialize/weixin/controller/UMWXHandler;Landroid/content/Context;Lcom/umeng/socialize/weixin/controller/UMWXHandler$1;)V

    invoke-virtual {v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->execute()Lcom/umeng/socialize/common/UMAsyncTask;

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    const-string v1, "\u8bf7\u8bbe\u7f6e\u5206\u4eab\u5185\u5bb9..."

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0
.end method

.method protected handleOnClick(Lcom/umeng/socialize/bean/CustomPlatform;Lcom/umeng/socialize/bean/SocializeEntity;Lcom/umeng/socialize/controller/listener/SocializeListeners$SnsPostListener;)V
    .locals 0

    return-void
.end method

.method protected haveCallback(Landroid/content/Context;)Z
    .locals 6

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v0, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".wxapi.WXEntryActivity"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string v3, "UMWXHandler"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "### \u5fae\u4fe1\u6216\u5fae\u4fe1\u670b\u53cb\u5708\u56de\u8c03\u7c7b\u5730\u5740 : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v0, "UMWXHandler"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u7c7b\u6ca1\u6709\u627e\u5230. \u8bf7\u628aweixin\u6587\u4ef6\u5939\u4e2d\u7684wxapi\u76ee\u5f55\u62f7\u8d1d\u5230\u60a8\u7684\u5305\u76ee\u5f55\u4e0b."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/umeng/socialize/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_1
.end method

.method public isClientInstalled()Z
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mWXApi:Lcom/tencent/mm/sdk/openapi/IWXAPI;

    invoke-interface {v0}, Lcom/tencent/mm/sdk/openapi/IWXAPI;->isWXAppInstalled()Z

    move-result v0

    return v0
.end method

.method protected sendReport(Z)V
    .locals 5

    const/16 v0, 0x13a5

    iget-boolean v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isToCircle:Z

    if-eqz v1, :cond_3

    sget-object v1, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN_CIRCLE:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    :goto_0
    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    const/16 v2, 0x11

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/utils/StatisticsDataUtils;->addStatisticsData(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/16 v0, 0xc8

    :cond_0
    iget-object v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v2}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->haveCallback(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isBlackList(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mSocializeConfig:Lcom/umeng/socialize/bean/SocializeConfig;

    const-class v3, Lcom/umeng/socialize/controller/listener/SocializeListeners$SnsPostListener;

    sget-object v4, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    invoke-virtual {v2, v3, v1, v0, v4}, Lcom/umeng/socialize/bean/SocializeConfig;->fireAllListenersOnComplete(Ljava/lang/Class;Lcom/umeng/socialize/bean/SHARE_MEDIA;ILcom/umeng/socialize/bean/SocializeEntity;)V

    if-eqz p1, :cond_2

    sget-object v0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-object v2, v0, Lcom/umeng/socialize/bean/SocializeEntity;->mDescriptor:Ljava/lang/String;

    iget-object v3, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mReportDesc:Ljava/lang/String;

    iget-object v4, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    iget-boolean v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isToCircle:Z

    if-eqz v0, :cond_4

    const-string v0, "wxtimeline"

    :goto_2
    invoke-static {v1, v2, v3, v4, v0}, Lcom/umeng/socialize/utils/SocializeUtils;->sendAnalytic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/umeng/socialize/media/UMediaObject;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    goto :goto_0

    :cond_4
    const-string v0, "wxsession"

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1
.end method

.method public setRefreshTokenAvailable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mRefreshTokenAvailable:Z

    return-void
.end method

.method public setSecret(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->WX_SECRET:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public setToCircle(Z)Lcom/umeng/socialize/weixin/controller/UMWXHandler;
    .locals 0

    iput-boolean p1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isToCircle:Z

    return-object p0
.end method

.method public setWXSceneFavorite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isWXSceneFavorite:Z

    return-void
.end method

.method public shareTo()Z
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isFromAuth:Z

    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mSocializeConfig:Lcom/umeng/socialize/bean/SocializeConfig;

    const-class v2, Lcom/umeng/socialize/controller/listener/SocializeListeners$SnsPostListener;

    invoke-virtual {v1, v2}, Lcom/umeng/socialize/bean/SocializeConfig;->fireAllListenersOnStart(Ljava/lang/Class;)V

    new-instance v1, Lcom/tencent/mm/sdk/modelmsg/SendMessageToWX$Req;

    invoke-direct {v1}, Lcom/tencent/mm/sdk/modelmsg/SendMessageToWX$Req;-><init>()V

    iget-object v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareType:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->buildTransaction(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mm/sdk/modelmsg/SendMessageToWX$Req;->transaction:Ljava/lang/String;

    iget-object v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mWxMediaMessage:Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    iput-object v2, v1, Lcom/tencent/mm/sdk/modelmsg/SendMessageToWX$Req;->message:Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    iget-boolean v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isWXSceneFavorite:Z

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    iput v0, v1, Lcom/tencent/mm/sdk/modelmsg/SendMessageToWX$Req;->scene:I

    :goto_0
    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mWXApi:Lcom/tencent/mm/sdk/openapi/IWXAPI;

    invoke-interface {v0, v1}, Lcom/tencent/mm/sdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/sdk/modelbase/BaseReq;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isToCircle:Z

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput v0, v1, Lcom/tencent/mm/sdk/modelmsg/SendMessageToWX$Req;->scene:I

    goto :goto_0
.end method

.method public showCompressToast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->isShowCompressToast:Z

    return-void
.end method
