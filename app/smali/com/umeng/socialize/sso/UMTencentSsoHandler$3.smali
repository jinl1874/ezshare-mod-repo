.class Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;
.super Lcom/umeng/socialize/common/UMAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/sso/UMTencentSsoHandler;->uploadToken(Landroid/content/Context;Ljava/lang/Object;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V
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
.field final synthetic this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

.field final synthetic val$token:Lcom/umeng/socialize/bean/UMToken;

.field final synthetic val$value:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/sso/UMTencentSsoHandler;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;Landroid/content/Context;Lcom/umeng/socialize/bean/UMToken;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    iput-object p2, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    iput-object p3, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->val$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->val$token:Lcom/umeng/socialize/bean/UMToken;

    iput-object p5, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->val$value:Landroid/os/Bundle;

    invoke-direct {p0}, Lcom/umeng/socialize/common/UMAsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected doInBackground()Ljava/lang/Integer;
    .locals 3

    new-instance v0, Lcom/umeng/socialize/bean/SocializeEntity;

    const-string v1, "qq"

    sget-object v2, Lcom/umeng/socialize/bean/RequestType;->SOCIAL:Lcom/umeng/socialize/bean/RequestType;

    invoke-direct {v0, v1, v2}, Lcom/umeng/socialize/bean/SocializeEntity;-><init>(Ljava/lang/String;Lcom/umeng/socialize/bean/RequestType;)V

    new-instance v1, Lcom/umeng/socialize/controller/impl/InitializeController;

    invoke-direct {v1, v0}, Lcom/umeng/socialize/controller/impl/InitializeController;-><init>(Lcom/umeng/socialize/bean/SocializeEntity;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->val$token:Lcom/umeng/socialize/bean/UMToken;

    invoke-virtual {v1, v0, v2}, Lcom/umeng/socialize/controller/impl/InitializeController;->uploadPlatformToken(Landroid/content/Context;Lcom/umeng/socialize/bean/UMToken;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->doInBackground()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method protected onPostExecute(Ljava/lang/Integer;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/umeng/socialize/common/UMAsyncTask;->onPostExecute(Ljava/lang/Object;)V

    const/16 v0, 0xc8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "##### Token \u6388\u6743\u5931\u8d25"

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->val$value:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    iget-object v2, v2, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->mSocializeConfig:Lcom/umeng/socialize/bean/SocializeConfig;

    invoke-static {}, Lcom/umeng/socialize/bean/SocializeConfig;->getSelectedPlatfrom()Lcom/umeng/socialize/bean/SHARE_MEDIA;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;->onComplete(Landroid/os/Bundle;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    :cond_1
    invoke-static {}, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RESULT : CODE = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "##### Token \u6388\u6743\u6210\u529f"

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->val$token:Lcom/umeng/socialize/bean/UMToken;

    invoke-virtual {v0}, Lcom/umeng/socialize/bean/UMToken;->getToken()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->val$token:Lcom/umeng/socialize/bean/UMToken;

    iget-object v1, v1, Lcom/umeng/socialize/bean/UMToken;->mPaltform:Ljava/lang/String;

    invoke-static {v1}, Lcom/umeng/socialize/bean/SHARE_MEDIA;->convertToEmun(Ljava/lang/String;)Lcom/umeng/socialize/bean/SHARE_MEDIA;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->val$context:Landroid/content/Context;

    const-string v3, "null"

    invoke-static {v2, v1, v0, v3}, Lcom/umeng/socialize/utils/OauthHelper;->saveAccessToken(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->val$token:Lcom/umeng/socialize/bean/UMToken;

    iget-object v2, v2, Lcom/umeng/socialize/bean/UMToken;->mUsid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/utils/OauthHelper;->setUsid(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;Ljava/lang/String;)V

    goto :goto_0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->onPostExecute(Ljava/lang/Integer;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    invoke-super {p0}, Lcom/umeng/socialize/common/UMAsyncTask;->onPreExecute()V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$3;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    iget-object v1, v1, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->mSocializeConfig:Lcom/umeng/socialize/bean/SocializeConfig;

    invoke-static {}, Lcom/umeng/socialize/bean/SocializeConfig;->getSelectedPlatfrom()Lcom/umeng/socialize/bean/SHARE_MEDIA;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;->onStart(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    :cond_0
    return-void
.end method
