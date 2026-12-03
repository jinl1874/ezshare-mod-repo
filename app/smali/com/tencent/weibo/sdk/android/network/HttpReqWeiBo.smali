.class public Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;
.super Lcom/tencent/weibo/sdk/android/network/HttpReq;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mResultType:Ljava/lang/Integer;

.field private mTargetClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<+",
            "Lcom/tencent/weibo/sdk/android/model/BaseVO;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetClass2:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<+",
            "Lcom/tencent/weibo/sdk/android/model/BaseVO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/tencent/weibo/sdk/android/network/HttpCallback;",
            "Ljava/lang/Class",
            "<+",
            "Lcom/tencent/weibo/sdk/android/model/BaseVO;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/tencent/weibo/sdk/android/network/HttpReq;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mResultType:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mContext:Landroid/content/Context;

    const-string v0, "192.168.1.100"

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mHost:Ljava/lang/String;

    const/16 v0, 0x1f98

    iput v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mPort:I

    iput-object p2, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    iput-object p4, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mTargetClass:Ljava/lang/Class;

    iput-object p6, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mResultType:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mMethod:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected processResponse(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x0

    const/4 v7, -0x1

    const/4 v2, 0x1

    new-instance v3, Lcom/tencent/weibo/sdk/android/model/ModelResult;

    invoke-direct {v3}, Lcom/tencent/weibo/sdk/android/model/ModelResult;-><init>()V

    if-eqz p1, :cond_3

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    :goto_0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    const-string v0, "relst"

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "errcode"

    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "access_token"

    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v7, :cond_1

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->setObj(Ljava/lang/Object;)V

    move-object v0, v3

    :goto_1
    return-object v0

    :cond_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mTargetClass:Ljava/lang/Class;

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mTargetClass:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weibo/sdk/android/model/BaseVO;

    :cond_2
    const-string v5, "errcode"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "msg"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_7

    const-string v7, "0"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3, v2}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->setSuccess(Z)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mResultType:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :cond_3
    :goto_2
    move-object v0, v3

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mTargetClass:Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/tencent/weibo/sdk/android/api/util/JsonUtil;->jsonToObject(Ljava/lang/Class;Lorg/json/JSONObject;)Lcom/tencent/weibo/sdk/android/model/BaseVO;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->setList(Ljava/util/List;)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {v0, v4}, Lcom/tencent/weibo/sdk/android/model/BaseVO;->analyseHead(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v4

    const-string v0, "array"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mTargetClass:Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/tencent/weibo/sdk/android/api/util/JsonUtil;->jsonToList(Ljava/lang/Class;Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v5

    const-string v0, "total"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    move v0, v1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "p"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    move v0, v2

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "ps"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "isLastPage"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v5}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->setList(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->setTotal(I)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->setP(I)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->setPs(I)V

    invoke-virtual {v3, v0}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->setLastPage(Z)V

    goto :goto_2

    :cond_4
    const-string v0, "total"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_5
    const-string v0, "p"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_6
    const-string v0, "ps"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :pswitch_2
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mTargetClass:Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/tencent/weibo/sdk/android/api/util/JsonUtil;->jsonToObject(Ljava/lang/Class;Lorg/json/JSONObject;)Lcom/tencent/weibo/sdk/android/model/BaseVO;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->setObj(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mTargetClass:Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/tencent/weibo/sdk/android/api/util/JsonUtil;->jsonToObject(Ljava/lang/Class;Lorg/json/JSONObject;)Lcom/tencent/weibo/sdk/android/model/BaseVO;

    move-result-object v0

    const-string v1, "result_list"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mTargetClass2:Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/tencent/weibo/sdk/android/api/util/JsonUtil;->jsonToList(Ljava/lang/Class;Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v0}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->setObj(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->setList(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {v3, v4}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->setObj(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v3, v1}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->setSuccess(Z)V

    invoke-virtual {v3, v6}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->setError_message(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public setReq(Ljava/lang/String;)V
    .locals 4

    const-string v0, "POST"

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mMethod:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tencent/weibo/sdk/android/network/HttpReq$UTF8PostMethod;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mUrl:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/weibo/sdk/android/network/HttpReq$UTF8PostMethod;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mParam:Lcom/tencent/weibo/sdk/android/network/ReqParam;

    invoke-virtual {v1}, Lcom/tencent/weibo/sdk/android/network/ReqParam;->toString()Ljava/lang/String;

    new-instance v1, Lorg/apache/commons/httpclient/methods/ByteArrayRequestEntity;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mParam:Lcom/tencent/weibo/sdk/android/network/ReqParam;

    invoke-virtual {v2}, Lcom/tencent/weibo/sdk/android/network/ReqParam;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "utf-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/apache/commons/httpclient/methods/ByteArrayRequestEntity;-><init>([B)V

    invoke-virtual {v0, v1}, Lorg/apache/commons/httpclient/methods/PostMethod;->setRequestEntity(Lorg/apache/commons/httpclient/methods/RequestEntity;)V

    :cond_0
    return-void
.end method

.method protected setReq(Lorg/apache/commons/httpclient/HttpMethod;)V
    .locals 3

    const-string v0, "POST"

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mMethod:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lorg/apache/commons/httpclient/methods/PostMethod;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mParam:Lcom/tencent/weibo/sdk/android/network/ReqParam;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/network/ReqParam;->toString()Ljava/lang/String;

    const-string v0, "Connection"

    const-string v1, "Keep-Alive"

    invoke-virtual {p1, v0, v1}, Lorg/apache/commons/httpclient/methods/PostMethod;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Charset"

    const-string v1, "UTF-8"

    invoke-virtual {p1, v0, v1}, Lorg/apache/commons/httpclient/methods/PostMethod;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/apache/commons/httpclient/methods/ByteArrayRequestEntity;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mParam:Lcom/tencent/weibo/sdk/android/network/ReqParam;

    invoke-virtual {v1}, Lcom/tencent/weibo/sdk/android/network/ReqParam;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "utf-8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/commons/httpclient/methods/ByteArrayRequestEntity;-><init>([B)V

    invoke-virtual {p1, v0}, Lorg/apache/commons/httpclient/methods/PostMethod;->setRequestEntity(Lorg/apache/commons/httpclient/methods/RequestEntity;)V

    :cond_0
    return-void
.end method

.method public setmResultType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mResultType:Ljava/lang/Integer;

    return-void
.end method

.method public setmTargetClass(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<+",
            "Lcom/tencent/weibo/sdk/android/model/BaseVO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mTargetClass:Ljava/lang/Class;

    return-void
.end method

.method public setmTargetClass2(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<+",
            "Lcom/tencent/weibo/sdk/android/model/BaseVO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/network/HttpReqWeiBo;->mTargetClass2:Ljava/lang/Class;

    return-void
.end method
