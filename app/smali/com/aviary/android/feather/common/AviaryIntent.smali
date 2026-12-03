.class public final Lcom/aviary/android/feather/common/AviaryIntent;
.super Ljava/lang/Object;


# static fields
.field public static final ACTION_ALERT:Ljava/lang/String; = "aviary.intent.action.ALERT"

.field public static final ACTION_CDS_DOWNLOAD_EXTRA_ASSETS:Ljava/lang/String; = "aviary.intent.action.CDS_DOWNLOAD_EXTRA_ASSETS"

.field public static final ACTION_CDS_DOWNLOAD_START:Ljava/lang/String; = "aviary.intent.action.CDS_DOWNLOAD_START"

.field public static final ACTION_CDS_RESTORE_OWNED_PACKS:Ljava/lang/String; = "aviary.intent.action.CDS_RESTORE_OWNED_PACKS"

.field public static final ACTION_CDS_RESTORE_USER_ITEMS:Ljava/lang/String; = "aviary.intent.action.CDS_RESTORE_USER_ITEMS"

.field public static final ACTION_COLLECT_LOGS:Ljava/lang/String; = "aviary.intent.action.COLLECT_LOGS"

.field public static final ACTION_EDIT:Ljava/lang/String; = "aviary.intent.action.EDIT"

.field public static final ACTION_MESSAGE:Ljava/lang/String; = "aviary.intent.ACTION_MESSAGE"

.field public static final ACTION_SUBSCRIPTION:Ljava/lang/String; = "aviary.intent.action.VIEW_SUBSCRIPTIONS"

.field public static final EXTRA_API_KEY_SECRET:Ljava/lang/String; = "extra-api-key-secret"

.field public static final EXTRA_BILLING_PUBLIC_KEY:Ljava/lang/String; = "extra-billing-public-key"

.field public static final EXTRA_DELAY:Ljava/lang/String; = "extra-delay"

.field public static final EXTRA_DOWNLOAD_EXTRA_ASSETS:Ljava/lang/String; = "EXTRA_DOWNLOAD_EXTRA_ASSETS"

.field public static final EXTRA_EXCEPTIONS:Ljava/lang/String; = "EXTRA_EXCEPTIONS"

.field public static final EXTRA_EXECUTE_PLUGGED_ONLY:Ljava/lang/String; = "EXTRA_EXECUTE_PLUGGED_ONLY"

.field public static final EXTRA_EXECUTE_WIFI_ONLY:Ljava/lang/String; = "EXTRA_EXECUTE_WIFI_ONLY"

.field public static final EXTRA_FORCE_SYNC:Ljava/lang/String; = "EXTRA_FORCE_SYNC"

.field public static final EXTRA_LAZY_EXECUTION:Ljava/lang/String; = "EXTRA_LAZY_EXECUTION"

.field public static final EXTRA_MAX_ITEMS:Ljava/lang/String; = "EXTRA_MAX_ITEMS"

.field public static final EXTRA_OUTPUT_URI:Ljava/lang/String; = "extra-output-uri"

.field public static final EXTRA_PACK_ID:Ljava/lang/String; = "extra-pack-id"

.field public static final EXTRA_PACK_TYPE:Ljava/lang/String; = "extra-pack-type"

.field public static final EXTRA_PLUGGED:Ljava/lang/String; = "plugged"

.field public static final EXTRA_WHERE_FROM:Ljava/lang/String; = "extra-where-from"

.field public static final EXTRA_WIFI_CONNECTED:Ljava/lang/String; = "EXTRA_WIFI_CONNECTED"

.field public static final SCHEME_TOOL:Ljava/lang/String; = "tool"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createCdsInitIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "aviary.intent.action.CDS_DOWNLOAD_START"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "extra-api-key-secret"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra-billing-public-key"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, Lcom/aviary/android/feather/common/AviaryIntent;->getCdsServiceComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v0
.end method

.method public static createCdsRestoreAllIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "aviary.intent.action.CDS_RESTORE_USER_ITEMS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/aviary/android/feather/common/AviaryIntent;->getCdsServiceComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "extra-api-key-secret"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra-billing-public-key"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static createCdsRestoreOwnedPacks(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "aviary.intent.action.CDS_RESTORE_OWNED_PACKS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/aviary/android/feather/common/AviaryIntent;->getCdsServiceComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "extra-api-key-secret"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra-billing-public-key"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static createCommonIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/Class",
            "<*>;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p0, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v0
.end method

.method private static getCdsServiceComponent(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 3

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.aviary.android.feather.cds.AviaryCdsService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getLogsCollectorComponent(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 3

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.aviary.android.feather.services.LogsCollectorService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
