.class Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/weibo/sdk/android/network/HttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/weibo/sdk/android/api/BaseAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;


# direct methods
.method constructor <init>(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 8

    const/4 v7, 0x1

    const-string v0, "sss"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    check-cast p1, Lcom/tencent/weibo/sdk/android/model/ModelResult;

    invoke-virtual {p1}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->getObj()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v7

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    invoke-static {v2, v1}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->access$0(Lcom/tencent/weibo/sdk/android/api/BaseAPI;Ljava/lang/String;)V

    aget-object v2, v0, v7

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v7

    const/4 v3, 0x2

    aget-object v3, v0, v3

    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v7

    const/4 v4, 0x3

    aget-object v4, v0, v4

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v7

    const/4 v5, 0x4

    aget-object v5, v0, v5

    const-string v6, "="

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v7

    const/4 v6, 0x5

    aget-object v0, v0, v6

    const-string v6, "="

    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v7

    iget-object v6, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    invoke-static {v6}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->access$1(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Landroid/content/Context;

    move-result-object v6

    const-string v7, "ACCESS_TOKEN"

    invoke-static {v6, v7, v1}, Lcom/tencent/weibo/sdk/android/api/util/Util;->saveSharePersistent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    invoke-static {v1}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->access$1(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Landroid/content/Context;

    move-result-object v1

    const-string v6, "EXPIRES_IN"

    invoke-static {v1, v6, v2}, Lcom/tencent/weibo/sdk/android/api/util/Util;->saveSharePersistent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    invoke-static {v1}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->access$1(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "OPEN_ID"

    invoke-static {v1, v2, v4}, Lcom/tencent/weibo/sdk/android/api/util/Util;->saveSharePersistent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    invoke-static {v1}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->access$1(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "REFRESH_TOKEN"

    invoke-static {v1, v2, v3}, Lcom/tencent/weibo/sdk/android/api/util/Util;->saveSharePersistent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    invoke-static {v1}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->access$1(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "NAME"

    invoke-static {v1, v2, v5}, Lcom/tencent/weibo/sdk/android/api/util/Util;->saveSharePersistent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    invoke-static {v1}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->access$1(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "NICK"

    invoke-static {v1, v2, v0}, Lcom/tencent/weibo/sdk/android/api/util/Util;->saveSharePersistent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->access$1(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "AUTHORIZETIME"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/weibo/sdk/android/api/util/Util;->saveSharePersistent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    new-instance v0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    invoke-static {v1}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->access$1(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    invoke-static {v2}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->access$2(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    invoke-static {v3}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->access$3(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    invoke-static {v4}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->access$4(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Ljava/lang/Class;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    invoke-static {v5}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->access$5(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    invoke-static {v6}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->access$6(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7, v0}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->access$7(Lcom/tencent/weibo/sdk/android/api/BaseAPI;Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->access$8(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Lcom/tencent/weibo/sdk/android/network/ReqParam;

    move-result-object v0

    const-string v1, "access_token"

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    invoke-static {v2}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->access$9(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/weibo/sdk/android/network/ReqParam;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->access$10(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    invoke-static {v1}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->access$8(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Lcom/tencent/weibo/sdk/android/network/ReqParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->setParam(Lcom/tencent/weibo/sdk/android/network/ReqParam;)V

    invoke-static {}, Lcom/tencent/weibo/sdk/android/network/HttpService;->getInstance()Lcom/tencent/weibo/sdk/android/network/HttpService;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/api/BaseAPI$1;->this$0:Lcom/tencent/weibo/sdk/android/api/BaseAPI;

    invoke-static {v1}, Lcom/tencent/weibo/sdk/android/api/BaseAPI;->access$10(Lcom/tencent/weibo/sdk/android/api/BaseAPI;)Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/weibo/sdk/android/network/HttpService;->addImmediateReq(Lcom/tencent/weibo/sdk/android/network/HttpReq;)V

    :cond_0
    return-void
.end method
