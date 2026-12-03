.class Lcom/umeng/socialize/sso/UMQQSsoHandler$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/sso/UMQQSsoHandler;->createUploadAuthListener(Lcom/umeng/socialize/media/UMImage;)Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

.field final synthetic val$image:Lcom/umeng/socialize/media/UMImage;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/sso/UMQQSsoHandler;Lcom/umeng/socialize/media/UMImage;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$7;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    iput-object p2, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$7;->val$image:Lcom/umeng/socialize/media/UMImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
    .locals 0

    return-void
.end method

.method public onComplete(Landroid/os/Bundle;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, "uid"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "uid"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$7;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    iget-object v2, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$7;->val$image:Lcom/umeng/socialize/media/UMImage;

    new-instance v3, Lcom/umeng/socialize/sso/UMQQSsoHandler$7$1;

    invoke-direct {v3, p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler$7$1;-><init>(Lcom/umeng/socialize/sso/UMQQSsoHandler$7;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->getBitmapUrl(Lcom/umeng/socialize/media/UMediaObject;Ljava/lang/String;Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainImageUrlListener;)V

    :cond_0
    return-void
.end method

.method public onError(Lcom/umeng/socialize/exception/SocializeException;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
    .locals 0

    return-void
.end method

.method public onStart(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
    .locals 0

    return-void
.end method
