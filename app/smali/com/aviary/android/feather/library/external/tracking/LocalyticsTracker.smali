.class public Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;
.super Lcom/aviary/android/feather/common/tracking/AbstractTracker;


# static fields
.field public static final EXTRAS_API_KEY:Ljava/lang/String; = "apiKey"

.field public static final EXTRAS_APP_NAME:Ljava/lang/String; = "appId"

.field public static final EXTRAS_SDK_VERSION:Ljava/lang/String; = "sdkVersion"

.field private static final LOG_TAG:Ljava/lang/String; = "LocalyticsTracker"


# instance fields
.field private localyticsSession:Lcom/localytics/android/LocalyticsSession;

.field private final mCustomDimensions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mDefaultAttributes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/aviary/android/feather/common/tracking/AbstractTracker;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->mDefaultAttributes:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->mDefaultAttributes:Ljava/util/HashMap;

    const-string v1, "apiKey"

    iget-object v2, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->mApiKey:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->mDefaultAttributes:Ljava/util/HashMap;

    const-string v1, "appId"

    iget-object v2, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->mCallingAppName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->mDefaultAttributes:Ljava/util/HashMap;

    const-string v1, "sdkVersion"

    iget-object v2, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->mSdkVersion:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/aviary/android/feather/common/utils/SDKUtils;->getTrackerApiKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalyticsTracker"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "localytics_key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/localytics/android/LocalyticsSession;

    invoke-direct {v1, p1, v0}, Lcom/localytics/android/LocalyticsSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->localyticsSession:Lcom/localytics/android/LocalyticsSession;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->mCustomDimensions:Ljava/util/List;

    iget-object v0, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->mCustomDimensions:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public close()Z
    .locals 3

    const-string v0, "LocalyticsTracker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LocalyticsSession.close, appname: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->mAppName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->localyticsSession:Lcom/localytics/android/LocalyticsSession;

    iget-object v1, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->mCustomDimensions:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/localytics/android/LocalyticsSession;->close(Ljava/util/List;)V

    const/4 v0, 0x1

    return v0
.end method

.method public open()V
    .locals 3

    const-string v0, "LocalyticsTracker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LocalyticsSession.open, appname: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->mAppName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->localyticsSession:Lcom/localytics/android/LocalyticsSession;

    iget-object v1, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->mCustomDimensions:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/localytics/android/LocalyticsSession;->open(Ljava/util/List;)V

    return-void
.end method

.method public putCustomAttribute(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->mDefaultAttributes:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public recordTag(Ljava/lang/String;Ljava/util/HashMap;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->mDefaultAttributes:Ljava/util/HashMap;

    :goto_0
    const-string v0, "LocalyticsTracker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LocalyticsSession.recordRag, tag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", attr: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->localyticsSession:Lcom/localytics/android/LocalyticsSession;

    iget-object v1, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->mCustomDimensions:Ljava/util/List;

    invoke-virtual {v0, p1, p2, v1}, Lcom/localytics/android/LocalyticsSession;->tagEvent(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->mDefaultAttributes:Ljava/util/HashMap;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public upload()V
    .locals 3

    const-string v0, "LocalyticsTracker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LocalyticsSession.upload, appname: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->mAppName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;->localyticsSession:Lcom/localytics/android/LocalyticsSession;

    invoke-virtual {v0}, Lcom/localytics/android/LocalyticsSession;->upload()V

    return-void
.end method
