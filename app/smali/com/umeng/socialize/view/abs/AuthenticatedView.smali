.class public abstract Lcom/umeng/socialize/view/abs/AuthenticatedView;
.super Lcom/umeng/socialize/view/abs/SocializeBaseView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/umeng/socialize/view/abs/SocializeBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/umeng/socialize/view/abs/SocializeBaseView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract getErrorView()Landroid/view/View;
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public final onViewLoad(Lcom/umeng/socialize/controller/UMSocialService;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/umeng/socialize/view/abs/SocializeBaseView;->onViewLoad(Lcom/umeng/socialize/controller/UMSocialService;)V

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/AuthenticatedView;->removeAllViews()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/umeng/socialize/controller/UMSocialService;->getEntity()Lcom/umeng/socialize/bean/SocializeEntity;

    move-result-object v0

    iget-boolean v0, v0, Lcom/umeng/socialize/bean/SocializeEntity;->mInitialized:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/AuthenticatedView;->getErrorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/abs/AuthenticatedView;->addView(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/AuthenticatedView;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/abs/AuthenticatedView;->addView(Landroid/view/View;)V

    goto :goto_0
.end method
