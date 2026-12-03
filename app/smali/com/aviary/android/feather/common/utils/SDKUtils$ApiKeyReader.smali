.class final Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/common/utils/SDKUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ApiKeyReader"
.end annotation


# static fields
.field private static final API_BILLING_INDEX:I = 0x2

.field private static final API_KEY_INDEX:I = 0x0

.field private static final API_SECRET_INDEX:I = 0x1

.field private static final METADATA_API_KEY:Ljava/lang/String; = "com.aviary.android.feather.v1.API_KEY"

.field private static final METADATA_CDS_DEBUG:Ljava/lang/String; = "com.aviary.android.feather.v1.CDS_DEBUG"

.field private static final METADATA_LOCALYTICS_API_KEY:Ljava/lang/String; = "com.aviary.android.feather.v1.LOCALYTICS_API_KEY"

.field static final M_API_KEY_LOCK:Ljava/lang/Object;

.field private static final M_KEYS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static mTrackingApiKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->M_KEYS:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->M_API_KEY_LOCK:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static getApiKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->M_KEYS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->M_API_KEY_LOCK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->M_KEYS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->M_KEYS:Ljava/util/List;

    invoke-static {p0, v0}, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->initializeKeys(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->getKeyAt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static getApiSecret(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->M_KEYS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->M_API_KEY_LOCK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->M_KEYS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->M_KEYS:Ljava/util/List;

    invoke-static {p0, v0}, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->initializeKeys(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v0, 0x1

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->getKeyAt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static getBillingKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->M_KEYS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->M_API_KEY_LOCK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->M_KEYS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->M_KEYS:Ljava/util/List;

    invoke-static {p0, v0}, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->initializeKeys(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v0, 0x2

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->getKeyAt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static getCdsDebug(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->readCdsDebugInfoFromMetadata(Landroid/content/Context;Z)Z

    move-result v0

    return v0
.end method

.method static getKeyAt(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->M_API_KEY_LOCK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->M_KEYS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->M_KEYS:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    monitor-exit v1

    :goto_0
    return-object v0

    :cond_0
    monitor-exit v1

    move-object v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static getKeys(Landroid/content/Context;)[Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->getApiKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->getApiSecret(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->getBillingKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    return-object v3
.end method

.method static getTrackingApiKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->mTrackingApiKey:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v1, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->M_API_KEY_LOCK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->mTrackingApiKey:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->readLocalyticsApiKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->mTrackingApiKey:Ljava/lang/String;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->mTrackingApiKey:Ljava/lang/String;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static initializeKeys(Landroid/content/Context;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string v0, ""

    const-string v1, ""

    invoke-static {p0}, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->readExtraKeys(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->isStandalone(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v3}, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->readApiKeyFromContentProvider(Landroid/content/Context;Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const-string v0, "SDKUtils"

    const-string v1, "using standalone api/secret"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->readApiKeyFromMetadata(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    aget-object v1, v2, v6

    :cond_2
    aget-object v2, v2, v7

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static readApiKeyFromContentProvider(Landroid/content/Context;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://com.aviary.android.providers.devicedefault/v1/getkeys"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "ak"

    aput-object v4, v2, v5

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SDKUtils"

    const-string v4, "from content provider"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    goto :goto_0

    :cond_2
    :try_start_1
    const-string v0, "SDKUtils"

    const-string v2, "content provider returned invalid key/secret"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    throw v0
.end method

.method private static readApiKeyFromMetadata(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getApplicationInfo(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "com.aviary.android.feather.v1.API_KEY"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "com.aviary.android.feather.v1.API_KEY"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static readCdsDebugInfoFromMetadata(Landroid/content/Context;Z)Z
    .locals 2

    invoke-static {p0}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getApplicationInfo(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "com.aviary.android.feather.v1.CDS_DEBUG"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :cond_0
    return p1
.end method

.method private static readExtraKeys(Landroid/content/Context;)[Ljava/lang/String;
    .locals 5

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, ""

    aput-object v0, v1, v2

    const-string v0, ""

    aput-object v0, v1, v3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v2, "aviary/aviary.txt"

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    new-instance v2, Ljava/util/Scanner;

    const-string v3, "UTF-8"

    invoke-direct {v2, v0, v3}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-static {v2}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method private static readLocalyticsApiKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getApplicationInfo(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v0, :cond_0

    const-string v0, "ff159f6cc04d5010ac6461e-fc511f5e-b6ff-11e0-049a-007f58cb3154"

    :goto_0
    return-object v0

    :cond_0
    const-string v1, "com.aviary.android.feather.v1.LOCALYTICS_API_KEY"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "com.aviary.android.feather.v1.LOCALYTICS_API_KEY"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "ff159f6cc04d5010ac6461e-fc511f5e-b6ff-11e0-049a-007f58cb3154"

    goto :goto_0
.end method
