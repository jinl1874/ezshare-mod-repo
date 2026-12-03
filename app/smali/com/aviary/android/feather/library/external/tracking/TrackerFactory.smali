.class public final Lcom/aviary/android/feather/library/external/tracking/TrackerFactory;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/aviary/android/feather/common/tracking/AbstractTracker;
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/aviary/android/feather/library/external/tracking/LocalyticsTracker;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
