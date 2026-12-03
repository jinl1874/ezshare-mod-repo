.class public Lcom/tencent/weibo/sdk/android/api/util/SharePersistent;
.super Ljava/lang/Object;


# static fields
.field private static final FILE_NAME:Ljava/lang/String; = "ANDROID_SDK"

.field private static instance:Lcom/tencent/weibo/sdk/android/api/util/SharePersistent;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tencent/weibo/sdk/android/api/util/SharePersistent;
    .locals 1

    sget-object v0, Lcom/tencent/weibo/sdk/android/api/util/SharePersistent;->instance:Lcom/tencent/weibo/sdk/android/api/util/SharePersistent;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tencent/weibo/sdk/android/api/util/SharePersistent;

    invoke-direct {v0}, Lcom/tencent/weibo/sdk/android/api/util/SharePersistent;-><init>()V

    sput-object v0, Lcom/tencent/weibo/sdk/android/api/util/SharePersistent;->instance:Lcom/tencent/weibo/sdk/android/api/util/SharePersistent;

    :cond_0
    sget-object v0, Lcom/tencent/weibo/sdk/android/api/util/SharePersistent;->instance:Lcom/tencent/weibo/sdk/android/api/util/SharePersistent;

    return-object v0
.end method


# virtual methods
.method public clear(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "ANDROID_SDK"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    return v0
.end method

.method public get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "ANDROID_SDK"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAccount(Landroid/content/Context;)Lcom/tencent/weibo/sdk/android/model/AccountModel;
    .locals 6

    new-instance v0, Lcom/tencent/weibo/sdk/android/model/AccountModel;

    invoke-direct {v0}, Lcom/tencent/weibo/sdk/android/model/AccountModel;-><init>()V

    const-string v1, "ANDROID_SDK"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "ACCESS_TOKEN"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/weibo/sdk/android/model/AccountModel;->setAccessToken(Ljava/lang/String;)V

    const-string v2, "EXPIRES_IN"

    const-wide/16 v4, 0x0

    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/tencent/weibo/sdk/android/model/AccountModel;->setExpiresIn(J)V

    const-string v2, "OPEN_ID"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/weibo/sdk/android/model/AccountModel;->setOpenID(Ljava/lang/String;)V

    const-string v2, "OPEN_KEY"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/weibo/sdk/android/model/AccountModel;->setOpenKey(Ljava/lang/String;)V

    const-string v2, "REFRESH_TOKEN"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/weibo/sdk/android/model/AccountModel;->setRefreshToken(Ljava/lang/String;)V

    const-string v2, "NAME"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/weibo/sdk/android/model/AccountModel;->setName(Ljava/lang/String;)V

    const-string v2, "NICK"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/weibo/sdk/android/model/AccountModel;->setNike(Ljava/lang/String;)V

    return-object v0
.end method

.method public getLong(Landroid/content/Context;Ljava/lang/String;)J
    .locals 4

    const-string v0, "ANDROID_SDK"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-interface {v0, p2, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public put(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 3

    const-string v0, "ANDROID_SDK"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    return v0
.end method

.method public put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "ANDROID_SDK"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    return v0
.end method
