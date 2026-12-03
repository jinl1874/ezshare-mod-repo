.class public final Lcom/aviary/android/feather/common/utils/SDKUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;
    }
.end annotation


# static fields
.field public static final IAP_RELEASE_VERSION:I = 0xd4

.field private static final LOCALYTICS_SDK_API_KEY:Ljava/lang/String; = "ff159f6cc04d5010ac6461e-fc511f5e-b6ff-11e0-049a-007f58cb3154"

.field static final LOG_TAG:Ljava/lang/String; = "SDKUtils"

.field public static final MISSING_APIKEY_MESSAGE:Ljava/lang/String; = "API-KEY is missing. Did you forget to add the <meta-data android:name=\'com.aviary.android.feather.v1.API_KEY\' android:value=\'your-api-key\' /> inside the <application /> tag of your AndroidManifest.xml file?"

.field public static final SDK_BUILD_TYPE:Ljava/lang/String; = "debug"

.field public static final SDK_FLAVOR:Ljava/lang/String; = "alpha"

.field public static final SDK_PACKAGE_NAME:Ljava/lang/String; = "com.aviary.android.feather.sdk"

.field public static final SDK_VERSION_CODE:I = 0x17b

.field public static final SDK_VERSION_NAME:Ljava/lang/String; = "3.5.1"

.field private static sCdsDebug:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lcom/aviary/android/feather/common/utils/SDKUtils;->sCdsDebug:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getApiKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->getApiKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCDSDebug(Landroid/content/Context;)Z
    .locals 4

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget v0, Lcom/aviary/android/feather/common/utils/SDKUtils;->sCdsDebug:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    invoke-static {p0}, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->getCdsDebug(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    :goto_0
    sput v0, Lcom/aviary/android/feather/common/utils/SDKUtils;->sCdsDebug:I

    :cond_0
    sget v0, Lcom/aviary/android/feather/common/utils/SDKUtils;->sCdsDebug:I

    if-ne v0, v1, :cond_2

    :goto_1
    return v1

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_1
.end method

.method public static getKeys(Landroid/content/Context;)[Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->getKeys(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTrackerApiKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/aviary/android/feather/common/utils/SDKUtils$ApiKeyReader;->getTrackingApiKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
