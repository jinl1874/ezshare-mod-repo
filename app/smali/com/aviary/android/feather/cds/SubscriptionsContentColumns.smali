.class public final Lcom/aviary/android/feather/cds/SubscriptionsContentColumns;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;
    }
.end annotation


# static fields
.field public static final DISPLAY_DESCRIPTION:Ljava/lang/String; = "subscriptions_content_display_description"

.field public static final DISPLAY_NAME:Ljava/lang/String; = "subscriptions_content_display_name"

.field public static final DURATION_TIER:Ljava/lang/String; = "subscriptions_content_duration_tier"

.field public static final PURCHASED:Ljava/lang/String; = "subscriptions_content_purchased"

.field public static final SUBSCRIPTION_ID:Ljava/lang/String; = "subscriptions_subscription_id"

.field public static final TABLE_NAME:Ljava/lang/String; = "subscriptions_content_table"

.field public static final UNLOCK_TYPE:Ljava/lang/String; = "subscriptions_content_unlock_type"

.field public static final _ID:Ljava/lang/String; = "subscriptions_content_id"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static create(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS subscriptions_content_table (subscriptions_content_id INTEGER PRIMARY KEY AUTOINCREMENT, subscriptions_subscription_id INTEGER NOT NULL, subscriptions_content_display_name VARCHAR(255) NOT NULL, subscriptions_content_display_description VARCHAR(255) NOT NULL, subscriptions_content_duration_tier INTEGER NOT NULL, subscriptions_content_purchased INTEGER NOT NULL DEFAULT 0, subscriptions_content_unlock_type VARCHAR(255) NOT NULL, FOREIGN KEY(subscriptions_subscription_id) REFERENCES subscription_table(subscription_id) ON DELETE CASCADE);"

    const-string v0, "CREATE TABLE IF NOT EXISTS subscriptions_content_table (subscriptions_content_id INTEGER PRIMARY KEY AUTOINCREMENT, subscriptions_subscription_id INTEGER NOT NULL, subscriptions_content_display_name VARCHAR(255) NOT NULL, subscriptions_content_display_description VARCHAR(255) NOT NULL, subscriptions_content_duration_tier INTEGER NOT NULL, subscriptions_content_purchased INTEGER NOT NULL DEFAULT 0, subscriptions_content_unlock_type VARCHAR(255) NOT NULL, FOREIGN KEY(subscriptions_subscription_id) REFERENCES subscription_table(subscription_id) ON DELETE CASCADE);"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
