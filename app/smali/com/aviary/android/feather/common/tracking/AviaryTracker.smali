.class public Lcom/aviary/android/feather/common/tracking/AviaryTracker;
.super Ljava/lang/Object;


# static fields
.field public static final EXTRAS_AB_GROUP:Ljava/lang/String; = "ab-group"

.field public static final EXTRAS_APP_NAME:Ljava/lang/String; = "appId"

.field private static final TRACKER_CLASS:Ljava/lang/String; = "com.aviary.android.feather.library.external.tracking.TrackerFactory"

.field private static instance:Lcom/aviary/android/feather/common/tracking/AviaryTracker;


# instance fields
.field private mInstance:Lcom/aviary/android/feather/common/tracking/AbstractTracker;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/aviary/android/feather/common/utils/SDKUtils;->getApiKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "API-KEY is missing. Did you forget to add the <meta-data android:name=\'com.aviary.android.feather.v1.API_KEY\' android:value=\'your-api-key\' /> inside the <application /> tag of your AndroidManifest.xml file?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :try_start_0
    const-string v2, "com.aviary.android.feather.library.external.tracking.TrackerFactory"

    const-string v3, "create"

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    const-class v6, Landroid/content/Context;

    aput-object v6, v4, v5

    const/4 v5, 0x1

    const-class v6, Ljava/lang/String;

    aput-object v6, v4, v5

    const/4 v5, 0x2

    const-class v6, Ljava/lang/String;

    aput-object v6, v4, v5

    const/4 v5, 0x3

    const-class v6, Ljava/lang/String;

    aput-object v6, v4, v5

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p1, v5, v6

    const/4 v6, 0x1

    aput-object v0, v5, v6

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const/4 v0, 0x3

    const-string v1, "3.5.1"

    aput-object v1, v5, v0

    invoke-static {v2, v3, v4, v5}, Lcom/aviary/android/feather/common/utils/ReflectionUtils;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/common/tracking/AbstractTracker;

    iput-object v0, p0, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->mInstance:Lcom/aviary/android/feather/common/tracking/AbstractTracker;
    :try_end_0
    .catch Lcom/aviary/android/feather/common/utils/ReflectionException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/common/utils/ReflectionException;->printStackTrace()V

    goto :goto_0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/common/tracking/AviaryTracker;
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->instance:Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    if-nez v0, :cond_1

    const-class v1, Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->instance:Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    if-nez v0, :cond_0

    new-instance v0, Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->instance:Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->instance:Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->mInstance:Lcom/aviary/android/feather/common/tracking/AbstractTracker;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->mInstance:Lcom/aviary/android/feather/common/tracking/AbstractTracker;

    invoke-virtual {v0}, Lcom/aviary/android/feather/common/tracking/AbstractTracker;->close()Z

    :cond_0
    return-void
.end method

.method public open()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->mInstance:Lcom/aviary/android/feather/common/tracking/AbstractTracker;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->mInstance:Lcom/aviary/android/feather/common/tracking/AbstractTracker;

    invoke-virtual {v0}, Lcom/aviary/android/feather/common/tracking/AbstractTracker;->open()V

    :cond_0
    return-void
.end method

.method public putCustomAttribute(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->mInstance:Lcom/aviary/android/feather/common/tracking/AbstractTracker;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->mInstance:Lcom/aviary/android/feather/common/tracking/AbstractTracker;

    invoke-virtual {v0, p1, p2}, Lcom/aviary/android/feather/common/tracking/AbstractTracker;->putCustomAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public tagEvent(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEventAttributes(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public varargs tagEvent(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->mInstance:Lcom/aviary/android/feather/common/tracking/AbstractTracker;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    if-eqz p2, :cond_3

    array-length v0, p2

    if-lez v0, :cond_3

    array-length v0, p2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "attributes array must be even. Found "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    :goto_1
    array-length v2, p2

    if-ge v0, v2, :cond_2

    aget-object v2, p2, v0

    add-int/lit8 v3, v0, 0x1

    aget-object v3, p2, v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEventAttributes(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEventAttributes(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0
.end method

.method public tagEventAttributes(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->mInstance:Lcom/aviary/android/feather/common/tracking/AbstractTracker;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->mInstance:Lcom/aviary/android/feather/common/tracking/AbstractTracker;

    invoke-virtual {v0, p1, p2}, Lcom/aviary/android/feather/common/tracking/AbstractTracker;->recordTag(Ljava/lang/String;Ljava/util/HashMap;)Z

    :cond_0
    return-void
.end method

.method public trackBeginPurchaseFlow(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "pack"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": purchase_initiated"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;)V

    return-void
.end method

.method public trackBeginPurchaseSubscriptionFlow(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "pack"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "content: subscriber_installed"

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;)V

    return-void
.end method

.method public trackContentInstalled(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "content: installed"

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "pack"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    const-string v3, "from"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object p2, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public trackContentRestored(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "content: restored"

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "pack"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    const-string v3, "from"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object p2, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public trackEndPurchaseFlow(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->trackEndPurchaseFlow(Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public trackEndPurchaseFlow(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "pack"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "from"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "success"

    if-eqz p3, :cond_1

    const-string v0, "true"

    :goto_0
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    if-eq p4, v0, :cond_0

    const-string v0, "position"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "content: purchased"

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEventAttributes(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1
    const-string v0, "false"

    goto :goto_0
.end method

.method public upload()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->mInstance:Lcom/aviary/android/feather/common/tracking/AbstractTracker;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->mInstance:Lcom/aviary/android/feather/common/tracking/AbstractTracker;

    invoke-virtual {v0}, Lcom/aviary/android/feather/common/tracking/AbstractTracker;->upload()V

    :cond_0
    return-void
.end method
