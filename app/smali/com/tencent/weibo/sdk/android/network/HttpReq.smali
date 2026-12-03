.class public abstract Lcom/tencent/weibo/sdk/android/network/HttpReq;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/weibo/sdk/android/network/HttpReq$UTF8PostMethod;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final GET:Ljava/lang/String;

.field private final POST:Ljava/lang/String;

.field protected mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

.field protected mHost:Ljava/lang/String;

.field protected mMethod:Ljava/lang/String;

.field protected mParam:Lcom/tencent/weibo/sdk/android/network/ReqParam;

.field protected mPort:I

.field private mServiceTag:I

.field protected mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const-string v0, "GET"

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->GET:Ljava/lang/String;

    const-string v0, "POST"

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->POST:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mHost:Ljava/lang/String;

    const/16 v0, 0x1f98

    iput v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mPort:I

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mMethod:Ljava/lang/String;

    new-instance v0, Lcom/tencent/weibo/sdk/android/network/ReqParam;

    invoke-direct {v0}, Lcom/tencent/weibo/sdk/android/network/ReqParam;-><init>()V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mParam:Lcom/tencent/weibo/sdk/android/network/ReqParam;

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v0, -0x1

    iput v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mServiceTag:I

    return-void
.end method

.method public static decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private picMethod()Ljava/io/InputStream;
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v4, Lorg/apache/http/impl/client/DefaultHttpClient;

    invoke-direct {v4}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>()V

    const-string v0, "---------------------------7da2137580612"

    const-string v0, "\r\n"

    const-string v0, "--"

    const-string v0, "multipart/form-data"

    new-instance v5, Lorg/apache/http/client/methods/HttpPost;

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mUrl:Ljava/lang/String;

    invoke-direct {v5, v3}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mParam:Lcom/tencent/weibo/sdk/android/network/ReqParam;

    invoke-virtual {v3}, Lcom/tencent/weibo/sdk/android/network/ReqParam;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "Content-Type"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "; boundary="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "---------------------------7da2137580612"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lorg/apache/http/client/methods/HttpPost;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    :try_start_0
    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "&"

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    move v3, v2

    :goto_0
    if-lt v3, v8, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "-----------------------------7da2137580612\r\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Content-Disposition:form-data; name=\"pic\"; filename=\"123456.jpg\"\r\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Content-Type:image/jpeg\r\n\r\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "utf-8"

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mParam:Lcom/tencent/weibo/sdk/android/network/ReqParam;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/network/ReqParam;->getmParams()Ljava/util/Map;

    move-result-object v0

    const-string v3, "pic"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    array-length v0, v3

    new-array v7, v0, [B

    move v0, v2

    :goto_1
    array-length v2, v3

    if-lt v0, v2, :cond_4

    invoke-virtual {v6, v7}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const-string v0, "---------------------------7da2137580612\r\n"

    const-string v2, "utf-8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    :cond_0
    const-string v0, "-----------------------------7da2137580612--\r\n"

    const-string v2, "utf-8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    new-instance v2, Lorg/apache/http/entity/ByteArrayEntity;

    invoke-direct {v2, v0}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    invoke-virtual {v5, v2}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v4, v5}, Lorg/apache/http/impl/client/DefaultHttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v2

    invoke-interface {v2}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v2

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_5

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/network/HttpReq;->readHttpResponse(Lorg/apache/http/HttpResponse;)Ljava/io/InputStream;

    move-object v0, v1

    :goto_2
    return-object v0

    :cond_1
    aget-object v0, v7, v3

    if-eqz v0, :cond_2

    const-string v9, ""

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "="

    invoke-virtual {v0, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    const/4 v10, -0x1

    if-le v9, v10, :cond_2

    const-string v9, "="

    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v0, v9

    const/4 v10, 0x2

    if-ne v0, v10, :cond_3

    const/4 v0, 0x1

    aget-object v0, v9, v0

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/network/HttpReq;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "-----------------------------7da2137580612\r\n"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Content-Disposition:form-data; name=\""

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    aget-object v9, v9, v12

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, "\""

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, "\r\n"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\r\n"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "utf-8"

    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    :cond_2
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto/16 :goto_0

    :cond_3
    const-string v0, ""

    goto :goto_3

    :cond_4
    aget-char v2, v3, v0

    int-to-byte v2, v2

    aput-byte v2, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_5
    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/network/HttpReq;->readHttpResponse(Lorg/apache/http/HttpResponse;)Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v0, v1

    goto/16 :goto_2
.end method

.method private static readHttpResponse(Lorg/apache/http/HttpResponse;)Ljava/io/InputStream;
    .locals 3

    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    :try_start_1
    const-string v0, "Content-Encoding"

    invoke-interface {p0, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "gzip"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-le v0, v2, :cond_0

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    move-object v0, v1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v0, v1

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v0, v1

    goto :goto_0

    :catch_3
    move-exception v0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public addParam(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mParam:Lcom/tencent/weibo/sdk/android/network/ReqParam;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/weibo/sdk/android/network/ReqParam;->addParam(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public addParam(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mParam:Lcom/tencent/weibo/sdk/android/network/ReqParam;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/weibo/sdk/android/network/ReqParam;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected bridge varargs synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tencent/weibo/sdk/android/network/HttpReq;->doInBackground([Ljava/lang/Void;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/network/HttpReq;->runReq()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected getCallBack()Lcom/tencent/weibo/sdk/android/network/HttpCallback;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    return-object v0
.end method

.method public getServiceTag()I
    .locals 1

    iget v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mServiceTag:I

    return v0
.end method

.method protected onCancelled()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/tencent/weibo/sdk/android/network/HttpCallback;->onResult(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/tencent/weibo/sdk/android/network/HttpService;->getInstance()Lcom/tencent/weibo/sdk/android/network/HttpService;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/weibo/sdk/android/network/HttpService;->onReqFinish(Lcom/tencent/weibo/sdk/android/network/HttpReq;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    invoke-interface {v0, p1}, Lcom/tencent/weibo/sdk/android/network/HttpCallback;->onResult(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/tencent/weibo/sdk/android/network/HttpService;->getInstance()Lcom/tencent/weibo/sdk/android/network/HttpService;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/weibo/sdk/android/network/HttpService;->onReqFinish(Lcom/tencent/weibo/sdk/android/network/HttpReq;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    return-void
.end method

.method protected abstract processResponse(Ljava/io/InputStream;)Ljava/lang/Object;
.end method

.method public runReq()Ljava/lang/Object;
    .locals 6

    new-instance v1, Lorg/apache/commons/httpclient/HttpClient;

    invoke-direct {v1}, Lorg/apache/commons/httpclient/HttpClient;-><init>()V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mMethod:Ljava/lang/String;

    const-string v2, "GET"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mUrl:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mParam:Lcom/tencent/weibo/sdk/android/network/ReqParam;

    invoke-virtual {v2}, Lcom/tencent/weibo/sdk/android/network/ReqParam;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mParam:Lcom/tencent/weibo/sdk/android/network/ReqParam;

    invoke-virtual {v4}, Lcom/tencent/weibo/sdk/android/network/ReqParam;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mUrl:Ljava/lang/String;

    new-instance v0, Lorg/apache/commons/httpclient/methods/GetMethod;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mUrl:Ljava/lang/String;

    invoke-direct {v0, v2}, Lorg/apache/commons/httpclient/methods/GetMethod;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lorg/apache/commons/httpclient/HttpClient;->getHostConfiguration()Lorg/apache/commons/httpclient/HostConfiguration;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mHost:Ljava/lang/String;

    iget v4, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mPort:I

    const-string v5, "https"

    invoke-virtual {v2, v3, v4, v5}, Lorg/apache/commons/httpclient/HostConfiguration;->setHost(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "Content-Type"

    const-string v3, "application/x-www-form-urlencoded"

    invoke-interface {v0, v2, v3}, Lorg/apache/commons/httpclient/HttpMethod;->setRequestHeader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/network/HttpReq;->setReq(Lorg/apache/commons/httpclient/HttpMethod;)V

    invoke-virtual {v1, v0}, Lorg/apache/commons/httpclient/HttpClient;->executeMethod(Lorg/apache/commons/httpclient/HttpMethod;)I

    move-result v1

    const-string v2, "result"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_3

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mMethod:Ljava/lang/String;

    const-string v2, "POST"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mParam:Lcom/tencent/weibo/sdk/android/network/ReqParam;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/network/ReqParam;->getmParams()Ljava/util/Map;

    move-result-object v0

    const-string v2, "pic"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/tencent/weibo/sdk/android/network/HttpReq;->picMethod()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/network/HttpReq;->processResponse(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/tencent/weibo/sdk/android/network/HttpReq$UTF8PostMethod;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mUrl:Ljava/lang/String;

    invoke-direct {v0, v2}, Lcom/tencent/weibo/sdk/android/network/HttpReq$UTF8PostMethod;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "unrecognized http method"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-interface {v0}, Lorg/apache/commons/httpclient/HttpMethod;->getResponseBodyAsStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/network/HttpReq;->processResponse(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method public setParam(Lcom/tencent/weibo/sdk/android/network/ReqParam;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mParam:Lcom/tencent/weibo/sdk/android/network/ReqParam;

    return-void
.end method

.method protected abstract setReq(Lorg/apache/commons/httpclient/HttpMethod;)V
.end method

.method public setServiceTag(I)V
    .locals 0

    iput p1, p0, Lcom/tencent/weibo/sdk/android/network/HttpReq;->mServiceTag:I

    return-void
.end method
