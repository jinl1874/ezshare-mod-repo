.class Lcom/umeng/socialize/sso/UMTencentSsoHandler$2;
.super Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/sso/UMTencentSsoHandler;->getAppIdFromServer(Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainAppIdListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask",
        "<",
        "Lcom/umeng/socialize/net/GetPlatformKeyResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

.field final synthetic val$listener:Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainAppIdListener;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/sso/UMTencentSsoHandler;Landroid/content/Context;Ljava/lang/String;Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainAppIdListener;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$2;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    iput-object p4, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$2;->val$listener:Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainAppIdListener;

    invoke-direct {p0, p2, p3}, Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected doInBackground()Lcom/umeng/socialize/net/GetPlatformKeyResponse;
    .locals 3

    new-instance v0, Lcom/umeng/socialize/bean/SocializeEntity;

    const-string v1, "com.umeng.qq.sso"

    sget-object v2, Lcom/umeng/socialize/bean/RequestType;->SOCIAL:Lcom/umeng/socialize/bean/RequestType;

    invoke-direct {v0, v1, v2}, Lcom/umeng/socialize/bean/SocializeEntity;-><init>(Ljava/lang/String;Lcom/umeng/socialize/bean/RequestType;)V

    new-instance v1, Lcom/umeng/socialize/controller/impl/BaseController;

    invoke-direct {v1, v0}, Lcom/umeng/socialize/controller/impl/BaseController;-><init>(Lcom/umeng/socialize/bean/SocializeEntity;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$2;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    iget-object v0, v0, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/umeng/socialize/controller/impl/BaseController;->getPlatformKeys(Landroid/content/Context;)Lcom/umeng/socialize/net/GetPlatformKeyResponse;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/umeng/socialize/sso/UMTencentSsoHandler$2;->doInBackground()Lcom/umeng/socialize/net/GetPlatformKeyResponse;

    move-result-object v0

    return-object v0
.end method

.method protected onPostExecute(Lcom/umeng/socialize/net/GetPlatformKeyResponse;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;->onPostExecute(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/umeng/socialize/net/GetPlatformKeyResponse;->mData:Ljava/util/Map;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$2;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    iget-object v0, p1, Lcom/umeng/socialize/net/GetPlatformKeyResponse;->mData:Ljava/util/Map;

    const-string v2, "qzone"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->mAppID:Ljava/lang/String;

    iget-object v0, p1, Lcom/umeng/socialize/net/GetPlatformKeyResponse;->mSecrets:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$2;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    iget-object v0, p1, Lcom/umeng/socialize/net/GetPlatformKeyResponse;->mSecrets:Ljava/util/Map;

    const-string v2, "qzone"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->mAppKey:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$2;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    iget-object v0, v0, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->mContext:Landroid/content/Context;

    iget-object v1, p1, Lcom/umeng/socialize/net/GetPlatformKeyResponse;->mData:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/SocializeUtils;->savePlatformKey(Landroid/content/Context;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$2;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    iget-object v0, v0, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$2;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    iget-object v1, v1, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->mAppID:Ljava/lang/String;

    iget-object v2, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$2;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    iget-object v2, v2, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->mAppKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/utils/OauthHelper;->saveAppidAndAppkey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$2;->val$listener:Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainAppIdListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$2;->val$listener:Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainAppIdListener;

    invoke-interface {v0}, Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainAppIdListener;->onComplete()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "obtain appId failed,public account share..."

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$2;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    const-string v1, "100424468"

    iput-object v1, v0, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->mAppID:Ljava/lang/String;

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$2;->val$listener:Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainAppIdListener;

    invoke-interface {v0}, Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainAppIdListener;->onComplete()V

    goto :goto_0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/umeng/socialize/net/GetPlatformKeyResponse;

    invoke-virtual {p0, p1}, Lcom/umeng/socialize/sso/UMTencentSsoHandler$2;->onPostExecute(Lcom/umeng/socialize/net/GetPlatformKeyResponse;)V

    return-void
.end method
