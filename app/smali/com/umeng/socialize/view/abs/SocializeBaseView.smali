.class public abstract Lcom/umeng/socialize/view/abs/SocializeBaseView;
.super Lcom/umeng/socialize/view/abs/BaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;
    }
.end annotation


# instance fields
.field mLoading:Landroid/view/View;

.field protected mUmService:Lcom/umeng/socialize/controller/UMSocialService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/umeng/socialize/view/abs/BaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/umeng/socialize/view/abs/BaseView;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/umeng/socialize/bean/RequestType;->SOCIAL:Lcom/umeng/socialize/bean/RequestType;

    invoke-static {p2, v0}, Lcom/umeng/socialize/controller/UMServiceFactory;->getUMSocialService(Ljava/lang/String;Lcom/umeng/socialize/bean/RequestType;)Lcom/umeng/socialize/controller/UMSocialService;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    :cond_0
    return-void
.end method


# virtual methods
.method protected doSocializeInit(Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;)V
    .locals 0

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/SocializeBaseView;->onBeforeSocializeInit()V

    invoke-virtual {p0, p1}, Lcom/umeng/socialize/view/abs/SocializeBaseView;->initSocialize(Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;)V

    return-void
.end method

.method protected getInitLoadListener()Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;
    .locals 1

    new-instance v0, Lcom/umeng/socialize/view/abs/SocializeBaseView$1;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/view/abs/SocializeBaseView$1;-><init>(Lcom/umeng/socialize/view/abs/SocializeBaseView;)V

    return-object v0
.end method

.method public abstract getLoadingView()Landroid/view/View;
.end method

.method protected initSocialize(Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;)V
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/umeng/socialize/exception/SocializeException;

    const-string v1, "no entity descriptor."

    invoke-direct {v0, v1}, Lcom/umeng/socialize/exception/SocializeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;->onError(Lcom/umeng/socialize/exception/SocializeException;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/SocializeBaseView;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/umeng/socialize/view/abs/SocializeBaseView$2;

    invoke-direct {v2, p0, p1}, Lcom/umeng/socialize/view/abs/SocializeBaseView$2;-><init>(Lcom/umeng/socialize/view/abs/SocializeBaseView;Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;)V

    invoke-interface {v0, v1, v2}, Lcom/umeng/socialize/controller/UMSocialService;->initEntity(Landroid/content/Context;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V

    goto :goto_0
.end method

.method protected onBeforeSocializeInit()V
    .locals 0

    return-void
.end method

.method public onViewLoad()V
    .locals 3

    invoke-super {p0}, Lcom/umeng/socialize/view/abs/BaseView;->onViewLoad()V

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/SocializeBaseView;->getInitLoadListener()Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    invoke-interface {v1}, Lcom/umeng/socialize/controller/UMSocialService;->getEntity()Lcom/umeng/socialize/bean/SocializeEntity;

    move-result-object v1

    iget-boolean v1, v1, Lcom/umeng/socialize/bean/SocializeEntity;->mInitialized:Z

    if-eqz v1, :cond_0

    const-string v1, "com.umeng.view.SocialView"

    const-string v2, "entity has initialized."

    invoke-static {v1, v2}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/SocializeBaseView;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    invoke-interface {v0, v1, v2}, Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;->onInit(Landroid/content/Context;Lcom/umeng/socialize/controller/UMSocialService;)V

    :goto_0
    return-void

    :cond_0
    const-string v1, "com.umeng.view.SocialView"

    const-string v2, "entity has no initialized."

    invoke-static {v1, v2}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/SocializeBaseView;->getLoadingView()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView;->mLoading:Landroid/view/View;

    iget-object v1, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView;->mLoading:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView;->mLoading:Landroid/view/View;

    invoke-virtual {p0, v1}, Lcom/umeng/socialize/view/abs/SocializeBaseView;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/abs/SocializeBaseView;->doSocializeInit(Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;)V

    goto :goto_0
.end method

.method public onViewLoad(Lcom/umeng/socialize/controller/UMSocialService;)V
    .locals 0

    return-void
.end method

.method public onViewUpdate()V
    .locals 0

    invoke-super {p0}, Lcom/umeng/socialize/view/abs/BaseView;->onViewUpdate()V

    return-void
.end method

.method public onViewUpdate(Lcom/umeng/socialize/view/ActionBarSilderView;)V
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView;->mLoading:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/abs/SocializeBaseView;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public resetUMService(Lcom/umeng/socialize/controller/UMSocialService;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    invoke-super {p0}, Lcom/umeng/socialize/view/abs/BaseView;->restore()V

    return-void
.end method
