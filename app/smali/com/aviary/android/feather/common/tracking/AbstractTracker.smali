.class public abstract Lcom/aviary/android/feather/common/tracking/AbstractTracker;
.super Ljava/lang/Object;


# instance fields
.field protected mApiKey:Ljava/lang/String;

.field protected mAppName:Ljava/lang/String;

.field protected mCallingAppName:Ljava/lang/String;

.field protected mSdkVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.aviary.feather"

    iput-object v0, p0, Lcom/aviary/android/feather/common/tracking/AbstractTracker;->mCallingAppName:Ljava/lang/String;

    const-string v0, "com.aviary.feather"

    iput-object v0, p0, Lcom/aviary/android/feather/common/tracking/AbstractTracker;->mAppName:Ljava/lang/String;

    const-string v0, "d2703c903"

    iput-object v0, p0, Lcom/aviary/android/feather/common/tracking/AbstractTracker;->mApiKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/aviary/android/feather/common/tracking/AbstractTracker;->mCallingAppName:Ljava/lang/String;

    iput-object p2, p0, Lcom/aviary/android/feather/common/tracking/AbstractTracker;->mAppName:Ljava/lang/String;

    iput-object p3, p0, Lcom/aviary/android/feather/common/tracking/AbstractTracker;->mApiKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/aviary/android/feather/common/tracking/AbstractTracker;->mSdkVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract close()Z
.end method

.method public abstract open()V
.end method

.method public abstract putCustomAttribute(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract recordTag(Ljava/lang/String;Ljava/util/HashMap;)Z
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
.end method

.method public abstract upload()V
.end method
