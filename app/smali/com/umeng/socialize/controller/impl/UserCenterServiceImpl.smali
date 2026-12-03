.class public Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/controller/UserCenterService;


# instance fields
.field private mAuthService:Lcom/umeng/socialize/controller/AuthService;

.field private mEntity:Lcom/umeng/socialize/bean/SocializeEntity;


# direct methods
.method public constructor <init>(Lcom/umeng/socialize/bean/SocializeEntity;Lcom/umeng/socialize/controller/AuthService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iput-object p2, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;->mAuthService:Lcom/umeng/socialize/controller/AuthService;

    return-void
.end method

.method static synthetic access$0(Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;)Lcom/umeng/socialize/bean/SocializeEntity;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    return-object v0
.end method

.method static synthetic access$1(Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;->loginPlatform(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V

    return-void
.end method

.method static synthetic access$2(Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;)I
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;->identityBind(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;)I

    move-result v0

    return v0
.end method

.method private identityBind(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;)I
    .locals 3

    new-instance v0, Lcom/umeng/socialize/net/base/SocializeClient;

    invoke-direct {v0}, Lcom/umeng/socialize/net/base/SocializeClient;-><init>()V

    new-instance v1, Lcom/umeng/socialize/net/LoginRequest;

    iget-object v2, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    invoke-direct {v1, p1, v2, p2}, Lcom/umeng/socialize/net/LoginRequest;-><init>(Landroid/content/Context;Lcom/umeng/socialize/bean/SocializeEntity;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/net/base/SocializeClient;->execute(Lcom/umeng/socialize/net/base/SocializeRequest;)Lcom/umeng/socialize/net/base/SocializeReseponse;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/umeng/socialize/net/base/SocializeReseponse;->mStCode:I

    :goto_0
    return v0

    :cond_0
    const/16 v0, -0x66

    goto :goto_0
.end method

.method private loginPlatform(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V
    .locals 1

    new-instance v0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$4;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$4;-><init>(Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    invoke-virtual {v0}, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$4;->execute()Lcom/umeng/socialize/common/UMAsyncTask;

    return-void
.end method


# virtual methods
.method public login(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V
    .locals 2

    invoke-static {p1, p2}, Lcom/umeng/socialize/utils/OauthHelper;->isAuthenticatedAndTokenNotExpired(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;->loginPlatform(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;->mAuthService:Lcom/umeng/socialize/controller/AuthService;

    new-instance v1, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$3;

    invoke-direct {v1, p0, p1, p3}, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$3;-><init>(Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;Landroid/content/Context;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/umeng/socialize/controller/AuthService;->doOauthVerify(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V

    goto :goto_0
.end method

.method public login(Landroid/content/Context;Lcom/umeng/socialize/bean/SnsAccount;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V
    .locals 1

    new-instance v0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$2;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$2;-><init>(Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;Landroid/content/Context;Lcom/umeng/socialize/bean/SnsAccount;)V

    invoke-virtual {v0}, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$2;->execute()Lcom/umeng/socialize/common/UMAsyncTask;

    return-void
.end method

.method public loginout(Landroid/content/Context;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V
    .locals 1

    new-instance v0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$5;

    invoke-direct {v0, p0, p2, p1}, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$5;-><init>(Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$5;->execute()Lcom/umeng/socialize/common/UMAsyncTask;

    return-void
.end method

.method public varargs openUserCenter(Landroid/content/Context;[I)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    array-length v1, p2

    if-lez v1, :cond_2

    aget v0, p2, v0

    move v1, v0

    :goto_0
    new-instance v2, Lcom/umeng/socialize/view/UCenterDialog;

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-object v0, v0, Lcom/umeng/socialize/bean/SocializeEntity;->mDescriptor:Ljava/lang/String;

    invoke-direct {v2, p1, v0, v1}, Lcom/umeng/socialize/view/UCenterDialog;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v2, v0}, Lcom/umeng/socialize/view/UCenterDialog;->setOwnerActivity(Landroid/app/Activity;)V

    :cond_0
    const/4 v0, 0x1

    and-int/lit8 v1, v1, 0xf

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$1;

    invoke-direct {v0, p0, v2, p1}, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$1;-><init>(Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;Lcom/umeng/socialize/view/UCenterDialog;Landroid/content/Context;)V

    invoke-virtual {p0, p1, v0}, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;->showLoginDialog(Landroid/content/Context;Lcom/umeng/socialize/controller/listener/SocializeListeners$LoginListener;)V

    :goto_1
    return-void

    :cond_1
    invoke-static {v2}, Lcom/umeng/socialize/utils/SocializeUtils;->safeShowDialog(Landroid/app/Dialog;)V

    goto :goto_1

    :cond_2
    move v1, v0

    goto :goto_0
.end method

.method public showLoginDialog(Landroid/content/Context;Lcom/umeng/socialize/controller/listener/SocializeListeners$LoginListener;)V
    .locals 2

    new-instance v0, Lcom/umeng/socialize/view/LoginAgent;

    iget-object v1, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-object v1, v1, Lcom/umeng/socialize/bean/SocializeEntity;->mDescriptor:Ljava/lang/String;

    invoke-direct {v0, p1, v1, p2}, Lcom/umeng/socialize/view/LoginAgent;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/umeng/socialize/controller/listener/SocializeListeners$LoginListener;)V

    invoke-virtual {v0}, Lcom/umeng/socialize/view/LoginAgent;->showLoginDialog()V

    return-void
.end method

.method public unBind(Landroid/content/Context;)I
    .locals 3

    new-instance v0, Lcom/umeng/socialize/net/base/SocializeClient;

    invoke-direct {v0}, Lcom/umeng/socialize/net/base/SocializeClient;-><init>()V

    new-instance v1, Lcom/umeng/socialize/net/LoginoutRequest;

    iget-object v2, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    invoke-direct {v1, p1, v2}, Lcom/umeng/socialize/net/LoginoutRequest;-><init>(Landroid/content/Context;Lcom/umeng/socialize/bean/SocializeEntity;)V

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/net/base/SocializeClient;->execute(Lcom/umeng/socialize/net/base/SocializeRequest;)Lcom/umeng/socialize/net/base/SocializeReseponse;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/umeng/socialize/net/base/SocializeReseponse;->mStCode:I

    :goto_0
    return v0

    :cond_0
    const/16 v0, -0x67

    goto :goto_0
.end method

.method protected updateLoginUser(Landroid/content/Context;Lcom/umeng/socialize/bean/SnsAccount;)I
    .locals 3

    new-instance v0, Lcom/umeng/socialize/net/base/SocializeClient;

    invoke-direct {v0}, Lcom/umeng/socialize/net/base/SocializeClient;-><init>()V

    new-instance v1, Lcom/umeng/socialize/net/UserUpdateRequest;

    iget-object v2, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    invoke-direct {v1, p1, v2, p2}, Lcom/umeng/socialize/net/UserUpdateRequest;-><init>(Landroid/content/Context;Lcom/umeng/socialize/bean/SocializeEntity;Lcom/umeng/socialize/bean/SnsAccount;)V

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/net/base/SocializeClient;->execute(Lcom/umeng/socialize/net/base/SocializeRequest;)Lcom/umeng/socialize/net/base/SocializeReseponse;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, -0x67

    :goto_0
    return v0

    :cond_0
    iget v0, v0, Lcom/umeng/socialize/net/base/SocializeReseponse;->mStCode:I

    goto :goto_0
.end method
