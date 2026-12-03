.class public final Lcom/aviary/android/feather/cds/AviaryCdsService;
.super Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;

# interfaces
.implements Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;
    }
.end annotation


# static fields
.field public static final CONTENT_GROUP_NAME:Ljava/lang/String; = "content-group-name"

.field public static final CONTENT_GROUP_UPDATE_TIME:Ljava/lang/String; = "content-group-update-time"

.field private static final CONTENT_PATH:Ljava/lang/String; = "/content?"

.field public static final KEY_ACTION:Ljava/lang/String; = "action"

.field public static final KEY_DATA:Ljava/lang/String; = "data"

.field public static final KEY_ENTRY_ID:Ljava/lang/String; = "entryId"

.field public static final KEY_IDENTIFIER:Ljava/lang/String; = "identifier"

.field private static final MANIFEST_PATH:Ljava/lang/String; = "/manifest?"

.field private static final MAX_RETRY_COUNT:I = 0x1

.field public static final MINIMUM_TIME_DIFF:J = 0x6ddd00L

.field private static final M_WRITE_DISK_LOCK:Ljava/lang/Object;

.field private static final PREF_LAST_EXECUTION_TIME:Ljava/lang/String; = "last-execution-time"

.field private static final RETRY_DELAY_TIME:J = 0x3a98L

.field private static final SERVER_ROOT_PRODUCTION:Ljava/lang/String; = "http://cd.aviary.com/v1"

.field private static final SERVER_ROOT_STAGING:Ljava/lang/String; = "http://cd-lb.aviary.com/v1"

.field private static final SERVER_ROOT_TEST:Ljava/lang/String; = "http://cd-test.aviary.com:1338/v1"

.field private static final THREAD_POOL:Lcom/aviary/android/feather/common/threading/ThreadPool;

.field static logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

.field private static mApiKey:Ljava/lang/String;

.field private static mApiKeySecret:Ljava/lang/String;

.field private static mBillingPublicKey:Ljava/lang/String;

.field private static mDebugVersion:Z

.field private static mFormFactor:Ljava/lang/String;

.field private static mLastUpdateDateTime:J

.field private static mResolution:Ljava/lang/String;

.field private static mServerRoot:Ljava/lang/String;

.field private static sTryAgainCount:I


# instance fields
.field private mContentGroup:Ljava/lang/String;

.field private mCountry:Ljava/lang/String;

.field private mIabResult:Lcom/aviary/android/feather/cds/billing/util/IabResult;

.field private final mIapObjectLock:Ljava/lang/Object;

.field private mIapWrapper:Lcom/aviary/android/feather/cds/IAPWrapper;

.field private mLanguage:Ljava/lang/String;

.field private final mLocale:Ljava/util/Locale;

