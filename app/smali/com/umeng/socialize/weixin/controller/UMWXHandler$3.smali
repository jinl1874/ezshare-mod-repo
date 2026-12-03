.class Lcom/umeng/socialize/weixin/controller/UMWXHandler$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/mm/sdk/openapi/IWXAPIEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/socialize/weixin/controller/UMWXHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$3;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReq(Lcom/tencent/mm/sdk/modelbase/BaseReq;)V
    .locals 0

    return-void
.end method

.method public onResp(Lcom/tencent/mm/sdk/modelbase/BaseResp;)V
    .locals 6

    const/16 v1, 0xc8

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$3;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$2600(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$3;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v0, p1}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$2700(Lcom/umeng/socialize/weixin/controller/UMWXHandler;Lcom/tencent/mm/sdk/modelbase/BaseResp;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {}, Lcom/umeng/socialize/bean/SocializeConfig;->getSelectedPlatfrom()Lcom/umeng/socialize/bean/SHARE_MEDIA;

    move-result-object v2

    iget v3, p1, Lcom/tencent/mm/sdk/modelbase/BaseResp;->errCode:I

    packed-switch v3, :pswitch_data_0

    const-string v3, "UMWXHandler"

    const-string v4, "### \u5fae\u4fe1\u53d1\u9001 -- \u672a\u77e5\u9519\u8bef."

    invoke-static {v3, v4}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v3, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$3;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v3}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$2600(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$3;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v3}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$2800(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Lcom/umeng/socialize/bean/SocializeConfig;

    move-result-object v3

    const-class v4, Lcom/umeng/socialize/controller/listener/SocializeListeners$SnsPostListener;

    invoke-static {}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$1200()Lcom/umeng/socialize/bean/SocializeEntity;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v0, v5}, Lcom/umeng/socialize/bean/SocializeConfig;->fireAllListenersOnComplete(Ljava/lang/Class;Lcom/umeng/socialize/bean/SHARE_MEDIA;ILcom/umeng/socialize/bean/SocializeEntity;)V

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$1200()Lcom/umeng/socialize/bean/SocializeEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$3;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$2900(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$1200()Lcom/umeng/socialize/bean/SocializeEntity;

    move-result-object v0

    iget-object v2, v0, Lcom/umeng/socialize/bean/SocializeEntity;->mDescriptor:Ljava/lang/String;

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$3;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    iget-object v3, v0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareContent:Ljava/lang/String;

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$3;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    iget-object v4, v0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mShareMedia:Lcom/umeng/socialize/media/UMediaObject;

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$3;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$3000(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "wxtimeline"

    :goto_2
    invoke-static {v1, v2, v3, v4, v0}, Lcom/umeng/socialize/utils/SocializeUtils;->sendAnalytic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/umeng/socialize/media/UMediaObject;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const-string v0, "UMWXHandler"

    const-string v3, "### \u5fae\u4fe1\u5206\u4eab\u6210\u529f."

    invoke-static {v0, v3}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_1

    :pswitch_1
    const/4 v0, -0x1

    goto :goto_1

    :pswitch_2
    const v0, 0x9c40

    const-string v3, "UMWXHandler"

    const-string v4, "### \u5fae\u4fe1\u5206\u4eab\u53d6\u6d88"

    invoke-static {v3, v4}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    const/4 v0, -0x3

    goto :goto_1

    :pswitch_4
    const/4 v0, -0x4

    const-string v3, "UMWXHandler"

    const-string v4, "### \u5fae\u4fe1\u53d1\u9001\u88ab\u62d2\u7edd"

    invoke-static {v3, v4}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "wxsession"

    goto :goto_2

    :pswitch_data_0
    .packed-switch -0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
