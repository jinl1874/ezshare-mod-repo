.class Lcom/localytics/android/AmpUploadHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/localytics/android/AmpUploadHandler;->saveAMPMessage(Ljava/util/Map;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable",
        "<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/localytics/android/AmpUploadHandler;

.field final synthetic val$ampMessage:Ljava/util/Map;

.field final synthetic val$campaignId:I


# direct methods
.method constructor <init>(Lcom/localytics/android/AmpUploadHandler;ILjava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/localytics/android/AmpUploadHandler$1;->this$0:Lcom/localytics/android/AmpUploadHandler;

    iput p2, p0, Lcom/localytics/android/AmpUploadHandler$1;->val$campaignId:I

    iput-object p3, p0, Lcom/localytics/android/AmpUploadHandler$1;->val$ampMessage:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/localytics/android/AmpUploadHandler$1;->this$0:Lcom/localytics/android/AmpUploadHandler;

    iget-object v0, v0, Lcom/localytics/android/AmpUploadHandler;->mProvider:Lcom/localytics/android/LocalyticsProvider;

    const-string v1, "amp_rules"

    invoke-static {}, Lcom/localytics/android/AmpUploadHandler;->access$000()[Ljava/lang/String;

    move-result-object v2

    const-string v3, "%s = ?"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v8, "campaign_id"

    aput-object v8, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    iget v8, p0, Lcom/localytics/android/AmpUploadHandler$1;->val$campaignId:I

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/localytics/android/LocalyticsProvider;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "_id"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const-string v0, "version"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result v0

    :goto_0
    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_0
    if-lez v2, :cond_6

    sget-boolean v1, Lcom/localytics/android/Constants;->IS_LOGGABLE:Z

    if-eqz v1, :cond_1

    const-string v1, "Localytics"

    const-string v3, "Existing AMP rule already exists for this campaign\n\t campaignID = %d\n\t ruleID = %d"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, p0, Lcom/localytics/android/AmpUploadHandler$1;->val$campaignId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v1, p0, Lcom/localytics/android/AmpUploadHandler$1;->val$ampMessage:Ljava/util/Map;

    const-string v3, "version"

    invoke-static {v1, v3}, Lcom/localytics/android/JsonHelper;->getSafeIntegerFromMap(Ljava/util/Map;Ljava/lang/String;)I

    move-result v1

    if-lt v0, v1, :cond_4

    sget-boolean v1, Lcom/localytics/android/Constants;->IS_LOGGABLE:Z

    if-eqz v1, :cond_2

    const-string v1, "Localytics"

    const-string v2, "No update needed. Campaign version has not been updated\n\t version: %d"

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v6

    :goto_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    throw v0

    :cond_4
    iget-object v0, p0, Lcom/localytics/android/AmpUploadHandler$1;->this$0:Lcom/localytics/android/AmpUploadHandler;

    iget-object v1, p0, Lcom/localytics/android/AmpUploadHandler$1;->val$ampMessage:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/localytics/android/AmpUploadHandler;->access$100(Lcom/localytics/android/AmpUploadHandler;Ljava/util/Map;)Landroid/content/ContentValues;

    move-result-object v0

    iget-object v1, p0, Lcom/localytics/android/AmpUploadHandler$1;->this$0:Lcom/localytics/android/AmpUploadHandler;

    iget-object v1, v1, Lcom/localytics/android/AmpUploadHandler;->mProvider:Lcom/localytics/android/LocalyticsProvider;

    const-string v3, "amp_rules"

    invoke-static {}, Lcom/localytics/android/AmpUploadHandler;->access$200()Ljava/lang/String;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v7

    invoke-virtual {v1, v3, v0, v4, v5}, Lcom/localytics/android/LocalyticsProvider;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    move v1, v0

    :goto_3
    if-lez v1, :cond_5

    iget-object v0, p0, Lcom/localytics/android/AmpUploadHandler$1;->this$0:Lcom/localytics/android/AmpUploadHandler;

    int-to-long v2, v1

    iget-object v4, p0, Lcom/localytics/android/AmpUploadHandler$1;->val$ampMessage:Ljava/util/Map;

    const-string v5, "conditions"

    invoke-static {v4, v5}, Lcom/localytics/android/JsonHelper;->getSafeListFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v2, v3, v4}, Lcom/localytics/android/AmpUploadHandler;->access$300(Lcom/localytics/android/AmpUploadHandler;JLjava/util/List;)V

    iget-object v0, p0, Lcom/localytics/android/AmpUploadHandler$1;->val$ampMessage:Ljava/util/Map;

    const-string v2, "display_events"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/localytics/android/JsonHelper;->toJSON(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    invoke-static {v0}, Lcom/localytics/android/JsonHelper;->toList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/localytics/android/AmpUploadHandler$1;->this$0:Lcom/localytics/android/AmpUploadHandler;

    int-to-long v4, v1

    invoke-static {v2, v4, v5, v0}, Lcom/localytics/android/AmpUploadHandler;->access$400(Lcom/localytics/android/AmpUploadHandler;JLjava/util/List;)V

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_6
    sget-boolean v0, Lcom/localytics/android/Constants;->IS_LOGGABLE:Z

    if-eqz v0, :cond_7

    const-string v0, "Localytics"

    const-string v1, "AMP campaign not found. Creating a new one."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object v0, p0, Lcom/localytics/android/AmpUploadHandler$1;->this$0:Lcom/localytics/android/AmpUploadHandler;

    iget-object v1, p0, Lcom/localytics/android/AmpUploadHandler$1;->val$ampMessage:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/localytics/android/AmpUploadHandler;->access$100(Lcom/localytics/android/AmpUploadHandler;Ljava/util/Map;)Landroid/content/ContentValues;

    move-result-object v0

    iget-object v1, p0, Lcom/localytics/android/AmpUploadHandler$1;->this$0:Lcom/localytics/android/AmpUploadHandler;

    iget-object v1, v1, Lcom/localytics/android/AmpUploadHandler;->mProvider:Lcom/localytics/android/LocalyticsProvider;

    const-string v2, "amp_rules"

    invoke-virtual {v1, v2, v0}, Lcom/localytics/android/LocalyticsProvider;->insert(Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    long-to-int v0, v0

    move v1, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_8
    move v0, v7

    move v2, v7

    goto/16 :goto_0
.end method