.field private mPreferences:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xa

    const/4 v0, 0x1

    sput v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->sTryAgainCount:I

    const-string v0, "AviaryCdsService"

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mLastUpdateDateTime:J

    new-instance v0, Lcom/aviary/android/feather/common/threading/ThreadPool;

    invoke-direct {v0, v2, v2}, Lcom/aviary/android/feather/common/threading/ThreadPool;-><init>(II)V

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->THREAD_POOL:Lcom/aviary/android/feather/common/threading/ThreadPool;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->M_WRITE_DISK_LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AviaryCdsService"

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mIapObjectLock:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mLocale:Ljava/util/Locale;

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/cds/AviaryCdsService;Landroid/content/Context;Ljava/io/InputStream;IILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onAddNewJsonContent(Landroid/content/Context;Ljava/io/InputStream;IILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/cds/AviaryCdsService;Landroid/content/Context;Ljava/io/InputStream;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;ILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onUpdateJsonContent(Landroid/content/Context;Ljava/io/InputStream;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/cds/AviaryCdsService;Landroid/content/Context;Ljava/io/InputStream;Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onUpdateMessageContent(Landroid/content/Context;Ljava/io/InputStream;Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Lcom/aviary/android/feather/cds/AviaryCdsService;Landroid/content/Context;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onAddNewMessageContent(Landroid/content/Context;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lcom/aviary/android/feather/cds/AviaryCdsService;Landroid/content/Context;Lcom/aviary/android/feather/cds/json/CdsContentParser;IILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onAddNewJsonContent(Landroid/content/Context;Lcom/aviary/android/feather/cds/json/CdsContentParser;IILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Lcom/aviary/android/feather/cds/AviaryCdsService;JJLjava/io/File;Ljava/lang/String;Ljava/io/InputStream;)I
    .locals 1

    invoke-direct/range {p0 .. p7}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onUpdatePackIcon(JJLjava/io/File;Ljava/lang/String;Ljava/io/InputStream;)I

    move-result v0

    return v0
.end method

.method public static addAlarm(Landroid/content/Context;JLandroid/content/Intent;)V
    .locals 7

    const/4 v6, 0x0

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "addAlarm: %d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/high16 v0, 0x8000000

    invoke-static {p0, v6, p3, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v0, v6, v4, v5, v2}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    return-void
.end method

.method private cancelAlarms()V
    .locals 6

    const/high16 v5, 0x8000000

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "alarm"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/aviary/android/feather/cds/AviaryCdsService;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "aviary.intent.action.CDS_DOWNLOAD_START"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v4, v2, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/aviary/android/feather/cds/AviaryCdsReceiver;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1, v4, v2, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    return-void
.end method

.method private checkProviderExists(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "\'AviaryCdsProvider\' not found. Did you forget to include it in your AndroidManifest.xml file?"

    invoke-static {v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->printDeveloperError(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Ljunit/framework/Assert;->assertNotNull(Ljava/lang/Object;)V

    return-void
.end method

.method private createDownloadJob()Lcom/aviary/android/feather/common/threading/ThreadPool$Job;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/aviary/android/feather/common/threading/ThreadPool$Job",
            "<",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsService$7;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/cds/AviaryCdsService$7;-><init>(Lcom/aviary/android/feather/cds/AviaryCdsService;)V

    return-object v0
.end method

.method private createDownloadJob(Landroid/content/Context;Z)Lcom/aviary/android/feather/common/threading/ThreadPool$Job;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Lcom/aviary/android/feather/common/threading/ThreadPool$Job",
            "<",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->createDownloadJob()Lcom/aviary/android/feather/common/threading/ThreadPool$Job;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsService$8;

    invoke-direct {v0, p0, p1}, Lcom/aviary/android/feather/cds/AviaryCdsService$8;-><init>(Lcom/aviary/android/feather/cds/AviaryCdsService;Landroid/content/Context;)V

    goto :goto_0
.end method

.method private getApiKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mApiKey:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/SDKUtils;->getApiKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mApiKey:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mApiKey:Ljava/lang/String;

    return-object v0
.end method

.method private getContentURL(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsService;->mServerRoot:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "/content?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "versionKey="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->hasLanguageParam()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "&language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    sget-boolean v1, Lcom/aviary/android/feather/cds/AviaryCdsService;->mDebugVersion:Z

    if-eqz v1, :cond_1

    const-string v1, "&staging=2"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getContentURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsService;->mServerRoot:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "/content?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "formatListId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&identifier="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->hasLanguageParam()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "&language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    sget-boolean v1, Lcom/aviary/android/feather/cds/AviaryCdsService;->mDebugVersion:Z

    if-eqz v1, :cond_1

    const-string v1, "&staging=2"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getFormFactor()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mFormFactor:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/ScreenUtils;->isTablet(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "tablet"

    :goto_0
    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mFormFactor:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mFormFactor:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, "phone"

    goto :goto_0
.end method

.method private getManifestURL()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsService;->mServerRoot:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/manifest?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getManifestURLParams(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lorg/apache/http/NameValuePair;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "apiKey"

    invoke-direct {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getApiKey()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "formFactor"

    invoke-direct {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getFormFactor()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "osVersion"

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "platform"

    const-string v3, "android"

    invoke-direct {v1, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "resolution"

    invoke-direct {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getResolution()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "sdkVersion"

    const-string v3, "3.5.1"

    invoke-direct {v1, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "contentGroup"

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getContentGroup()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->hasCountryParam()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "country"

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->hasLanguageParam()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "language"

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "versionKey"

    invoke-direct {v1, v2, p1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method private getResolution()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mResolution:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/cds/CdsUtils;->getResolution(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mResolution:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mResolution:Ljava/lang/String;

    return-object v0
.end method

.method private handleKeys(Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mApiKeySecret:Ljava/lang/String;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "extra-api-key-secret"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mApiKeySecret:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mBillingPublicKey:Ljava/lang/String;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "extra-billing-public-key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mBillingPublicKey:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mApiKeySecret:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mBillingPublicKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->isStandalone(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/SDKUtils;->getKeys(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v1, v0, v1

    sput-object v1, Lcom/aviary/android/feather/cds/AviaryCdsService;->mApiKeySecret:Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mBillingPublicKey:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method static isConnected(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-static {p0, v0, v1}, Lcom/aviary/android/feather/common/utils/ConnectionUtils;->isConnected(Landroid/content/Context;Z[I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    nop

    :array_0
    .array-data 4
        0x1
        0x6
    .end array-data
.end method

.method private onAddNewJsonContent(Landroid/content/Context;Lcom/aviary/android/feather/cds/json/CdsContentParser;IILjava/lang/String;)V
    .locals 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, ">> onAddNewJsonContent"

    invoke-interface {v0, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-static {p2}, Ljunit/framework/Assert;->assertNotNull(Ljava/lang/Object;)V

    const-string v3, "Invalid Error Code"

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getCode()I

    move-result v0

    if-nez v0, :cond_3

    move v0, v1

    :goto_0
    invoke-static {v3, v0}, Ljunit/framework/Assert;->assertTrue(Ljava/lang/String;Z)V

    const-string v3, "Identifier is null"

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v1

    :goto_1
    invoke-static {v3, v0}, Ljunit/framework/Assert;->assertTrue(Ljava/lang/String;Z)V

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "adding: %s"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-interface {v0, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/String;

    const-string v4, "pack_id"

    aput-object v4, v3, v2

    invoke-static {p1, v0, v3}, Lcom/aviary/android/feather/cds/CdsUtils;->getPackByIdentifier(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v0

    const-string v3, "pack already exists in the database"

    if-nez v0, :cond_5

    move v0, v1

    :goto_2
    invoke-static {v3, v0}, Ljunit/framework/Assert;->assertTrue(Ljava/lang/String;Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "pack_identifier"

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getIdentifier()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "pack_type"

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getPackType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "pack_versionKey"

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getVersionKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "pack_displayOrder"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "pack_visible"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "content_previewURL"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getPreviewURL()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_previewVersion"

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getPreviewVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_contentURL"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getContentURL()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_contentVersion"

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getContentVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_iconUrl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getIconURL()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_iconVersion"

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getIconVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "content_isFree"

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->isFree()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "content_purchased"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "content_iconNeedDownload"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "content_displayName"

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_displayDescription"

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getDisplayDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_numItems"

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "content_author"

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getAuthor()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_authorHyperlink"

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getAuthorHyperlink()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_socialMediaString"

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getSocialMediaString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_shopBackgroundColor"

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getShopBackgroundColor()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getFeatureImageURL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "content_featureImageURL"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getFeatureImageURL()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_featureImageVersion"

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getFeatureImageVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getDetailImageURL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "content_detailImageURL"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getDetailImageURL()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_detailImageVersion"

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getDetailImageVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/cds/json/CdsContentParser$ContentItem;

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "item_identifier"

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/json/CdsContentParser$ContentItem;->getIdentifier()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "item_displayName"

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/json/CdsContentParser$ContentItem;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/json/CdsContentParser$ContentItem;->getOptions()[B

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v6, "item_options"

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/json/CdsContentParser$ContentItem;->getOptions()[B

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move v0, v2

    goto/16 :goto_0

    :cond_4
    move v0, v2

    goto/16 :goto_1

    :cond_5
    move v0, v2

    goto/16 :goto_2

    :cond_6
    move v0, v2

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/content/ContentValues;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/ContentValues;

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "bulk/insertPackContentAndItems"

    invoke-static {v4, v5}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result v0

    if-lez v0, :cond_8

    :goto_5
    invoke-static {v1}, Ljunit/framework/Assert;->assertTrue(Z)V

    return-void

    :cond_8
    move v1, v2

    goto :goto_5
.end method

.method private onAddNewJsonContent(Landroid/content/Context;Ljava/io/InputStream;IILjava/lang/String;)V
    .locals 6

    new-instance v2, Lcom/aviary/android/feather/cds/json/CdsContentParser;

    invoke-direct {v2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;-><init>()V

    invoke-virtual {v2, p2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->parse(Ljava/io/InputStream;)I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONException;

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onAddNewJsonContent(Landroid/content/Context;Lcom/aviary/android/feather/cds/json/CdsContentParser;IILjava/lang/String;)V

    return-void
.end method

.method private onAddNewMessageContent(Landroid/content/Context;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, ">> onAddNewMessageContent"

    invoke-interface {v0, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    new-instance v3, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;

    invoke-direct {v3}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;-><init>()V

    invoke-virtual {v3, p2}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->parse(Ljava/io/InputStream;)I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONException;

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getBeginDate()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getEndDate()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-gez v0, :cond_2

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "message already expired. Skipping.."

    invoke-interface {v0, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "beginDate: %d"

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v8, v2

    invoke-interface {v0, v3, v8}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "endDate: %d"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-interface {v0, v3, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/String;

    const-string v5, "msg_id"

    aput-object v5, v4, v2

    invoke-static {p1, v0, v4}, Lcom/aviary/android/feather/cds/CdsUtils;->getMessageByIdentifier(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "msg_identifier"

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getIdentifier()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msg_versionKey"

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getVersionKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msg_type"

    invoke-virtual {v4, v0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "msgcnt_actionButton"

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->isSplitButton()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getActionButtonText()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msgcnt_beginDate"

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getBeginDate()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/aviary/android/feather/common/utils/DateTimeUtils;->toSqlDateTime(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msgcnt_contentIdentifier"

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getContentIdentifier()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msgcnt_contentURL"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getContentURL()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msgcnt_dismissButton"

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getDismissButtonText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msgcnt_endDate"

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getEndDate()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/aviary/android/feather/common/utils/DateTimeUtils;->toSqlDateTime(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msgcnt_layoutStyle"

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getLayoutStyle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msgcnt_paragraph"

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getParagraph()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "msgcnt_showNewBanner"

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->isShowNewBanner()Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "msgcnt_title"

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/content/ContentValues;

    aput-object v4, v0, v2

    aput-object v5, v0, v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "bulk/insertMessageAndContent"

    invoke-static {v4, v5}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result v0

    if-lez v0, :cond_5

    :goto_3
    invoke-static {v1}, Ljunit/framework/Assert;->assertTrue(Z)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    move v0, v2

    goto :goto_2

    :cond_5
    move v1, v2

    goto :goto_3
.end method

.method private onChangePackVisibility(JI)Z
    .locals 9

    const/4 v7, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, ">> onChangePackVisibility: %d, visibility: %d"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "pack_visible"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pack/id/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/update"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4, v2, v7, v7}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_0

    :goto_0
    return v0

    :cond_0
    move v0, v1

    goto :goto_0
.end method

.method private onClearPermissions(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, ">> onClearPermissions"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/StringUtils;->hashCode(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onUpdatePermissions(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private onDownloadStart(Z)V
    .locals 9

    const/4 v4, 0x1

    const/4 v8, 0x0

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, ">> onDownloadStart (wifiOnly: %b)"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "time passed: %s"

    new-array v4, v4, [Ljava/lang/Object;

    sget-wide v6, Lcom/aviary/android/feather/cds/AviaryCdsService;->mLastUpdateDateTime:J

    sub-long v6, v0, v6

    invoke-static {v6, v7}, Lorg/apache/commons/lang3/time/DurationFormatUtils;->formatDurationHMS(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-wide v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->mLastUpdateDateTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1b58

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "wait at least 7secs before start downloading again"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "invalid context"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/aviary/android/feather/cds/AviaryCdsService;->downloadManifest(Landroid/content/Context;Z)Ljava/io/InputStream;

    move-result-object v1

    :try_start_0
    invoke-direct {p0, v0, v1, p1}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onParseManifest(Landroid/content/Context;Ljava/io/InputStream;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    throw v0
.end method

.method private onHideUnavailablePacks(Lcom/aviary/android/feather/cds/json/CdsManifestParser;)Z
    .locals 9

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x0

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, ">> onHideUnavailablePacks"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->hasContent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->hasEnabledPacks()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "pack_id"

    aput-object v2, v1, v3

    const-string v2, "pack_identifier"

    aput-object v2, v1, v8

    const/4 v2, 0x2

    const-string v3, "pack_type"

    aput-object v3, v1, v2

    const-string v2, "pack_visible=1"

    invoke-static {v0, v1, v2, v4}, Lcom/aviary/android/feather/cds/CdsUtils;->getPacksList(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->containsEnabledPack(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "%s need to be hidden"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "pack_visible"

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pack/id/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/update"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v5, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lcom/aviary/android/feather/cds/CdsUtils;->notifyPackContentUpdate(Landroid/content/Context;J)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getPackType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/aviary/android/feather/cds/CdsUtils;->notifyPacksContentUpdated(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    throw v0

    :cond_1
    :try_start_1
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "failed to update entry. result = 0"

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :cond_2
    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    :cond_3
    return v8
.end method

.method private onParseManifest(Landroid/content/Context;Ljava/io/InputStream;Z)V
    .locals 12

    const/4 v11, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, ">> onParseManifest (wifiOnly: %b)"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-interface {v0, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lcom/aviary/android/feather/cds/json/CdsManifestParser;

    invoke-direct {v4}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;-><init>()V

    invoke-virtual {v4, p2}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->parse(Ljava/io/InputStream;)I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONException;

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "new versionKey: %s"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getVersionKey()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-interface {v0, v3, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "assetsBaseURL: %s"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getAssetsBaseURL()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-interface {v0, v3, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "has content: %b"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->hasContent()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-interface {v0, v3, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "hasPacks: %b"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->hasEnabledPacks()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-interface {v0, v3, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "hasDeletedPacks: %b"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->hasDeletedPacks()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-interface {v0, v3, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getPermissions()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getPermissionsKey()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1, v0, v3}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onUpdatePermissions(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->hasContent()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v4, p3}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onParsePacks(Lcom/aviary/android/feather/cds/json/CdsManifestParser;Z)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "*** parse packs completed (%dms): %b ***"

    new-array v10, v11, [Ljava/lang/Object;

    sub-long v6, v8, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v10, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v10, v1

    invoke-interface {v3, v5, v10}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v4}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onRageRemovePacks(Lcom/aviary/android/feather/cds/json/CdsManifestParser;)Z

    move-result v3

    if-nez v3, :cond_3

    move v3, v1

    :goto_1
    or-int/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "*** hard remove packs completed (%dms): %b ***"

    new-array v10, v11, [Ljava/lang/Object;

    sub-long v8, v6, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v10, v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v10, v1

    invoke-interface {v0, v5, v10}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v4, p3}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onParseMessages(Lcom/aviary/android/feather/cds/json/CdsManifestParser;Z)Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v1

    :goto_2
    or-int/2addr v0, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "*** parse messages completed (%dms): %b ***"

    new-array v10, v11, [Ljava/lang/Object;

    sub-long v6, v8, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v10, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v10, v1

    invoke-interface {v3, v5, v10}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "hasException: %b"

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-interface {v3, v5, v8}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "something went wrong, don\'t update the version key"

    invoke-interface {v3, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->hasContent()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, v4}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onHideUnavailablePacks(Lcom/aviary/android/feather/cds/json/CdsManifestParser;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "*** hide unavailable packs completed (%dms): %b ***"

    new-array v10, v11, [Ljava/lang/Object;

    sub-long v6, v8, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v10, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v10, v1

    invoke-interface {v3, v5, v10}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v4}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onRemoveUnavailableMessages(Lcom/aviary/android/feather/cds/json/CdsManifestParser;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "*** remove unavailable messages completed (%dms): %b ***"

    new-array v10, v11, [Ljava/lang/Object;

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v10, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v10, v1

    invoke-interface {v3, v5, v10}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getAssetsBaseURL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onRestorePacksIcons(Ljava/lang/String;Z)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "*** download pack icons completed (%dms)***"

    new-array v1, v1, [Ljava/lang/Object;

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-interface {v0, v3, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/cds/CdsUtils;->notifyDownloadComplete(Landroid/content/Context;)V

    return-void

    :cond_2
    move v0, v2

    goto/16 :goto_0

    :cond_3
    move v3, v2

    goto/16 :goto_1

    :cond_4
    move v0, v2

    goto/16 :goto_2

    :cond_5
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "manifest has no content"

    invoke-interface {v0, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    move v0, v2

    goto/16 :goto_3

    :cond_6
    invoke-direct {p0, v4}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onUpdateVersionKey(Lcom/aviary/android/feather/cds/json/CdsManifestParser;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sput-wide v8, Lcom/aviary/android/feather/cds/AviaryCdsService;->mLastUpdateDateTime:J

    goto/16 :goto_4
.end method

.method private onParseMessages(Lcom/aviary/android/feather/cds/json/CdsManifestParser;Z)Z
    .locals 22

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, ">> onParseMessages (wifiOnly: %b)"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->hasMessages()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v10, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getMessages()Ljava/util/HashMap;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getAssetsBaseURL()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "checking: %s"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v7, v6, v11

    invoke-interface {v3, v4, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_1
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;

    if-eqz v3, :cond_1

    sget-object v4, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v6, "checking message: %s"

    const/4 v11, 0x1

    new-array v11, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;->getIdentifier()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v12

    invoke-interface {v4, v6, v11}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/String;

    const/4 v12, 0x0

    const-string v13, "msg_id"

    aput-object v13, v11, v12

    const/4 v12, 0x1

    const-string v13, "msg_identifier"

    aput-object v13, v11, v12

    const/4 v12, 0x2

    const-string v13, "msg_versionKey"

    aput-object v13, v11, v12

    invoke-static {v4, v6, v11}, Lcom/aviary/android/feather/cds/CdsUtils;->getMessageByIdentifier(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v11, 0x0

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;->getVersionKey()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, p0

    invoke-direct {v0, v12}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getContentURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->getVersionKey()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "message has no versionKey!!!"

    invoke-interface {v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->getVersionKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;->getVersionKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "need to update the message: %s"

    const/4 v11, 0x1

    new-array v11, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-virtual {v6}, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v12

    invoke-interface {v3, v4, v11}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/cds/AviaryCdsService;->createDownloadJob(Landroid/content/Context;Z)Lcom/aviary/android/feather/common/threading/ThreadPool$Job;

    move-result-object v11

    new-instance v3, Lcom/aviary/android/feather/cds/AviaryCdsService$3;

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v10}, Lcom/aviary/android/feather/cds/AviaryCdsService$3;-><init>(Lcom/aviary/android/feather/cds/AviaryCdsService;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/concurrent/atomic/AtomicInteger;)V

    move-object v4, v11

    :goto_1
    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v6, Lcom/aviary/android/feather/cds/AviaryCdsService;->THREAD_POOL:Lcom/aviary/android/feather/common/threading/ThreadPool;

    const/4 v11, 0x1

    new-array v11, v11, [Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v21, v11, v12

    invoke-virtual {v6, v4, v3, v11}, Lcom/aviary/android/feather/common/threading/ThreadPool;->submit(Lcom/aviary/android/feather/common/threading/ThreadPool$Job;Lcom/aviary/android/feather/common/threading/FutureListener;[Ljava/lang/Object;)Lcom/aviary/android/feather/common/threading/Future;

    goto/16 :goto_0

    :cond_3
    move-object/from16 v0, p0

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/cds/AviaryCdsService;->createDownloadJob(Landroid/content/Context;Z)Lcom/aviary/android/feather/common/threading/ThreadPool$Job;

    move-result-object v4

    new-instance v11, Lcom/aviary/android/feather/cds/AviaryCdsService$4;

    move-object/from16 v12, p0

    move-object v13, v5

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, Lcom/aviary/android/feather/cds/AviaryCdsService$4;-><init>(Lcom/aviary/android/feather/cds/AviaryCdsService;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/concurrent/atomic/AtomicInteger;)V

    move-object v3, v11

    goto :goto_1

    :cond_4
    monitor-enter v10

    :try_start_0
    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "waiting.."

    invoke-interface {v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-lez v3, :cond_5

    :try_start_1
    invoke-virtual {v10}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_2

    :catchall_0
    move-exception v3

    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v3

    :cond_5
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, Lcom/aviary/android/feather/cds/CdsUtils;->notifyMessagesContentUpdated(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "finished download messages (hasException: %b)"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-interface {v3, v4, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x1

    :goto_4
    return v3

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    const/4 v3, 0x1

    goto :goto_4

    :cond_9
    move-object v3, v11

    goto/16 :goto_1
.end method

.method private onParsePacks(Lcom/aviary/android/feather/cds/json/CdsManifestParser;Z)Z
    .locals 23

    sget-object v4, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, ">> onParsePacks"

    invoke-interface {v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v19

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-direct {v10, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v17, Ljava/util/HashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getAssetsBaseURL()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->hasContent()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getEnabledPacks()Ljava/util/HashMap;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v7, "processing: %s"

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v4, v9, v11

    invoke-interface {v5, v7, v9}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v7, 0x0

    :cond_1
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;

    if-eqz v4, :cond_1

    sget-object v5, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v9, "processing item: %s"

    const/4 v11, 0x1

    new-array v11, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;->getIdentifier()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v12

    invoke-interface {v5, v9, v11}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;->getIdentifier()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v5, v9}, Lcom/aviary/android/feather/cds/CdsUtils;->getPackByIdentifier(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v14

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;->getVersionKey()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getContentURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v11, 0x0

    if-nez v14, :cond_2

    move-object/from16 v0, p0

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/cds/AviaryCdsService;->createDownloadJob(Landroid/content/Context;Z)Lcom/aviary/android/feather/common/threading/ThreadPool$Job;

    move-result-object v11

    new-instance v4, Lcom/aviary/android/feather/cds/AviaryCdsService$1;

    move-object/from16 v5, p0

    invoke-direct/range {v4 .. v10}, Lcom/aviary/android/feather/cds/AviaryCdsService$1;-><init>(Lcom/aviary/android/feather/cds/AviaryCdsService;Ljava/util/concurrent/atomic/AtomicBoolean;ILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    move-object v5, v11

    :goto_1
    add-int/lit8 v7, v7, 0x1

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v11, Lcom/aviary/android/feather/cds/AviaryCdsService;->THREAD_POOL:Lcom/aviary/android/feather/common/threading/ThreadPool;

    const/4 v12, 0x1

    new-array v12, v12, [Ljava/lang/String;

    const/4 v13, 0x0

    aput-object v9, v12, v13

    invoke-virtual {v11, v5, v4, v12}, Lcom/aviary/android/feather/common/threading/ThreadPool;->submit(Lcom/aviary/android/feather/common/threading/ThreadPool$Job;Lcom/aviary/android/feather/common/threading/FutureListener;[Ljava/lang/Object;)Lcom/aviary/android/feather/common/threading/Future;

    goto :goto_0

    :cond_2
    invoke-virtual {v14}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getVersionKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;->getVersionKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v14}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getDisplayOrder()I

    move-result v12

    if-ne v12, v7, :cond_3

    invoke-virtual {v14}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getVisible()I

    move-result v12

    const/4 v13, 0x1

    if-eq v12, v13, :cond_7

    :cond_3
    sget-object v12, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v13, "need to update %s ( versionKey, displayOrder or visibility changed )"

    const/4 v15, 0x1

    new-array v15, v15, [Ljava/lang/Object;

    const/16 v16, 0x0

    invoke-virtual {v14}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v16

    invoke-interface {v12, v13, v15}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getVersionKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;->getVersionKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    sget-object v5, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v11, "%s need to be updated"

    const/4 v12, 0x1

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v13

    invoke-interface {v5, v11, v12}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/cds/AviaryCdsService;->createDownloadJob(Landroid/content/Context;Z)Lcom/aviary/android/feather/common/threading/ThreadPool$Job;

    move-result-object v5

    new-instance v11, Lcom/aviary/android/feather/cds/AviaryCdsService$2;

    move-object/from16 v12, p0

    move-object v13, v6

    move v15, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, Lcom/aviary/android/feather/cds/AviaryCdsService$2;-><init>(Lcom/aviary/android/feather/cds/AviaryCdsService;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;ILjava/lang/String;Ljava/util/HashMap;Ljava/util/concurrent/atomic/AtomicInteger;)V

    move-object v4, v11

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {v14}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getDisplayOrder()I

    move-result v12

    if-eq v12, v7, :cond_5

    invoke-virtual {v14}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v12

    move-object/from16 v0, p0

    invoke-direct {v0, v12, v13, v7}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onUpdatePackDisplayOrder(JI)Z

    move-result v12

    if-eqz v12, :cond_8

    const/4 v4, 0x1

    :cond_5
    :goto_2
    invoke-virtual {v14}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getVisible()I

    move-result v12

    const/4 v13, 0x1

    if-eq v12, v13, :cond_6

    invoke-virtual {v14}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v12

    const/4 v15, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v12, v13, v15}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onChangePackVisibility(JI)Z

    move-result v12

    if-eqz v12, :cond_9

    const/4 v4, 0x1

    :cond_6
    :goto_3
    if-eqz v4, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v14}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v12

    invoke-static {v4, v12, v13}, Lcom/aviary/android/feather/cds/CdsUtils;->notifyPackContentUpdate(Landroid/content/Context;J)V

    invoke-virtual {v14}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getPackType()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v0, v17

    invoke-virtual {v0, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object v4, v11

    goto/16 :goto_1

    :cond_8
    sget-object v12, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v13, "onUpdatePackDisplayOrder failed. %s"

    const/4 v15, 0x1

    new-array v15, v15, [Ljava/lang/Object;

    const/16 v16, 0x0

    invoke-virtual {v14}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v16

    invoke-interface {v12, v13, v15}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    sget-object v12, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v13, "onSetPackVisible failed. %s"

    const/4 v15, 0x1

    new-array v15, v15, [Ljava/lang/Object;

    const/16 v16, 0x0

    invoke-virtual {v14}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v16

    invoke-interface {v12, v13, v15}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    sget-object v4, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "manifest has no packs"

    invoke-interface {v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    :cond_b
    monitor-enter v10

    :try_start_0
    sget-object v4, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "waiting.."

    invoke-interface {v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v4

    if-lez v4, :cond_c

    :try_start_1
    invoke-virtual {v10}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v4

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_4

    :catchall_0
    move-exception v4

    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v4

    :cond_c
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual/range {v17 .. v17}, Ljava/util/HashMap;->size()I

    move-result v4

    if-lez v4, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v4}, Lcom/aviary/android/feather/cds/CdsUtils;->notifyPacksContentUpdated(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_e

    const/4 v4, 0x1

    :goto_6
    return v4

    :cond_e
    const/4 v4, 0x0

    goto :goto_6
.end method

.method private onRageRemovePacks(Lcom/aviary/android/feather/cds/json/CdsManifestParser;)Z
    .locals 11

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, ">> onRageRemovePacks"

    invoke-interface {v0, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->hasContent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->hasDeletedPacks()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getDeletedPacks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;

    if-eqz v0, :cond_0

    sget-object v4, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "%s need to be hard removed"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;->getIdentifier()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-interface {v4, v5, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;->getIdentifier()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v10}, Lcom/aviary/android/feather/cds/CdsUtils;->getPackByIdentifier(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "pack/id/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "/remove"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v5, v10, v10}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_2

    sget-object v5, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v6, "removed %s, now remove its contents"

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;->getIdentifier()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-interface {v5, v6, v7}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v3, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v6

    invoke-static {v3, v6, v7}, Lcom/aviary/android/feather/cds/CdsUtils;->notifyPackContentUpdate(Landroid/content/Context;J)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getPackType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/aviary/android/feather/cds/CdsUtils;->notifyPacksContentUpdated(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/cds/CdsUtils;->getPackRootContent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v4, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "folder to remove: %s"

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v0, v6, v2

    invoke-interface {v4, v5, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/aviary/android/feather/common/utils/IOUtils;->deleteQuietly(Ljava/io/File;)Z

    move-result v0

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "deleted: %b"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v1

    :goto_0
    return v0

    :cond_2
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "failed to remove entry. result = 0"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    goto :goto_0
.end method

.method private onRemoveUnavailableMessages(Lcom/aviary/android/feather/cds/json/CdsManifestParser;)V
    .locals 10

    const/4 v2, 0x0

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, ">> onRemoveUnavailableMessages"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->hasContent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "message/list"

    invoke-static {v1, v3}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->containsMessage(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "%s need to be removed"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v9}, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-interface {v0, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "message/id/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v9}, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->getId()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/content"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v0, 0x3

    new-array v5, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v6, "msgcnt_id"

    aput-object v6, v5, v0

    const/4 v0, 0x1

    const-string v6, "msgcnt_messageId"

    aput-object v6, v5, v0

    const/4 v0, 0x2

    const-string v6, "msgcnt_contentPath"

    aput-object v6, v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v3

    if-eqz v3, :cond_6

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->getContentPath()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result-object v0

    :goto_1
    :try_start_2
    invoke-static {v3}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    :goto_2
    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "message/id/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v9}, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/remove"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    sget-object v4, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "contentPath: %s"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    invoke-interface {v4, v5, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v3, :cond_2

    if-eqz v0, :cond_1

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "trying to delete.. %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/aviary/android/feather/common/utils/IOUtils;->deleteQuietly(Ljava/io/File;)Z

    move-result v0

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "deleted content path: %b"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v6

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9}, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->getMessageType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/aviary/android/feather/cds/CdsUtils;->notifyMessagesContentUpdated(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v3}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    throw v0

    :cond_2
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "failed to remove message entry. result = 0"

    invoke-interface {v0, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v2

    goto/16 :goto_1

    :cond_6
    move-object v0, v2

    goto/16 :goto_2
.end method

.method private onRestoreAllUserItems(Ljava/lang/String;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, ">> onRestoreAllUserItems (%s, wifiOnly: %b)"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->fromString(Ljava/lang/String;)Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v0

    :cond_0
    new-instance v1, Lcom/aviary/android/feather/cds/RestoreAllHelper;

    invoke-direct {v1, p0, v0, p2}, Lcom/aviary/android/feather/cds/RestoreAllHelper;-><init>(Lcom/aviary/android/feather/cds/AviaryCdsService;Lcom/aviary/android/feather/cds/AviaryCds$PackType;Z)V

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->restoreAll()V

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->dispose()V

    return-void
.end method

.method private onRestorePacksIcons(Ljava/lang/String;Z)Z
    .locals 13

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, ">> onRestorePacksIcons (wifiOnly: %b)"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-interface {v0, v1, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v9, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "pack/content/list"

    invoke-static {v1, v3}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    if-eqz v11, :cond_5

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "cursor.size: %d"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v3

    invoke-static {v11}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->setContent(Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;)V

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getIconPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getIconNeedDownload()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    move v0, v6

    :goto_1
    if-eqz v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "%s need to download icon"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getIconURL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "file://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    :goto_2
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "iconUrl: %s"

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v8, v2, v7

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {p0, p0, p2}, Lcom/aviary/android/feather/cds/AviaryCdsService;->createDownloadJob(Landroid/content/Context;Z)Lcom/aviary/android/feather/common/threading/ThreadPool$Job;

    move-result-object v12

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsService$6;

    move-object v1, p0

    move-object v2, v10

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/aviary/android/feather/cds/AviaryCdsService$6;-><init>(Lcom/aviary/android/feather/cds/AviaryCdsService;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;Landroid/net/Uri;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsService;->THREAD_POOL:Lcom/aviary/android/feather/common/threading/ThreadPool;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v7

    invoke-virtual {v1, v12, v0, v2}, Lcom/aviary/android/feather/common/threading/ThreadPool;->submit(Lcom/aviary/android/feather/common/threading/ThreadPool$Job;Lcom/aviary/android/feather/common/threading/FutureListener;[Ljava/lang/Object;)Lcom/aviary/android/feather/common/threading/Future;

    goto/16 :goto_0

    :cond_2
    new-instance v0, Ljava/io/File;

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getIconPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v6

    goto/16 :goto_1

    :cond_3
    move v0, v7

    goto/16 :goto_1

    :cond_4
    invoke-static {v11}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    :cond_5
    monitor-enter v9

    :try_start_0
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "waiting.."

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    if-lez v0, :cond_6

    :try_start_1
    invoke-virtual {v9}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_4
    return v6

    :cond_7
    move v6, v7

    goto :goto_4

    :cond_8
    move-object v8, v0

    goto :goto_2
.end method

.method private onUpdateJsonContent(Landroid/content/Context;Ljava/io/InputStream;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;ILjava/lang/String;)V
    .locals 18

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, ">> onUpdateJsonContent: %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual/range {p3 .. p3}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lcom/aviary/android/feather/cds/json/CdsContentParser;

    invoke-direct {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;-><init>()V

    move-object/from16 v0, p2

    invoke-virtual {v8, v0}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->parse(Ljava/io/InputStream;)I

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljunit/framework/AssertionFailedError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parser failure: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getStatus()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljunit/framework/AssertionFailedError;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "%s == %s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getVersionKey()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x1

    invoke-virtual/range {p3 .. p3}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getVersionKey()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getVersionKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getVersionKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const/16 v2, 0x8

    new-array v4, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "content_id"

    aput-object v3, v4, v2

    const/4 v2, 0x1

    const-string v3, "content_packId"

    aput-object v3, v4, v2

    const/4 v2, 0x2

    const-string v3, "content_iconVersion"

    aput-object v3, v4, v2

    const/4 v2, 0x3

    const-string v3, "content_previewVersion"

    aput-object v3, v4, v2

    const/4 v2, 0x4

    const-string v3, "content_contentVersion"

    aput-object v3, v4, v2

    const/4 v2, 0x5

    const-string v3, "content_featureImageVersion"

    aput-object v3, v4, v2

    const/4 v2, 0x6

    const-string v3, "content_detailImageVersion"

    aput-object v3, v4, v2

    const/4 v2, 0x7

    const-string v3, "content_previewPath"

    aput-object v3, v4, v2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pack/id/"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "/content"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const-string v3, "currentCursor is null"

    invoke-static {v3, v2}, Ljunit/framework/Assert;->assertNotNull(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "currentCursor.moveToFirst failed"

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    invoke-static {v3, v4}, Ljunit/framework/Assert;->assertTrue(Ljava/lang/String;Z)V

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x5

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x7

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v14, "contentId: %d"

    const/4 v15, 0x1

    new-array v15, v15, [Ljava/lang/Object;

    const/16 v16, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    aput-object v17, v15, v16

    invoke-interface {v2, v14, v15}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v14, "contentPackId: %d"

    const/4 v15, 0x1

    new-array v15, v15, [Ljava/lang/Object;

    const/16 v16, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v15, v16

    invoke-interface {v2, v14, v15}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "currentContentIconVersion: %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v3, v5, v14

    invoke-interface {v2, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "currentContentPreviewVersion: %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v6, v5, v14

    invoke-interface {v2, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "currentContentVersion: %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v7, v5, v14

    invoke-interface {v2, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "currentContentFeatureImageVersion: %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v9, v5, v14

    invoke-interface {v2, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "currentContentDetailImageVersion: %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v12, v5, v14

    invoke-interface {v2, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getIconVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getPreviewVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getContentVersion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const/4 v4, 0x1

    :goto_2
    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getFeatureImageVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    const/4 v5, 0x1

    :goto_3
    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getDetailImageVersion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    const/4 v6, 0x1

    :goto_4
    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "pack_versionKey"

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getVersionKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "pack_displayOrder"

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v7, "pack_visible"

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v12, Landroid/content/ContentValues;

    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "content_displayName"

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getDisplayName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v7, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "content_displayDescription"

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getDisplayDescription()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v7, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "content_isFree"

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->isFree()Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v7, 0x1

    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v14, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v7, "content_numItems"

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getItems()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v7, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v7, "content_shopBackgroundColor"

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getShopBackgroundColor()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v7, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    const-string v2, "content_iconVersion"

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getIconVersion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content_iconUrl"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p5

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getIconURL()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content_iconNeedDownload"

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    if-eqz v3, :cond_3

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "need to remove the previews"

    invoke-interface {v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    :try_start_0
    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "trying to delete previews"

    invoke-interface {v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/aviary/android/feather/common/utils/IOUtils;->cleanDirectory(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_6
    const-string v2, "content_previewVersion"

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getPreviewVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content_previewURL"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getPreviewURL()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content_previewPath"

    invoke-virtual {v12, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    const-string v2, "content_previewNeedDownload"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    if-eqz v4, :cond_4

    const-string v2, "content_contentVersion"

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getContentVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content_contentURL"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getContentURL()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content_contentNeedDownload"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getFeatureImageURL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "content_featureImageVersion"

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getFeatureImageVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content_featureImageURL"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getFeatureImageURL()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getDetailImageURL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "content_detailImageVersion"

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getDetailImageVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content_detailImageURL"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/json/CdsContentParser;->getDetailImageURL()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pack/id/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/update"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pack/id/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/content/id/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/update"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v2, 0x0

    sget-object v5, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v6, "authority: %s - %s"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v4, v7, v8

    const/4 v8, 0x1

    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    invoke-interface {v5, v6, v7}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/content/OperationApplicationException; {:try_start_1 .. :try_end_1} :catch_2

    move-result-object v2

    :goto_7
    const-string v3, "batch result is null"

    invoke-static {v3, v2}, Ljunit/framework/Assert;->assertNotNull(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "batch result size != 2"

    array-length v3, v2

    const/4 v5, 0x2

    if-ne v3, v5, :cond_d

    const/4 v3, 0x1

    :goto_8
    invoke-static {v4, v3}, Ljunit/framework/Assert;->assertTrue(Ljava/lang/String;Z)V

    const/4 v3, 0x0

    aget-object v3, v2, v3

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    aget-object v3, v2, v3

    iget-object v3, v3, Landroid/content/ContentProviderResult;->count:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_e

    const/4 v3, 0x1

    :goto_9
    invoke-static {v3}, Ljunit/framework/Assert;->assertTrue(Z)V

    const/4 v3, 0x1

    aget-object v3, v2, v3

    if-eqz v3, :cond_f

    const/4 v3, 0x1

    aget-object v2, v2, v3

    iget-object v2, v2, Landroid/content/ContentProviderResult;->count:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_f

    const/4 v2, 0x1

    :goto_a
    invoke-static {v2}, Ljunit/framework/Assert;->assertTrue(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lcom/aviary/android/feather/cds/CdsUtils;->notifyPackContentUpdate(Landroid/content/Context;J)V

    :goto_b
    return-void

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_5

    :catch_0
    move-exception v2

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v7, "error while deleting previews"

    invoke-interface {v3, v7}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_6

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_7

    :catch_2
    move-exception v3

    invoke-virtual {v3}, Landroid/content/OperationApplicationException;->printStackTrace()V

    goto :goto_7

    :cond_d
    const/4 v3, 0x0

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    goto :goto_a

    :cond_10
    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "versionKey identical"

    invoke-interface {v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    goto :goto_b
.end method

.method private onUpdateMessageContent(Landroid/content/Context;Ljava/io/InputStream;Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, ">> onUpdateMessageContent: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p3}, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;

    invoke-direct {v1}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;-><init>()V

    invoke-virtual {v1, p2}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->parse(Ljava/io/InputStream;)I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONException;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getVersionKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->getVersionKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "versionKey identical"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "msg_id"

    aput-object v4, v2, v3

    invoke-static {p1, v0, v2}, Lcom/aviary/android/feather/cds/CdsUtils;->getMessageByIdentifier(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;

    move-result-object v2

    const-string v3, "currentMessageContent is null"

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v3, v0}, Ljunit/framework/Assert;->assertTrue(Ljava/lang/String;Z)V

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "msg_identifier"

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msg_versionKey"

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getVersionKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msg_type"

    invoke-virtual {v3, v0, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "msgcnt_actionButton"

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->isSplitButton()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getActionButtonText()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msgcnt_beginDate"

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getBeginDate()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/aviary/android/feather/common/utils/DateTimeUtils;->toSqlDateTime(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msgcnt_contentIdentifier"

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getContentIdentifier()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msgcnt_contentURL"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getContentURL()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msgcnt_dismissButton"

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getDismissButtonText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msgcnt_endDate"

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getEndDate()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/aviary/android/feather/common/utils/DateTimeUtils;->toSqlDateTime(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msgcnt_layoutStyle"

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getLayoutStyle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msgcnt_paragraph"

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getParagraph()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "msgcnt_showNewBanner"

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->isShowNewBanner()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "msgcnt_title"

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "messageId"

    invoke-virtual {p3}, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->getId()J

    move-result-wide v6

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "messageContentId"

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->getId()J

    move-result-wide v6

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "messageValues"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "messageContentValues"

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "message/id/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p3}, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/update"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "message/id/"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p3}, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->getId()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "/content/id/"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->getId()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/update"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v0, 0x0

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "authority: %s - %s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v6, 0x1

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/OperationApplicationException; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v0

    :goto_4
    const-string v1, "batch result is null"

    invoke-static {v1, v0}, Ljunit/framework/Assert;->assertNotNull(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "batch result size != 2"

    array-length v1, v0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_5

    const/4 v1, 0x1

    :goto_5
    invoke-static {v2, v1}, Ljunit/framework/Assert;->assertTrue(Ljava/lang/String;Z)V

    const/4 v1, 0x0

    aget-object v1, v0, v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    aget-object v1, v0, v1

    iget-object v1, v1, Landroid/content/ContentProviderResult;->count:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_6

    const/4 v1, 0x1

    :goto_6
    invoke-static {v1}, Ljunit/framework/Assert;->assertTrue(Z)V

    const/4 v1, 0x1

    aget-object v1, v0, v1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, v0, Landroid/content/ContentProviderResult;->count:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljunit/framework/Assert;->assertTrue(Z)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3}, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->getId()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/aviary/android/feather/cds/CdsUtils;->notifyMessageContentUpdate(Landroid/content/Context;J)V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_3

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_4

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Landroid/content/OperationApplicationException;->printStackTrace()V

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_7
.end method

.method private onUpdatePackDisplayOrder(JI)Z
    .locals 9

    const/4 v7, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, ">> onUpdatePackDisplayOrder: %d, displayOrder: %d"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "pack_displayOrder"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pack/id/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/update"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4, v2, v7, v7}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_0

    :goto_0
    return v0

    :cond_0
    move v0, v1

    goto :goto_0
.end method

.method private onUpdatePackIcon(JJLjava/io/File;Ljava/lang/String;Ljava/io/InputStream;)I
    .locals 13

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "onUpdatePackIcon(%d - %d): %s"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v3

    const/4 v7, 0x2

    aput-object p6, v6, v7

    invoke-interface {v2, v5, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "iconDir is null"

    move-object/from16 v0, p5

    invoke-static {v2, v0}, Ljunit/framework/Assert;->assertNotNull(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v5, Lcom/aviary/android/feather/cds/AviaryCdsService;->M_WRITE_DISK_LOCK:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->mkdirs()Z

    invoke-static/range {p5 .. p5}, Lcom/aviary/android/feather/common/utils/IOUtils;->createNoMediaFile(Ljava/io/File;)V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "iconDir is not a valid directory"

    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->isDirectory()Z

    move-result v5

    invoke-static {v2, v5}, Ljunit/framework/Assert;->assertTrue(Ljava/lang/String;Z)V

    if-eqz p6, :cond_0

    new-instance v2, Ljava/io/File;

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    sget-object v5, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v6, "saving icon to: %s"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-interface {v5, v6, v7}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object v6, Lcom/aviary/android/feather/cds/AviaryCdsService;->M_WRITE_DISK_LOCK:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    move-object/from16 v0, p7

    invoke-static {v0, v5}, Lcom/aviary/android/feather/common/utils/IOUtils;->copyFile(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "content_iconPath"

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content_iconNeedDownload"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "pack/id/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-wide/from16 v0, p3

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "/content/id/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "/update"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v2, v6, v5, v9, v9}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    const-string v6, "!(result > 0)"

    if-lez v5, :cond_1

    move v2, v3

    :goto_1
    invoke-static {v6, v2}, Ljunit/framework/Assert;->assertTrue(Ljava/lang/String;Z)V

    return v5

    :catchall_0
    move-exception v2

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v2

    :cond_0
    const-string v2, "icon-"

    const-string v5, ".png"

    move-object/from16 v0, p5

    invoke-static {v2, v5, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    goto/16 :goto_0

    :catchall_1
    move-exception v2

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v2

    :cond_1
    move v2, v4

    goto :goto_1
.end method

.method private onUpdatePermissions(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, ">> onUpdatePermissions: %s (%s)"

    new-array v3, v8, [Ljava/lang/Object;

    aput-object p2, v3, v7

    aput-object p3, v3, v6

    invoke-interface {v0, v1, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "permissions/list"

    invoke-static {p1, v1}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;->create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "old permissions: %s - %s"

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;->getValue()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;->getHashCode()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;->getHashCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v6

    :goto_0
    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    :goto_1
    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "permissions need update? %b"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-interface {v1, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const-string v0, ","

    invoke-static {p2, v0}, Lcom/aviary/android/feather/common/utils/StringUtils;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "permissionString: \'%s\'"

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v7

    invoke-interface {v1, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "perm_value"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "perm_hash"

    invoke-virtual {v1, v0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "permissions/replace"

    invoke-static {p1, v2}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/aviary/android/feather/cds/CdsUtils;->notifyPermissionsUpdated(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$Permission;->kill:Lcom/aviary/android/feather/cds/AviaryCds$Permission;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/AviaryCds$Permission;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "aviary.intent.action.KILL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "application has been banned!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move v0, v7

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    move v0, v6

    goto :goto_0

    :cond_4
    move v0, v6

    goto :goto_1
.end method

.method private onUpdateVersionKey(Lcom/aviary/android/feather/cds/json/CdsManifestParser;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->hasContent()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getVersionKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getVersionKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getAssetsBaseURL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getAssetsBaseURL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "** adding the new versionKey: %s"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getVersionKey()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "version_versionKey"

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getVersionKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "version_assetsBaseURL"

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getAssetsBaseURL()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "manifestVersion/insert"

    invoke-static {v4, v5}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "updated manifest version: %s"

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v2, v5, v1

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "versionKey or assetsBaseUrl is null"

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v1

    goto :goto_0
.end method

.method private throwIfNotConnected(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Lcom/aviary/android/feather/cds/AviaryCdsService;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "NotConnected"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method downloadAndParseManifest(Z)Lcom/aviary/android/feather/cds/json/CdsManifestParser;
    .locals 6

    const/4 v5, 0x3

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, ">> downloadAndParseManifest (wifiOnly: %b)"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/aviary/android/feather/cds/AviaryCdsService;->downloadManifest(Landroid/content/Context;Z)Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    new-instance v0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;

    invoke-direct {v0}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;-><init>()V

    :try_start_1
    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->parse(Ljava/io/InputStream;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v2

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    if-eqz v2, :cond_0

    new-instance v1, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;-><init>(ILjava/lang/String;)V

    throw v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    new-instance v1, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;-><init>(ILjava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v2, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;-><init>(ILjava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    throw v0

    :cond_0
    return-object v0
.end method

.method downloadManifest(Landroid/content/Context;Z)Ljava/io/InputStream;
    .locals 7

    invoke-direct {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getManifestURL()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/aviary/android/feather/cds/CdsUtils;->getManifestVersion(Landroid/content/Context;)Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->getVersionKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "current versionKey: %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->getVersionKey()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->getVersionKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getManifestURLParams(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_0
    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->mApiKeySecret:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/aviary/android/feather/cds/CdsUtils;->addSignature(Ljava/util/List;Ljava/lang/String;)V

    sget-boolean v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->mDebugVersion:Z

    if-eqz v2, :cond_0

    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    const-string v3, "staging"

    const-string v4, "2"

    invoke-direct {v2, v3, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/cds/AviaryCdsService;->throwIfNotConnected(Landroid/content/Context;)V

    :cond_1
    invoke-static {v1, v0}, Lcom/aviary/android/feather/common/utils/IOUtils;->download(Ljava/lang/String;Ljava/util/List;)Ljava/io/ByteArrayInputStream;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getManifestURLParams(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method downloadPackIcon(Landroid/content/Context;Ljava/lang/String;ZLcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)Z
    .locals 11

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x1

    const-string v0, "Pack is null"

    invoke-static {v0, p4}, Ljunit/framework/Assert;->assertNotNull(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Pack content is null"

    invoke-virtual {p4}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v1

    invoke-static {v0, v1}, Ljunit/framework/Assert;->assertNotNull(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "downloadPackIcon: %s"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {p4}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getIconURL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "file://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p4}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getIconPath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "iconUrl: %s"

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v0, v4, v10

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "iconPath: %s"

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v1, v4, v10

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    if-nez p3, :cond_1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return v9

    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p4}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/aviary/android/feather/cds/CdsUtils;->getPackIconPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0, v2}, Lcom/aviary/android/feather/common/utils/IOUtils;->download(Ljava/lang/String;Ljava/util/List;)Ljava/io/ByteArrayInputStream;

    move-result-object v8

    invoke-virtual {p4}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getId()J

    move-result-wide v2

    invoke-virtual {p4}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v7

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onUpdatePackIcon(JJLjava/io/File;Ljava/lang/String;Ljava/io/InputStream;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    if-lez v0, :cond_2

    move v0, v9

    :goto_1
    invoke-static {v8}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    move v9, v0

    goto :goto_0

    :cond_2
    move v0, v10

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v8}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    throw v0
.end method

.method public getContentGroup()Ljava/lang/String;
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mContentGroup:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mPreferences:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mPreferences:Landroid/content/SharedPreferences;

    const-string v1, "content-group-update-time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v2, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mPreferences:Landroid/content/SharedPreferences;

    const-string v3, "content-group-name"

    const-string v4, "A"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mContentGroup:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v0, v2, v0

    const-wide/32 v2, 0x5265c00

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "need to update contentgroup!"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "content group rand: %d"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x41

    int-to-char v0, v0

    new-instance v1, Ljava/lang/String;

    new-array v2, v6, [C

    aput-char v0, v2, v5

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    iput-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mContentGroup:Ljava/lang/String;

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "content-group-update-time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v1, "content-group-name"

    iget-object v2, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mContentGroup:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mContentGroup:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mContentGroup:Ljava/lang/String;

    const-string v1, "[A-J]"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "content group doesn\'t match the regex"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    const-string v0, "A"

    iput-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mContentGroup:Ljava/lang/String;

    :cond_2
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "contentGroup: %s"

    new-array v2, v6, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mContentGroup:Ljava/lang/String;

    aput-object v3, v2, v5

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mContentGroup:Ljava/lang/String;

    return-object v0

    :cond_3
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "using old content group: %s"

    new-array v2, v6, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mContentGroup:Ljava/lang/String;

    aput-object v3, v2, v5

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const-string v0, "A"

    iput-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mContentGroup:Ljava/lang/String;

    goto :goto_0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mCountry:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mLocale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils;->CDS_SUPPORTED_COUNTRIES:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mCountry:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mCountry:Ljava/lang/String;

    return-object v0
.end method

.method getIAPInstance()Lcom/aviary/android/feather/cds/IAPWrapper;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mIapWrapper:Lcom/aviary/android/feather/cds/IAPWrapper;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mLanguage:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mLocale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils;->CDS_SUPPORTED_LANGUAGES:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mLanguage:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public hasCountryParam()Z
    .locals 2

    const-string v0, ""

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hasLanguageParam()Z
    .locals 2

    const-string v0, ""

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onCreate()V
    .locals 3

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onCreate"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "** StrictMode ON **"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    new-instance v0, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedSqlLiteObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$VmPolicy$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xb

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedClosableObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    :cond_0
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "aviary-cds-service"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mPreferences:Landroid/content/SharedPreferences;

    invoke-super {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDestroy"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mIapWrapper:Lcom/aviary/android/feather/cds/IAPWrapper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mIapWrapper:Lcom/aviary/android/feather/cds/IAPWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/IAPWrapper;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mIapWrapper:Lcom/aviary/android/feather/cds/IAPWrapper;

    :cond_0
    invoke-super {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;->onDestroy()V

    return-void
.end method

.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 13

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "EXTRA_DOWNLOAD_EXTRA_ASSETS"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "EXTRA_LAZY_EXECUTION"

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "EXTRA_EXECUTE_WIFI_ONLY"

    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "EXTRA_EXECUTE_PLUGGED_ONLY"

    invoke-virtual {p1, v6, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    sget-object v7, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v8, "action: %s"

    new-array v9, v1, [Ljava/lang/Object;

    aput-object v0, v9, v2

    invoke-interface {v7, v8, v9}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v8, "lazy: %b"

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-interface {v7, v8, v9}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v8, "wifiOnly: %b"

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-interface {v7, v8, v9}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v8, "pluggedOnly: %b"

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-interface {v7, v8, v9}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v8, "downloadExtraAssets: %b"

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v9, v2

    invoke-interface {v7, v8, v9}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v7, "LAZY Execution.."

    invoke-interface {v3, v7}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    const-string v3, "EXTRA_WIFI_CONNECTED"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "Not Connected. Stopping.."

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/aviary/android/feather/common/utils/BatteryUtils;->isCharging(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "Phone not Charging. Stopping.."

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v6, "Skip phone charging check"

    new-array v7, v2, [Ljava/lang/Object;

    invoke-interface {v3, v6, v7}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v3, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mPreferences:Landroid/content/SharedPreferences;

    const-string v8, "last-execution-time"

    const-wide/16 v10, 0x0

    invoke-interface {v3, v8, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    sub-long v8, v6, v8

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v10, "time passed: %s"

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v8, v9}, Lorg/apache/commons/lang3/time/DurationFormatUtils;->formatDurationHMS(J)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v2

    invoke-interface {v3, v10, v11}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/32 v10, 0x6ddd00

    cmp-long v3, v8, v10

    if-gez v3, :cond_4

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "Service already started. Stopping.."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v8, "last-execution-time"

    invoke-interface {v3, v8, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->mServerRoot:Ljava/lang/String;

    if-nez v3, :cond_6

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/aviary/android/feather/common/utils/SDKUtils;->getCDSDebug(Landroid/content/Context;)Z

    move-result v3

    sget-object v6, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v7, "cds_debug: %b"

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-interface {v6, v7, v8}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    const-string v3, "http://cd-lb.aviary.com/v1"

    sput-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->mServerRoot:Ljava/lang/String;

    sput-boolean v1, Lcom/aviary/android/feather/cds/AviaryCdsService;->mDebugVersion:Z

    :goto_1
    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "debug: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-boolean v7, Lcom/aviary/android/feather/cds/AviaryCdsService;->mDebugVersion:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "root: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Lcom/aviary/android/feather/cds/AviaryCdsService;->mServerRoot:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    :cond_6
    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v6, "handleIntent: %s"

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v0, v7, v2

    invoke-interface {v3, v6, v7}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->cancelAlarms()V

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/cds/AviaryCdsService;->handleKeys(Landroid/content/Intent;)V

    invoke-direct {p0, p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->checkProviderExists(Landroid/content/Context;)V

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->mApiKeySecret:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v0, "API-SECRET not found. Did you forget to pass the AviaryIntent.EXTRA_API_KEY_SECRET ?"

    invoke-static {v0}, Lcom/aviary/android/feather/common/log/LoggerFactory;->printDeveloperError(Ljava/lang/String;)V

    invoke-direct {p0, p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onClearPermissions(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required api key secret"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v3, "http://cd.aviary.com/v1"

    sput-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->mServerRoot:Ljava/lang/String;

    sput-boolean v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->mDebugVersion:Z

    goto :goto_1

    :cond_8
    const-string v3, "aviary.intent.action.CDS_RESTORE_USER_ITEMS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "aviary.intent.action.CDS_RESTORE_OWNED_PACKS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_9
    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->mBillingPublicKey:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "Did you forget to pass the AviaryIntent.EXTRA_BILLING_PUBLIC_KEY?"

    invoke-static {v3}, Lcom/aviary/android/feather/common/log/LoggerFactory;->printDeveloperError(Ljava/lang/String;)V

    :cond_a
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mIabResult:Lcom/aviary/android/feather/cds/billing/util/IabResult;

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->mBillingPublicKey:Ljava/lang/String;

    invoke-static {p0, v3}, Lcom/aviary/android/feather/cds/IAPWrapper;->createNew(Landroid/content/Context;Ljava/lang/String;)Lcom/aviary/android/feather/cds/IAPWrapper;

    move-result-object v3

    iput-object v3, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mIapWrapper:Lcom/aviary/android/feather/cds/IAPWrapper;

    iget-object v3, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mIapWrapper:Lcom/aviary/android/feather/cds/IAPWrapper;

    invoke-virtual {v3, p0}, Lcom/aviary/android/feather/cds/IAPWrapper;->startSetup(Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;)V

    :cond_b
    :try_start_0
    const-string v3, "aviary.intent.action.CDS_DOWNLOAD_START"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-direct {p0, v5}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onDownloadStart(Z)V

    const-string v0, "EXTRA_DOWNLOAD_EXTRA_ASSETS"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->AT_LEAST_14:Z

    if-eqz v0, :cond_e

    if-eqz v5, :cond_c

    invoke-static {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->isConnected(Landroid/content/Context;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_d

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "Skipping extra assets download b/c there\'s no wifi connection"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface {v0, v3, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_4

    goto/16 :goto_0

    :catch_0
    move-exception v0

    if-nez v4, :cond_11

    move v0, v1

    :goto_3
    if-eqz v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "exception handled, let\'s try again"

    invoke-interface {v0, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->clearServiceQueue()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    sget v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->sTryAgainCount:I

    add-int/lit8 v4, v3, -0x1

    sput v4, Lcom/aviary/android/feather/cds/AviaryCdsService;->sTryAgainCount:I

    if-lez v3, :cond_13

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3a98

    add-long/2addr v4, v6

    invoke-static {v3, v4, v5, v0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->addAlarm(Landroid/content/Context;JLandroid/content/Intent;)V

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "adding alarm, try again: %d"

    new-array v1, v1, [Ljava/lang/Object;

    sget v4, Lcom/aviary/android/feather/cds/AviaryCdsService;->sTryAgainCount:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-interface {v0, v3, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    move v0, v1

    goto :goto_2

    :cond_d
    :try_start_1
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "Ok, now download extra assets"

    invoke-interface {v0, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const-string v0, "EXTRA_MAX_ITEMS"

    const/4 v3, -0x1

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v3, "aviary.intent.action.CDS_DOWNLOAD_EXTRA_ASSETS"

    const-class v6, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;

    invoke-static {p0, v3, v6}, Lcom/aviary/android/feather/common/AviaryIntent;->createCommonIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const-string v6, "EXTRA_EXECUTE_WIFI_ONLY"

    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "EXTRA_MAX_ITEMS"

    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v3}, Lcom/aviary/android/feather/cds/AviaryCdsService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_e
    :goto_4
    move v0, v2

    goto :goto_3

    :cond_f
    const-string v3, "aviary.intent.action.CDS_RESTORE_USER_ITEMS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v5}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onRestoreAllUserItems(Ljava/lang/String;Z)V

    goto :goto_4

    :catch_1
    move-exception v0

    if-nez v4, :cond_12

    move v0, v1

    goto :goto_3

    :cond_10
    const-string v3, "aviary.intent.action.CDS_RESTORE_OWNED_PACKS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onRestoreOwnedPacks(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_4

    goto :goto_4

    :catch_2
    move-exception v0

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "exception not handled"

    invoke-interface {v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    move v0, v2

    goto/16 :goto_3

    :cond_11
    move v0, v2

    goto/16 :goto_3

    :cond_12
    move v0, v2

    goto/16 :goto_3

    :catch_3
    move-exception v0

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "exception not handled"

    invoke-interface {v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move v0, v2

    goto/16 :goto_3

    :catch_4
    move-exception v0

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "exception not handled"

    invoke-interface {v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v0, v2

    goto/16 :goto_3

    :cond_13
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "try again reset, no more tries: %d"

    new-array v4, v1, [Ljava/lang/Object;

    sget v5, Lcom/aviary/android/feather/cds/AviaryCdsService;->sTryAgainCount:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-interface {v0, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    sput v1, Lcom/aviary/android/feather/cds/AviaryCdsService;->sTryAgainCount:I

    goto/16 :goto_0
.end method

.method public onIabSetupFinished(Lcom/aviary/android/feather/cds/billing/util/IabResult;)V
    .locals 4

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onIabSetupFinished: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mIapObjectLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mIabResult:Lcom/aviary/android/feather/cds/billing/util/IabResult;

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mIapObjectLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method onRestoreMissingPacks(Lcom/aviary/android/feather/cds/json/CdsManifestParser;Ljava/util/Iterator;Z)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/cds/json/CdsManifestParser;",
            "Ljava/util/Iterator",
            "<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, ">> onRestoreMissingPacks (wifiOnly: %b)"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getAssetsBaseURL()Ljava/lang/String;

    move-result-object v8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "\'"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "legacy packs size: %d"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v4, v5

    invoke-interface {v0, v2, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "pack/content/list"

    invoke-static {v1, v2}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "pack_identifier"

    aput-object v5, v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pack_identifier IN ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "cursor size: %d"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-interface {v0, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "remove \'%s\' from the legacy array"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "download content for: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getFormatListId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getContentURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p0, p3}, Lcom/aviary/android/feather/cds/AviaryCdsService;->createDownloadJob(Landroid/content/Context;Z)Lcom/aviary/android/feather/common/threading/ThreadPool$Job;

    move-result-object v10

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsService$5;

    move-object v1, p0

    move-object v2, v7

    move-object v4, v8

    invoke-direct/range {v0 .. v6}, Lcom/aviary/android/feather/cds/AviaryCdsService$5;-><init>(Lcom/aviary/android/feather/cds/AviaryCdsService;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsService;->THREAD_POOL:Lcom/aviary/android/feather/common/threading/ThreadPool;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v5, v2, v3

    invoke-virtual {v1, v10, v0, v2}, Lcom/aviary/android/feather/common/threading/ThreadPool;->submit(Lcom/aviary/android/feather/common/threading/ThreadPool$Job;Lcom/aviary/android/feather/common/threading/FutureListener;[Ljava/lang/Object;)Lcom/aviary/android/feather/common/threading/Future;

    goto :goto_2

    :cond_4
    monitor-enter v6

    :try_start_1
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "waiting.."

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result v0

    if-lez v0, :cond_5

    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-object v7
.end method

.method onRestoreOwnedPacks(Lcom/aviary/android/feather/cds/json/CdsManifestParser;Ljava/lang/String;Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/cds/json/CdsManifestParser;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, ">> onRestoreOwnedPacks (wifiOnly: %b)"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mIapWrapper:Lcom/aviary/android/feather/cds/IAPWrapper;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mIapObjectLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mIabResult:Lcom/aviary/android/feather/cds/billing/util/IabResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    :try_start_1
    iget-object v2, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mIapObjectLock:Ljava/lang/Object;

    const-wide/16 v4, 0x7d0

    invoke-virtual {v2, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mIabResult:Lcom/aviary/android/feather/cds/billing/util/IabResult;

    if-nez v1, :cond_3

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;

    const-string v1, "in-app service returned null"

    invoke-direct {v0, v7, v1}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;-><init>(ILjava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;

    const/4 v2, 0x1

    const-string v3, "in-app service timeout error"

    invoke-direct {v0, v2, v3}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;-><init>(ILjava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    iget-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mIabResult:Lcom/aviary/android/feather/cds/billing/util/IabResult;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/billing/util/IabResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_5

    :try_start_4
    iget-object v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mIapWrapper:Lcom/aviary/android/feather/cds/IAPWrapper;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/IAPWrapper;->queryPurchases()Lcom/aviary/android/feather/cds/billing/util/Inventory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/billing/util/Inventory;->getAllOwnedSkus()Ljava/util/List;

    move-result-object v1

    if-eqz p2, :cond_4

    invoke-static {v1, p2}, Lcom/aviary/android/feather/cds/CdsUtils;->filterSkuByPackType(Ljava/util/List;Ljava/lang/String;)V

    :cond_4
    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "owned items: %d"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {p0, p1, v1, p3}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onRestoreMissingPacks(Lcom/aviary/android/feather/cds/json/CdsManifestParser;Ljava/util/Iterator;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catch Lcom/aviary/android/feather/cds/billing/util/IabException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/billing/util/IabException;->printStackTrace()V

    new-instance v1, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;

    invoke-direct {v1, v7, v0}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;-><init>(ILjava/lang/Throwable;)V

    throw v1

    :cond_5
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "iabresult: %s"

    new-array v2, v7, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/aviary/android/feather/cds/AviaryCdsService;->mIabResult:Lcom/aviary/android/feather/cds/billing/util/IabResult;

    aput-object v3, v2, v6

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;

    const-string v1, "in-app service failed"

    invoke-direct {v0, v7, v1}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method onRestoreOwnedPacks(Ljava/lang/String;Z)V
    .locals 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsService;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, ">> onRestoreOwnedPacks: %s, wifiOnly: %b"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/aviary/android/feather/cds/AviaryCdsService;->downloadAndParseManifest(Z)Lcom/aviary/android/feather/cds/json/CdsManifestParser;

    move-result-object v2

    invoke-virtual {p0, v2, p1, p2}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onRestoreOwnedPacks(Lcom/aviary/android/feather/cds/json/CdsManifestParser;Ljava/lang/String;Z)Ljava/util/List;

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getAssetsBaseURL()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, p2}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onRestorePacksIcons(Ljava/lang/String;Z)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lcom/aviary/android/feather/cds/CdsUtils;->notifyDownloadMissingPacksCompleted(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v0, v1

    goto :goto_0
.end method
