.class public abstract Lcom/tencent/weibo/sdk/android/api/BaseAPI;
.super Ljava/lang/Object;


# static fields
.field public static final API_SERVER:Ljava/lang/String; = "https://open.t.qq.com/api"

.field public static final HTTPMETHOD_GET:Ljava/lang/String; = "GET"

.field public static final HTTPMETHOD_POST:Ljava/lang/String; = "POST"

.field public static final REQUEST_METHOD_GET:Ljava/lang/String; = "GET"

.field public static final REQUEST_METHOD_POST:Ljava/lang/String; = "POST"


# instance fields
.field private callback:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

.field private mAccessToken:Ljava/lang/String;

.field private mAccount:Lcom/tencent/weibo/sdk/android/model/AccountModel;

.field private mContext:Landroid/content/Context;

.field private mParams:Lcom/tencent/weibo/sdk/android/network/ReqParam;

.field private mRequestMethod:Ljava/lang/String;

.field private mRequestUrl:Ljava/lang/String;

.field private mResultType:I

.field private mmCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

.field private mmTargetClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<+",
            "Lcom/tencent/weibo/sdk/android/model/BaseVO;",
            ">;"
        }
    .end annotation
.end field

.field private weibo:Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;


# direct methods
.method public constructor <init>(Lcom/tencent/weibo/sdk/android/model/AccountModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;

    invoke-direct {v0, p0}, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;-><init>(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->callback:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mAccount:Lcom/tencent/weibo/sdk/android/model/AccountModel;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mAccount:Lcom/tencent/weibo/sdk/android/model/AccountModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mAccount:Lcom/tencent/weibo/sdk/android/model/AccountModel;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/model/AccountModel;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mAccessToken:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method static synthetic access$0(Lcom/tencent/weibo/sdk/android/api/BaseAPI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mAccessToken:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$1(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$10(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->weibo:Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;

    return-object v0
.end method

.method static synthetic access$2(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mRequestUrl:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$3(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Lcom/tencent/weibo/sdk/android/network/HttpCallback;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mmCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    return-object v0
.end method

.method static synthetic access$4(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mmTargetClass:Ljava/lang/Class;

    return-object v0
.end method

.method static synthetic access$5(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mRequestMethod:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$6(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)I
    .locals 1

    iget v0, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mResultType:I

    return v0
.end method

.method static synthetic access$7(Lcom/tencent/weibo/sdk/android/api/BaseAPI;Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->weibo:Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;

    return-void
.end method

.method static synthetic access$8(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Lcom/tencent/weibo/sdk/android/network/ReqParam;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mParams:Lcom/tencent/weibo/sdk/android/network/ReqParam;

    return-object v0
.end method

.method static synthetic access$9(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mAccessToken:Ljava/lang/String;

    return-object v0
.end method

.method private refreshToken(Landroid/content/Context;)Lcom/tencent/weibo/sdk/android/network/ReqParam;
    .locals 4

    new-instance v0, Lcom/tencent/weibo/sdk/android/network/ReqParam;

    invoke-direct {v0}, Lcom/tencent/weibo/sdk/android/network/ReqParam;-><init>()V

    const-string v1, "CLIENT_ID"

    invoke-static {p1, v1}, Lcom/tencent/weibo/sdk/android/api/util/Util;->getSharePersistent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "REFRESH_TOKEN"

    invoke-static {p1, v2}, Lcom/tencent/weibo/sdk/android/api/util/Util;->getSharePersistent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "client_id"

    invoke-virtual {v0, v3, v1}, Lcom/tencent/weibo/sdk/android/network/ReqParam;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "grant_type"

    const-string v3, "refresh_token"

    invoke-virtual {v0, v1, v3}, Lcom/tencent/weibo/sdk/android/network/ReqParam;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "refresh_token"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/weibo/sdk/android/network/ReqParam;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    double-to-int v1, v2

    mul-int/lit16 v1, v1, 0x3e8

    add-int/lit8 v1, v1, 0x6f

    const-string v2, "state"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/tencent/weibo/sdk/android/network/ReqParam;->addParam(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public isAuthorizeExpired(Landroid/content/Context;)Z
    .locals 8

    const/4 v0, 0x0

    const-string v1, "AUTHORIZETIME"

    invoke-static {p1, v1}, Lcom/tencent/weibo/sdk/android/api/util/Util;->getSharePersistent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "===== : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const-string v2, "EXPIRES_IN"

    invoke-static {p1, v2}, Lcom/tencent/weibo/sdk/android/api/util/Util;->getSharePersistent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "====== : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v6

    cmp-long v1, v2, v4

    if-gez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method protected startRequest(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/weibo/sdk/android/network/ReqParam;Lcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;Ljava/lang/String;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/tencent/weibo/sdk/android/network/ReqParam;",
            "Lcom/tencent/weibo/sdk/android/network/HttpCallback;",
            "Ljava/lang/Class",
            "<+",
            "Lcom/tencent/weibo/sdk/android/model/BaseVO;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->isAuthorizeExpired(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mRequestUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mParams:Lcom/tencent/weibo/sdk/android/network/ReqParam;

    iput-object p4, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mmCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    iput-object p5, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mmTargetClass:Ljava/lang/Class;

    iput-object p6, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mRequestMethod:Ljava/lang/String;

    iput p7, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mResultType:I

    const-string v2, "https://open.t.qq.com/cgi-bin/oauth2/access_token"

    new-instance v0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->callback:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v4, 0x0

    const-string v5, "GET"

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->weibo:Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->weibo:Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;

    invoke-direct {p0, p1}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->refreshToken(Landroid/content/Context;)Lcom/tencent/weibo/sdk/android/network/ReqParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->setParam(Lcom/tencent/weibo/sdk/android/network/ReqParam;)V

    invoke-static {}, Lcom/tencent/weibo/sdk/android/network/HttpService;->getInstance()Lcom/tencent/weibo/sdk/android/network/HttpService;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->weibo:Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;

    invoke-virtual {v0, v1}, Lcom/tencent/weibo/sdk/android/network/HttpService;->addImmediateReq(Lcom/tencent/weibo/sdk/android/network/HttpReq;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v6}, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->weibo:Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;

    const-string v0, "access_token"

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->mAccessToken:Ljava/lang/String;

    invoke-virtual {p3, v0, v1}, Lcom/tencent/weibo/sdk/android/network/ReqParam;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->weibo:Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;

    invoke-virtual {v0, p3}, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->setParam(Lcom/tencent/weibo/sdk/android/network/ReqParam;)V

    invoke-static {}, Lcom/tencent/weibo/sdk/android/network/HttpService;->getInstance()Lcom/tencent/weibo/sdk/android/network/HttpService;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->weibo:Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;

    invoke-virtual {v0, v1}, Lcom/tencent/weibo/sdk/android/network/HttpService;->addImmediateReq(Lcom/tencent/weibo/sdk/android/network/HttpReq;)V

    goto :goto_0
.end method
