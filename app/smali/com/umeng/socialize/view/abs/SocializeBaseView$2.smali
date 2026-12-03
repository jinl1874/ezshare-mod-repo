.class Lcom/umeng/socialize/view/abs/SocializeBaseView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/abs/SocializeBaseView;->initSocialize(Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/abs/SocializeBaseView;

.field private final synthetic val$listener:Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/abs/SocializeBaseView;Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView$2;->this$0:Lcom/umeng/socialize/view/abs/SocializeBaseView;

    iput-object p2, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView$2;->val$listener:Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(ILcom/umeng/socialize/bean/SocializeEntity;)V
    .locals 3

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView$2;->this$0:Lcom/umeng/socialize/view/abs/SocializeBaseView;

    iget-object v0, v0, Lcom/umeng/socialize/view/abs/SocializeBaseView;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView$2;->this$0:Lcom/umeng/socialize/view/abs/SocializeBaseView;

    iget-object v0, v0, Lcom/umeng/socialize/view/abs/SocializeBaseView;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    invoke-interface {v0}, Lcom/umeng/socialize/controller/UMSocialService;->getEntity()Lcom/umeng/socialize/bean/SocializeEntity;

    move-result-object v0

    if-ne p2, v0, :cond_1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView$2;->val$listener:Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;

    iget-object v1, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView$2;->this$0:Lcom/umeng/socialize/view/abs/SocializeBaseView;

    invoke-virtual {v1}, Lcom/umeng/socialize/view/abs/SocializeBaseView;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView$2;->this$0:Lcom/umeng/socialize/view/abs/SocializeBaseView;

    iget-object v2, v2, Lcom/umeng/socialize/view/abs/SocializeBaseView;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    invoke-interface {v0, v1, v2}, Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;->onInit(Landroid/content/Context;Lcom/umeng/socialize/controller/UMSocialService;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView$2;->val$listener:Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;

    new-instance v1, Lcom/umeng/socialize/exception/SocializeException;

    const-string v2, ""

    invoke-direct {v1, p1, v2}, Lcom/umeng/socialize/exception/SocializeException;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;->onError(Lcom/umeng/socialize/exception/SocializeException;)V

    goto :goto_0

    :cond_1
    const-string v0, "com.umeng.view.SocialView"

    const-string v1, "actionbar descriptor has changed.no resp"

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
