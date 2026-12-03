.class public Lcom/lzeal/ezshare/imageview/download/f;
.super Ljava/lang/Object;


# instance fields
.field a:Ljava/io/InputStream;

.field b:Z

.field private c:Ljava/io/RandomAccessFile;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:I

.field private h:Z

.field private i:Lcom/lzeal/ezshare/imageview/download/k;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/download/k;Ljava/lang/String;Ljava/io/RandomAccessFile;II)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->f:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->h:Z

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->b:Z

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/download/f;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/lzeal/ezshare/imageview/download/f;->c:Ljava/io/RandomAccessFile;

    iput p4, p0, Lcom/lzeal/ezshare/imageview/download/f;->e:I

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    iput v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->f:I

    iput p5, p0, Lcom/lzeal/ezshare/imageview/download/f;->g:I

    return-void
.end method

.method private a(Ljava/lang/String;I)Lorg/apache/http/HttpResponse;
    .locals 4

    new-instance v0, Lorg/apache/http/params/BasicHttpParams;

    invoke-direct {v0}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    sget-object v1, Lorg/apache/http/HttpVersion;->HTTP_1_1:Lorg/apache/http/HttpVersion;

    invoke-static {v0, v1}, Lorg/apache/http/params/HttpProtocolParams;->setVersion(Lorg/apache/http/params/HttpParams;Lorg/apache/http/ProtocolVersion;)V

    const-string v1, "GB2312"

    invoke-static {v0, v1}, Lorg/apache/http/params/HttpProtocolParams;->setContentCharset(Lorg/apache/http/params/HttpParams;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lorg/apache/http/params/HttpProtocolParams;->setUseExpectContinue(Lorg/apache/http/params/HttpParams;Z)V

    const/16 v1, 0x1388

    invoke-static {v0, v1}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    const/16 v1, 0x3a98

    invoke-static {v0, v1}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    new-instance v1, Lorg/apache/http/impl/client/DefaultHttpClient;

    invoke-direct {v1, v0}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>(Lorg/apache/http/params/HttpParams;)V

    new-instance v2, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v2}, Lorg/apache/http/client/methods/HttpGet;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bytes="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "-"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Range"

    invoke-virtual {v2, v3, v0}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/apache/http/client/methods/HttpGet;->setURI(Ljava/net/URI;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v0, "User-Agent"

    const-string v3, "Android Browser"

    invoke-virtual {v2, v0, v3}, Lorg/apache/http/client/methods/HttpGet;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/net/URISyntaxException;->printStackTrace()V

    goto :goto_0
.end method

.method private c()Ljava/io/InputStream;
    .locals 7

    const/16 v6, 0x1f7

    const/4 v5, -0x1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->g:I

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lz/share/h;->i(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v0

    if-ne v0, v5, :cond_0

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/f;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/lz/share/h;->i(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    :cond_0
    if-lez v0, :cond_1

    iget v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->e:I

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->d:Ljava/lang/String;

    iget v2, p0, Lcom/lzeal/ezshare/imageview/download/f;->g:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/lz/share/h;->a(Ljava/lang/String;J)Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lz/share/h;->f(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_1
    const/4 v2, 0x0

    move v3, v0

    move-object v4, v1

    :goto_2
    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_3

    div-int/lit8 v0, v3, 0x64

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    const/4 v0, 0x5

    if-ge v2, v0, :cond_4

    :cond_3
    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lz/share/h;->f(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move v3, v1

    goto :goto_2

    :catch_0
    move-exception v0

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lz/share/h;->f(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x194

    if-ne v3, v0, :cond_5

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0

    :cond_5
    if-ne v3, v6, :cond_6

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_6
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/k;->b()I

    move-result v1

    if-eq v1, v0, :cond_7

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/k;->b()I

    move-result v1

    if-gtz v1, :cond_8

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/imageview/download/k;->a(I)V

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->e:I

    :cond_7
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :cond_8
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0
.end method

.method private d()Ljava/io/InputStream;
    .locals 6

    const/16 v5, 0x1f7

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->d:Ljava/lang/String;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->g:I

    invoke-direct {p0, v0, v1}, Lcom/lzeal/ezshare/imageview/download/f;->a(Ljava/lang/String;I)Lorg/apache/http/HttpResponse;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v0

    :goto_0
    if-eq v0, v5, :cond_0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    div-int/lit8 v3, v0, 0x64

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->d:Ljava/lang/String;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->g:I

    invoke-direct {p0, v0, v1}, Lcom/lzeal/ezshare/imageview/download/f;->a(Ljava/lang/String;I)Lorg/apache/http/HttpResponse;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v2

    invoke-interface {v2}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v2

    long-to-int v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/imageview/download/f;->g:I

    add-int/2addr v2, v3

    const/16 v3, 0x194

    if-ne v0, v3, :cond_2

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0

    :cond_2
    if-ne v0, v5, :cond_3

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->b()I

    move-result v0

    if-eq v0, v2, :cond_4

    if-lez v2, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->b()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/download/k;->a(I)V

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->e:I

    :cond_4
    invoke-interface {v1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0
.end method


# virtual methods
.method public a()V
    .locals 9

    const/16 v0, 0x400

    const/16 v1, 0xa

    const/4 v8, 0x4

    const/4 v3, 0x1

    const/4 v7, 0x0

    iget v2, p0, Lcom/lzeal/ezshare/imageview/download/f;->g:I

    iget v4, p0, Lcom/lzeal/ezshare/imageview/download/f;->e:I

    if-ge v2, v4, :cond_3

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0xe

    if-lt v2, v4, :cond_4

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/download/f;->c()Ljava/io/InputStream;

    move-result-object v2

    iput-object v2, p0, Lcom/lzeal/ezshare/imageview/download/f;->a:Ljava/io/InputStream;

    :goto_0
    iget v2, p0, Lcom/lzeal/ezshare/imageview/download/f;->e:I

    if-le v2, v0, :cond_5

    :goto_1
    mul-int/lit8 v1, v0, 0x32

    new-array v4, v1, [B

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->a:Ljava/io/InputStream;

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lcom/lzeal/ezshare/imageview/download/k;->a(Z)V

    move v2, v0

    :goto_2
    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->g:I

    iget v5, p0, Lcom/lzeal/ezshare/imageview/download/f;->e:I

    if-ge v0, v5, :cond_0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v0

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v0

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v8, :cond_7

    :cond_0
    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->g:I

    iget v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->e:I

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->g:I

    iget v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->e:I

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_8

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/k;->c(I)V

    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->c:Ljava/io/RandomAccessFile;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->a:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0, v7}, Lcom/lzeal/ezshare/imageview/download/k;->a(Z)V

    :cond_3
    :goto_4
    return-void

    :cond_4
    :try_start_1
    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/download/f;->d()Ljava/io/InputStream;

    move-result-object v2

    iput-object v2, p0, Lcom/lzeal/ezshare/imageview/download/f;->a:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/download/k;->c(I)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/download/f;->b()V

    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0, v7}, Lcom/lzeal/ezshare/imageview/download/k;->a(Z)V

    goto :goto_4

    :cond_5
    :try_start_3
    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->e:I

    if-le v0, v1, :cond_6

    move v0, v1

    goto/16 :goto_1

    :cond_6
    move v0, v3

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->c:Ljava/io/RandomAccessFile;

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5, v2}, Ljava/io/RandomAccessFile;->write([BII)V

    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->g:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->g:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    iget v5, p0, Lcom/lzeal/ezshare/imageview/download/f;->f:I

    iget v6, p0, Lcom/lzeal/ezshare/imageview/download/f;->g:I

    invoke-virtual {v0, v5, v6}, Lcom/lzeal/ezshare/imageview/download/k;->a(II)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->f()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/download/k;->b(I)V

    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->e:I

    iget v2, p0, Lcom/lzeal/ezshare/imageview/download/f;->g:I

    sub-int/2addr v0, v2

    if-ge v0, v1, :cond_9

    :goto_5
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->a:Ljava/io/InputStream;

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    move v1, v0

    goto/16 :goto_2

    :cond_8
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/k;->c(I)V

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/k;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "error"

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v4}, Lcom/lzeal/ezshare/imageview/download/k;->j()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/lzeal/ezshare/imageview/download/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    :try_start_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/k;->c(I)V

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/k;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "error"

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v4}, Lcom/lzeal/ezshare/imageview/download/k;->j()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/lzeal/ezshare/imageview/download/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/download/f;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0, v7}, Lcom/lzeal/ezshare/imageview/download/k;->a(Z)V

    goto/16 :goto_4

    :catch_2
    move-exception v0

    :try_start_5
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/download/k;->c(I)V

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/f;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/imageview/download/k;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "error"

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v5}, Lcom/lzeal/ezshare/imageview/download/k;->j()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/lzeal/ezshare/imageview/download/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/download/f;->b()V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0, v7}, Lcom/lzeal/ezshare/imageview/download/k;->a(Z)V

    goto/16 :goto_4

    :catch_3
    move-exception v0

    :try_start_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/k;->c(I)V

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/k;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "error"

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v4}, Lcom/lzeal/ezshare/imageview/download/k;->j()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/lzeal/ezshare/imageview/download/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/download/f;->b()V

    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0, v7}, Lcom/lzeal/ezshare/imageview/download/k;->a(Z)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->i:Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v1, v7}, Lcom/lzeal/ezshare/imageview/download/k;->a(Z)V

    throw v0

    :cond_9
    move v0, v1

    goto/16 :goto_5
.end method

.method public b()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->h:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->c:Ljava/io/RandomAccessFile;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/f;->a:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->c:Ljava/io/RandomAccessFile;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->a:Ljava/io/InputStream;

    :goto_0
    return-void

    :catch_0
    move-exception v0

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->c:Ljava/io/RandomAccessFile;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->a:Ljava/io/InputStream;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->c:Ljava/io/RandomAccessFile;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/download/f;->a:Ljava/io/InputStream;

    throw v0
.end method
