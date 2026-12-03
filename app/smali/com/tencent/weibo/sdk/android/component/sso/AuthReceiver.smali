.class public Lcom/tencent/weibo/sdk/android/component/sso/AuthReceiver;
.super Landroid/content/BroadcastReceiver;


# static fields
.field static final ACTION:Ljava/lang/String; = "com.tencent.sso.AUTH"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private revert([B)Lcom/tencent/weibo/sdk/android/component/sso/WeiboToken;
    .locals 6

    new-instance v0, Lcom/tencent/weibo/sdk/android/component/sso/WeiboToken;

    invoke-direct {v0}, Lcom/tencent/weibo/sdk/android/component/sso/WeiboToken;-><init>()V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/weibo/sdk/android/component/sso/WeiboToken;->accessToken:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/tencent/weibo/sdk/android/component/sso/WeiboToken;->expiresIn:J

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/weibo/sdk/android/component/sso/WeiboToken;->refreshToken:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/weibo/sdk/android/component/sso/WeiboToken;->openID:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/weibo/sdk/android/component/sso/WeiboToken;->omasToken:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/weibo/sdk/android/component/sso/WeiboToken;->omasKey:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_1
    :goto_1
    return-object v0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_2

    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    :try_start_5
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :cond_3
    :goto_3
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_4

    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :cond_4
    :goto_4
    if-eqz v2, :cond_5

    :try_start_7
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    :cond_5
    :goto_5
    throw v0

    :catch_1
    move-exception v1

    goto :goto_0

    :catch_2
    move-exception v1

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_2

    :catch_4
    move-exception v0

    goto :goto_3

    :catch_5
    move-exception v1

    goto :goto_4

    :catch_6
    move-exception v1

    goto :goto_5
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.tencent.sso.AUTH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.tencent.sso.PACKAGE_NAME"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.tencent.sso.AUTH_RESULT"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.tencent.sso.WEIBO_NICK"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.tencent.sso.ACCESS_TOKEN"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v2, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;

    invoke-direct {v2}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;-><init>()V

    const-string v3, "&-*)Wb5_U,[^!9\'+"

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/16 v4, 0xa

    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->decrypt([B[BI)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/tencent/weibo/sdk/android/component/sso/AuthReceiver;->revert([B)Lcom/tencent/weibo/sdk/android/component/sso/WeiboToken;

    move-result-object v1

    sget-object v2, Lcom/tencent/weibo/sdk/android/component/sso/AuthHelper;->listener:Lcom/tencent/weibo/sdk/android/component/sso/OnAuthListener;

    if-eqz v2, :cond_0

    sget-object v2, Lcom/tencent/weibo/sdk/android/component/sso/AuthHelper;->listener:Lcom/tencent/weibo/sdk/android/component/sso/OnAuthListener;

    invoke-interface {v2, v0, v1}, Lcom/tencent/weibo/sdk/android/component/sso/OnAuthListener;->onAuthPassed(Ljava/lang/String;Lcom/tencent/weibo/sdk/android/component/sso/WeiboToken;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "com.tencent.sso.RESULT"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "com.tencent.sso.WEIBO_NICK"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/tencent/weibo/sdk/android/component/sso/AuthHelper;->listener:Lcom/tencent/weibo/sdk/android/component/sso/OnAuthListener;

    if-eqz v2, :cond_0

    sget-object v2, Lcom/tencent/weibo/sdk/android/component/sso/AuthHelper;->listener:Lcom/tencent/weibo/sdk/android/component/sso/OnAuthListener;

    invoke-interface {v2, v0, v1}, Lcom/tencent/weibo/sdk/android/component/sso/OnAuthListener;->onAuthFail(ILjava/lang/String;)V

    goto :goto_0
.end method
