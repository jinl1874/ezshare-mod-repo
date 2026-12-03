.class Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$2;
.super Lcom/umeng/socialize/common/UMAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;->login(Landroid/content/Context;Lcom/umeng/socialize/bean/SnsAccount;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/umeng/socialize/common/UMAsyncTask",
        "<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;

.field private final synthetic val$account:Lcom/umeng/socialize/bean/SnsAccount;

.field private final synthetic val$context:Landroid/content/Context;

.field private final synthetic val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;Landroid/content/Context;Lcom/umeng/socialize/bean/SnsAccount;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$2;->this$0:Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;

    iput-object p2, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$2;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;

    iput-object p3, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$2;->val$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$2;->val$account:Lcom/umeng/socialize/bean/SnsAccount;

    invoke-direct {p0}, Lcom/umeng/socialize/common/UMAsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected doInBackground()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$2;->this$0:Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;

    iget-object v1, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$2;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$2;->val$account:Lcom/umeng/socialize/bean/SnsAccount;

    invoke-virtual {v0, v1, v2}, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;->updateLoginUser(Landroid/content/Context;Lcom/umeng/socialize/bean/SnsAccount;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$2;->doInBackground()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method protected onPostExecute(Ljava/lang/Integer;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/umeng/socialize/common/UMAsyncTask;->onPostExecute(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$2;->val$context:Landroid/content/Context;

    const-string v1, "custom"

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/LoginInfoHelp;->saveLoginInfo(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$2;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$2;->this$0:Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;

    invoke-static {v2}, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;->access$0(Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;)Lcom/umeng/socialize/bean/SocializeEntity;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;->onComplete(ILcom/umeng/socialize/bean/SocializeEntity;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$2;->val$context:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/umeng/socialize/utils/SocializeUtils;->errorHanding(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$2;->onPostExecute(Ljava/lang/Integer;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    invoke-super {p0}, Lcom/umeng/socialize/common/UMAsyncTask;->onPreExecute()V

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$2;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;

    invoke-interface {v0}, Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;->onStart()V

    return-void
.end method
