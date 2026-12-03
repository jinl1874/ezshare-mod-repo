.class Lcom/umeng/socialize/sso/UMQQSsoHandler$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/tauth/IUiListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/sso/UMQQSsoHandler;->loginDeal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/sso/UMQQSsoHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$3;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 4

    const-string v0, "UMQQSsoHandler"

    const-string v1, "cancel"

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$3;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    iget-object v0, v0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-static {v0}, Lcom/umeng/socialize/utils/SocializeUtils;->safeCloseDialog(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$3;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    iget-object v0, v0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    sget-object v1, Lcom/umeng/socialize/bean/SHARE_MEDIA;->QQ:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-interface {v0, v1}, Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;->onCancel(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    sget-object v0, Lcom/umeng/socialize/sso/UMSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/umeng/socialize/sso/UMSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$3;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    iget-object v1, v1, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/bean/SHARE_MEDIA;->QQ:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/umeng/socialize/bean/SocializeEntity;->addOauthData(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;I)V

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$3;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    iget-object v0, v0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-static {v0}, Lcom/umeng/socialize/utils/SocializeUtils;->safeCloseDialog(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$3;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    invoke-virtual {v0, p1}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->parseOauthData(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "ret"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/umeng/socialize/sso/UMSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/umeng/socialize/sso/UMSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$3;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    iget-object v1, v1, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/bean/SHARE_MEDIA;->QQ:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/umeng/socialize/bean/SocializeEntity;->addOauthData(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;I)V

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$3;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$3;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    iget-object v1, v1, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$3;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    iget-object v2, v2, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    invoke-virtual {v0, v1, p1, v2}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->uploadToken(Landroid/content/Context;Ljava/lang/Object;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/umeng/socialize/sso/UMSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/umeng/socialize/sso/UMSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$3;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    iget-object v1, v1, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/bean/SHARE_MEDIA;->QQ:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/umeng/socialize/bean/SocializeEntity;->addOauthData(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;I)V

    :cond_2
    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$3;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    iget-object v0, v0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    const/4 v1, 0x0

    sget-object v2, Lcom/umeng/socialize/bean/SHARE_MEDIA;->QQ:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-interface {v0, v1, v2}, Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;->onComplete(Landroid/os/Bundle;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    goto :goto_0
.end method

.method public onError(Lcom/tencent/tauth/UiError;)V
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, "UMQQSsoHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6388\u6743\u5931\u8d25! ==> errorCode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Lcom/tencent/tauth/UiError;->errorCode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", errorMsg = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Lcom/tencent/tauth/UiError;->errorMessage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", detail = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Lcom/tencent/tauth/UiError;->errorDetail:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$3;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    iget-object v0, v0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-static {v0}, Lcom/umeng/socialize/utils/SocializeUtils;->safeCloseDialog(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$3;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    iget-object v0, v0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    new-instance v1, Lcom/umeng/socialize/exception/SocializeException;

    iget v2, p1, Lcom/tencent/tauth/UiError;->errorCode:I

    iget-object v3, p1, Lcom/tencent/tauth/UiError;->errorDetail:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/umeng/socialize/exception/SocializeException;-><init>(ILjava/lang/String;)V

    sget-object v2, Lcom/umeng/socialize/bean/SHARE_MEDIA;->QQ:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-interface {v0, v1, v2}, Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;->onError(Lcom/umeng/socialize/exception/SocializeException;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    sget-object v0, Lcom/umeng/socialize/sso/UMSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/umeng/socialize/sso/UMSsoHandler;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$3;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    iget-object v1, v1, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/bean/SHARE_MEDIA;->QQ:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/umeng/socialize/bean/SocializeEntity;->addOauthData(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;I)V

    :cond_1
    return-void
.end method
