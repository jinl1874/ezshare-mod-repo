.class Lcom/umeng/socialize/sso/QZoneSsoHandler$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainImageUrlListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/sso/QZoneSsoHandler$5;->onComplete(Landroid/os/Bundle;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/umeng/socialize/sso/QZoneSsoHandler$5;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/sso/QZoneSsoHandler$5;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler$5$1;->this$1:Lcom/umeng/socialize/sso/QZoneSsoHandler$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler$5$1;->this$1:Lcom/umeng/socialize/sso/QZoneSsoHandler$5;

    iget-object v1, v1, Lcom/umeng/socialize/sso/QZoneSsoHandler$5;->val$bundle:Landroid/os/Bundle;

    const-string v2, "imageUrl"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler$5$1;->this$1:Lcom/umeng/socialize/sso/QZoneSsoHandler$5;

    iget-object v1, v1, Lcom/umeng/socialize/sso/QZoneSsoHandler$5;->val$bundle:Landroid/os/Bundle;

    const-string v2, "imageUrl"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler$5$1;->this$1:Lcom/umeng/socialize/sso/QZoneSsoHandler$5;

    iget-object v0, v0, Lcom/umeng/socialize/sso/QZoneSsoHandler$5;->this$0:Lcom/umeng/socialize/sso/QZoneSsoHandler;

    iget-object v1, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler$5$1;->this$1:Lcom/umeng/socialize/sso/QZoneSsoHandler$5;

    iget-object v1, v1, Lcom/umeng/socialize/sso/QZoneSsoHandler$5;->val$bundle:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->access$300(Lcom/umeng/socialize/sso/QZoneSsoHandler;Landroid/os/Bundle;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler$5$1;->this$1:Lcom/umeng/socialize/sso/QZoneSsoHandler$5;

    iget-object v0, v0, Lcom/umeng/socialize/sso/QZoneSsoHandler$5;->this$0:Lcom/umeng/socialize/sso/QZoneSsoHandler;

    iget-object v1, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler$5$1;->this$1:Lcom/umeng/socialize/sso/QZoneSsoHandler$5;

    iget-object v1, v1, Lcom/umeng/socialize/sso/QZoneSsoHandler$5;->val$bundle:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->access$300(Lcom/umeng/socialize/sso/QZoneSsoHandler;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler$5$1;->this$1:Lcom/umeng/socialize/sso/QZoneSsoHandler$5;

    iget-object v0, v0, Lcom/umeng/socialize/sso/QZoneSsoHandler$5;->this$0:Lcom/umeng/socialize/sso/QZoneSsoHandler;

    invoke-static {v0}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->access$400(Lcom/umeng/socialize/sso/QZoneSsoHandler;)Lcom/umeng/socialize/bean/UMShareMsg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/umeng/socialize/bean/UMShareMsg;->getMedia()Lcom/umeng/socialize/media/UMediaObject;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler$5$1;->this$1:Lcom/umeng/socialize/sso/QZoneSsoHandler$5;

    iget-object v1, v1, Lcom/umeng/socialize/sso/QZoneSsoHandler$5;->val$bundle:Landroid/os/Bundle;

    const-string v2, "req_type"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/umeng/socialize/sso/QZoneSsoHandler$5$1;->this$1:Lcom/umeng/socialize/sso/QZoneSsoHandler$5;

    iget-object v2, v2, Lcom/umeng/socialize/sso/QZoneSsoHandler$5;->this$0:Lcom/umeng/socialize/sso/QZoneSsoHandler;

    invoke-virtual {v2}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->isClientInstalled()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/umeng/socialize/media/UMediaObject;->getMediaType()Lcom/umeng/socialize/media/UMediaObject$MediaType;

    move-result-object v2

    sget-object v3, Lcom/umeng/socialize/media/UMediaObject$MediaType;->VEDIO:Lcom/umeng/socialize/media/UMediaObject$MediaType;

    if-eq v2, v3, :cond_2

    invoke-interface {v0}, Lcom/umeng/socialize/media/UMediaObject;->getMediaType()Lcom/umeng/socialize/media/UMediaObject$MediaType;

    move-result-object v0

    sget-object v2, Lcom/umeng/socialize/media/UMediaObject$MediaType;->MUSIC:Lcom/umeng/socialize/media/UMediaObject$MediaType;

    if-eq v0, v2, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-static {}, Lcom/umeng/socialize/sso/QZoneSsoHandler;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QQ\u7a7a\u95f4\u4e0a\u4f20\u56fe\u7247\u5931\u8d25\u5c06\u5bfc\u81f4\u65e0\u5ba2\u6237\u7aef\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u8bbe\u7f6e\u7f29\u7565\u56fe\u4e3aurl\u7c7b\u578b\u6216\u8005\u8f83\u5c0f\u7684\u672c\u5730\u56fe\u7247..."

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
