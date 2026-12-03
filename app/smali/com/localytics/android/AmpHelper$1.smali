.class final Lcom/localytics/android/AmpHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/localytics/android/AmpHelper;->destroyLocalAmp(Lcom/localytics/android/LocalyticsProvider;Ljava/util/Map;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$campaignId:I

.field final synthetic val$displayed:Z

.field final synthetic val$provider:Lcom/localytics/android/LocalyticsProvider;

.field final synthetic val$ruleId:I


# direct methods
.method constructor <init>(ZILcom/localytics/android/LocalyticsProvider;I)V
    .locals 0

    iput-boolean p1, p0, Lcom/localytics/android/AmpHelper$1;->val$displayed:Z

    iput p2, p0, Lcom/localytics/android/AmpHelper$1;->val$campaignId:I

    iput-object p3, p0, Lcom/localytics/android/AmpHelper$1;->val$provider:Lcom/localytics/android/LocalyticsProvider;

    iput p4, p0, Lcom/localytics/android/AmpHelper$1;->val$ruleId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "displayed"

    iget-boolean v0, p0, Lcom/localytics/android/AmpHelper$1;->val$displayed:Z

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "campaign_id"

    iget v4, p0, Lcom/localytics/android/AmpHelper$1;->val$campaignId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/localytics/android/AmpHelper$1;->val$provider:Lcom/localytics/android/LocalyticsProvider;

    const-string v4, "amp_displayed"

    invoke-virtual {v0, v4, v3}, Lcom/localytics/android/LocalyticsProvider;->insert(Ljava/lang/String;Landroid/content/ContentValues;)J

    iget-object v0, p0, Lcom/localytics/android/AmpHelper$1;->val$provider:Lcom/localytics/android/LocalyticsProvider;

    iget v3, p0, Lcom/localytics/android/AmpHelper$1;->val$ruleId:I

    int-to-long v4, v3

    invoke-static {v0, v4, v5}, Lcom/localytics/android/AmpHelper;->getConditionIdFromRuleId(Lcom/localytics/android/LocalyticsProvider;J)[J

    move-result-object v3

    array-length v4, v3

    move v0, v2

    :goto_1
    if-ge v0, v4, :cond_1

    aget-wide v6, v3, v0

    iget-object v5, p0, Lcom/localytics/android/AmpHelper$1;->val$provider:Lcom/localytics/android/LocalyticsProvider;

    const-string v8, "amp_condition_values"

    const-string v9, "%s = ?"

    new-array v10, v1, [Ljava/lang/Object;

    const-string v11, "condition_id_ref"

    aput-object v11, v10, v2

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v1, [Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v2

    invoke-virtual {v5, v8, v9, v10}, Lcom/localytics/android/LocalyticsProvider;->remove(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/localytics/android/AmpHelper$1;->val$provider:Lcom/localytics/android/LocalyticsProvider;

    const-string v3, "amp_conditions"

    const-string v4, "%s = ?"

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "rule_id_ref"

    aput-object v6, v5, v2

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/String;

    iget v6, p0, Lcom/localytics/android/AmpHelper$1;->val$ruleId:I

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v3, v4, v5}, Lcom/localytics/android/LocalyticsProvider;->remove(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v0, p0, Lcom/localytics/android/AmpHelper$1;->val$provider:Lcom/localytics/android/LocalyticsProvider;

    const-string v3, "amp_ruleevent"

    const-string v4, "%s = ?"

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "rule_id_ref"

    aput-object v6, v5, v2

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/String;

    iget v6, p0, Lcom/localytics/android/AmpHelper$1;->val$ruleId:I

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v3, v4, v5}, Lcom/localytics/android/LocalyticsProvider;->remove(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v0, p0, Lcom/localytics/android/AmpHelper$1;->val$provider:Lcom/localytics/android/LocalyticsProvider;

    const-string v3, "amp_rules"

    const-string v4, "%s = ?"

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "_id"

    aput-object v6, v5, v2

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/String;

    iget v5, p0, Lcom/localytics/android/AmpHelper$1;->val$ruleId:I

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-virtual {v0, v3, v4, v1}, Lcom/localytics/android/LocalyticsProvider;->remove(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
