.class public abstract Lcom/umeng/socialize/view/BaseComentActivity;
.super Landroid/app/Activity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String;


# instance fields
.field protected mController:Lcom/umeng/socialize/controller/UMSocialService;

.field protected mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

.field protected mFetchDataListener:Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;

.field private mHandler:Landroid/os/Handler;

.field private mRequestStatus:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/umeng/socialize/view/BaseComentActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/umeng/socialize/view/BaseComentActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/umeng/socialize/view/BaseComentActivity;->mRequestStatus:Z

    return-void
.end method

.method static synthetic access$0(Lcom/umeng/socialize/view/BaseComentActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/umeng/socialize/view/BaseComentActivity;->mRequestStatus:Z

    return-void
.end method

.method static synthetic access$1(Lcom/umeng/socialize/view/BaseComentActivity;)Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/BaseComentActivity;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$2(Lcom/umeng/socialize/view/BaseComentActivity;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/umeng/socialize/view/BaseComentActivity;->mRequestStatus:Z

    return v0
.end method


# virtual methods
.method public declared-synchronized fetchFormNet(Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/umeng/socialize/view/BaseComentActivity;->mRequestStatus:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/umeng/socialize/view/BaseComentActivity;->TAG:Ljava/lang/String;

    const-string v1, "Reflush data form NET......"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/umeng/socialize/view/BaseComentActivity$2;

    invoke-direct {v0, p0, p1}, Lcom/umeng/socialize/view/BaseComentActivity$2;-><init>(Lcom/umeng/socialize/view/BaseComentActivity;Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;)V

    iget-object v1, p0, Lcom/umeng/socialize/view/BaseComentActivity;->mController:Lcom/umeng/socialize/controller/UMSocialService;

    invoke-interface {v1, p0, v0, p2, p3}, Lcom/umeng/socialize/controller/UMSocialService;->getComments(Landroid/content/Context;Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchCommetsListener;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized fetchFromDBElseNet(Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/umeng/socialize/view/BaseComentActivity;->TAG:Ljava/lang/String;

    const-string v1, "Reflush data form DB......"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/umeng/socialize/view/BaseComentActivity$1;

    invoke-direct {v1, p0, p1}, Lcom/umeng/socialize/view/BaseComentActivity$1;-><init>(Lcom/umeng/socialize/view/BaseComentActivity;Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/BaseComentActivity;->mController:Lcom/umeng/socialize/controller/UMSocialService;

    invoke-interface {v0}, Lcom/umeng/socialize/controller/UMSocialService;->getConfig()Lcom/umeng/socialize/bean/SocializeConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/umeng/socialize/bean/SocializeConfig;->getSsoHandler(I)Lcom/umeng/socialize/sso/UMSsoHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/umeng/socialize/sso/UMSsoHandler;->authorizeCallBack(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/umeng/socialize/view/BaseComentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dc"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/umeng/socialize/view/BaseComentActivity;->TAG:Ljava/lang/String;

    const-string v2, "No EntityPool key.............."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/umeng/socialize/view/BaseComentActivity;->finish()V

    :cond_0
    invoke-static {v0}, Lcom/umeng/socialize/controller/UMServiceFactory;->getUMSocialService(Ljava/lang/String;)Lcom/umeng/socialize/controller/UMSocialService;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/BaseComentActivity;->mController:Lcom/umeng/socialize/controller/UMSocialService;

    iget-object v0, p0, Lcom/umeng/socialize/view/BaseComentActivity;->mController:Lcom/umeng/socialize/controller/UMSocialService;

    invoke-interface {v0}, Lcom/umeng/socialize/controller/UMSocialService;->getEntity()Lcom/umeng/socialize/bean/SocializeEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/BaseComentActivity;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/umeng/socialize/view/BaseComentActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method
