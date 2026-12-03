.class Lcom/umeng/socialize/view/controller/UserCenterController$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/controller/UserCenterController;->unOauth(Lcom/umeng/socialize/bean/SnsPlatform;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

.field private final synthetic val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

.field private final synthetic val$platform:Lcom/umeng/socialize/bean/SnsPlatform;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/controller/UserCenterController;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;Lcom/umeng/socialize/bean/SnsPlatform;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/controller/UserCenterController$3;->this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

    iput-object p2, p0, Lcom/umeng/socialize/view/controller/UserCenterController$3;->val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    iput-object p3, p0, Lcom/umeng/socialize/view/controller/UserCenterController$3;->val$platform:Lcom/umeng/socialize/bean/SnsPlatform;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(ILcom/umeng/socialize/bean/SocializeEntity;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$3;->val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    if-eqz v0, :cond_0

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$3;->val$platform:Lcom/umeng/socialize/bean/SnsPlatform;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/umeng/socialize/bean/SnsPlatform;->mOauth:Z

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$3;->val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    sget-object v1, Lcom/umeng/socialize/net/utils/UResponse$STATUS;->SUCCESS:Lcom/umeng/socialize/net/utils/UResponse$STATUS;

    invoke-interface {v0, v1}, Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;->onEnd(Lcom/umeng/socialize/net/utils/UResponse$STATUS;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$3;->this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

    sget-object v1, Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;->STABLE:Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/controller/UserCenterController;->changeStatus(Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$3;->val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    sget-object v1, Lcom/umeng/socialize/net/utils/UResponse$STATUS;->FAIL:Lcom/umeng/socialize/net/utils/UResponse$STATUS;

    invoke-interface {v0, v1}, Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;->onEnd(Lcom/umeng/socialize/net/utils/UResponse$STATUS;)V

    goto :goto_0
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$3;->this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

    sget-object v1, Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;->SYNC:Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/controller/UserCenterController;->changeStatus(Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$3;->val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$3;->val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    invoke-interface {v0}, Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;->onStart()V

    :cond_0
    return-void
.end method
