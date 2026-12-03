.class Lcom/umeng/socialize/view/abs/SocializeBaseView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/abs/SocializeBaseView;->getInitLoadListener()Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/abs/SocializeBaseView;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/abs/SocializeBaseView;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView$1;->this$0:Lcom/umeng/socialize/view/abs/SocializeBaseView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/umeng/socialize/exception/SocializeException;)V
    .locals 2

    const-string v0, "com.umeng.view.SocialView"

    const-string v1, "Error initializing Socialize"

    invoke-static {v0, v1, p1}, Lcom/umeng/socialize/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView$1;->this$0:Lcom/umeng/socialize/view/abs/SocializeBaseView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/abs/SocializeBaseView;->onViewLoad(Lcom/umeng/socialize/controller/UMSocialService;)V

    return-void
.end method

.method public onInit(Landroid/content/Context;Lcom/umeng/socialize/controller/UMSocialService;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView$1;->this$0:Lcom/umeng/socialize/view/abs/SocializeBaseView;

    iget-object v1, p0, Lcom/umeng/socialize/view/abs/SocializeBaseView$1;->this$0:Lcom/umeng/socialize/view/abs/SocializeBaseView;

    iget-object v1, v1, Lcom/umeng/socialize/view/abs/SocializeBaseView;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/abs/SocializeBaseView;->onViewLoad(Lcom/umeng/socialize/controller/UMSocialService;)V

    return-void
.end method
