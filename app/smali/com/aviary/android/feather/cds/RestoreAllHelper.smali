.class public final Lcom/aviary/android/feather/cds/RestoreAllHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/common/utils/IDisposable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/cds/RestoreAllHelper$1;
    }
.end annotation


# static fields
.field static final NOTIFICATION_COMPLETE_ERROR_ID:I = 0x573e

.field public static final NOTIFICATION_ONGOING_ID:I = 0x5732

.field static logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;


# instance fields
.field context:Landroid/content/Context;

.field notificationManager:Landroid/app/NotificationManager;

.field notificationProgressBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

.field packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

.field service:Lcom/aviary/android/feather/cds/AviaryCdsService;

.field wifiOnly:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/aviary/android/feather/cds/RestoreAllHelper;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    return-void
.end method

.method constructor <init>(Lcom/aviary/android/feather/cds/AviaryCdsService;Lcom/aviary/android/feather/cds/AviaryCds$PackType;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->service:Lcom/aviary/android/feather/cds/AviaryCdsService;

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    iput-boolean p3, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->wifiOnly:Z

    iget-object v0, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->context:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->notificationManager:Landroid/app/NotificationManager;

    return-void
.end method

.method private acquireRestoreList()Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;",
            ">;"
        }
    .end annotation

    const/4 v9, 0x2

    const/4 v11, 0x1

    const/4 v2, 0x0

    sget-object v0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "acquireRestoreList"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->acquireRestoreListCursor(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Landroid/database/Cursor;

    move-result-object v0

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    :try_start_0
    sget-object v0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "cursor.size: %d"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-interface {v0, v5, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v0

    invoke-static {v1}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->setContent(Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;)V

    iget-object v5, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->context:Landroid/content/Context;

    invoke-static {v5, v0}, Lcom/aviary/android/feather/cds/CdsUtils;->getPackOption(Landroid/content/Context;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    move-result-object v5

    sget-object v6, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v7, "%s (%s) = %s"

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v10

    invoke-virtual {v10}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getDisplayName()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    const/4 v9, 0x2

    aput-object v5, v8, v9

    invoke-interface {v6, v7, v8}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, Lcom/aviary/android/feather/cds/RestoreAllHelper$1;->$SwitchMap$com$aviary$android$feather$cds$CdsUtils$PackOption:[I

    invoke-virtual {v5}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->ordinal()I

    move-result v5

    aget v5, v6, v5

    packed-switch v5, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    throw v0

    :cond_0
    invoke-static {}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->values()[Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v0

    array-length v0, v0

    new-array v5, v0, [Landroid/database/Cursor;

    invoke-static {}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->values()[Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v6

    array-length v7, v6

    move v0, v2

    move v1, v2

    :goto_2
    if-ge v0, v7, :cond_1

    aget-object v8, v6, v0

    invoke-direct {p0, v8}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->acquireRestoreListCursor(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Landroid/database/Cursor;

    move-result-object v8

    aput-object v8, v5, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1
    new-instance v0, Landroid/database/MergeCursor;

    invoke-direct {v0, v5}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    move-object v1, v0

    goto/16 :goto_0

    :pswitch_1
    :try_start_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    :try_start_2
    iget-object v0, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->service:Lcom/aviary/android/feather/cds/AviaryCdsService;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/AviaryCdsService;->getIAPInstance()Lcom/aviary/android/feather/cds/IAPWrapper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/cds/IAPWrapper;->getPurchasedItems(Ljava/util/List;)Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;

    const-string v1, "Purchased Inventory is empty"

    invoke-direct {v0, v11, v1}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;

    const-string v1, "Restore Cursor is null"

    invoke-direct {v0, v9, v1}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;-><init>(ILjava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v1, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;

    invoke-direct {v1, v11, v0}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;-><init>(ILjava/lang/Throwable;)V

    throw v1

    :cond_4
    sget-object v1, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "inventoryList: %s"

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v0, v5, v2

    invoke-interface {v1, v3, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_3
    return-object v4

    :cond_5
    sget-object v0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "checkPackList is empty"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private acquireRestoreListCursor(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Landroid/database/Cursor;
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    sget-object v0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "acquireRestoreListCursor, packType: %s"

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p1, v2, v5

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->context:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pack/type/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->toCdsString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "/content/restore/list"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/aviary/android/feather/cds/CdsUtils;->getContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v2, 0xe

    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "pack_id as _id"

    aput-object v4, v2, v5

    const-string v4, "pack_id"

    aput-object v4, v2, v6

    const/4 v4, 0x2

    const-string v5, "pack_type"

    aput-object v5, v2, v4

    const/4 v4, 0x3

    const-string v5, "pack_identifier"

    aput-object v5, v2, v4

    const/4 v4, 0x4

    const-string v5, "content_id"

    aput-object v5, v2, v4

    const/4 v4, 0x5

    const-string v5, "content_contentPath"

    aput-object v5, v2, v4

    const/4 v4, 0x6

    const-string v5, "content_contentURL"

    aput-object v5, v2, v4

    const/4 v4, 0x7

    const-string v5, "content_displayName"

    aput-object v5, v2, v4

    const/16 v4, 0x8

    const-string v5, "content_iconPath"

    aput-object v5, v2, v4

    const/16 v4, 0x9

    const-string v5, "content_iconUrl"

    aput-object v5, v2, v4

    const/16 v4, 0xa

    const-string v5, "content_isFree"

    aput-object v5, v2, v4

    const/16 v4, 0xb

    const-string v5, "content_purchased"

    aput-object v5, v2, v4

    const/16 v4, 0xc

    const-string v5, "content_packId"

    aput-object v5, v2, v4

    const/16 v4, 0xd

    const-string v5, "content_numItems"

    aput-object v5, v2, v4

    const-string v5, "pack_id ASC"

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public static createNotification(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;
    .locals 5

    const/4 v4, 0x1

    const-string v0, "aviary_iap_notification_ok"

    const-string v1, "drawable"

    invoke-static {p0, v0, v1}, Lcom/aviary/android/feather/common/utils/ResourcesUtils;->getIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const-string v1, "feather_iap_restore_all"

    const-string v2, "Restore All"

    invoke-static {p0, v1, v2}, Lcom/aviary/android/feather/common/utils/ResourcesUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "feather_iap_restore_all_in_progress"

    const-string v3, "Restore All in Progress"

    invoke-static {p0, v2, v3}, Lcom/aviary/android/feather/common/utils/ResourcesUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-direct {v3, p0}, Landroid/support/v4/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v4}, Landroid/support/v4/app/NotificationCompat$Builder;->setProgress(IIZ)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    invoke-static {p0}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->getNullPendingIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    return-object v0
.end method

.method private static getNullPendingIntent(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {p0, v1, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method private onComplete(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onComplete: %d - %d"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->notificationManager:Landroid/app/NotificationManager;

    const/16 v1, 0x5732

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->onNotifyComplete(Landroid/content/Context;Ljava/util/ArrayList;)V

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->onNotifyCompleteError(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method private onDownloadMissingIcons(Ljava/util/ArrayList;Ljava/lang/String;II)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;",
            ">;",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;",
            ">;"
        }
    .end annotation

    sget-object v2, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "onDownloadMissingIcons: %d"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-wide/16 v2, 0x0

    sub-int v4, p4, p3

    int-to-double v10, v4

    sget-object v4, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "icons to be downloaded: %d"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v6, v9

    invoke-interface {v4, v5, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-wide v4, v2

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    const/4 v6, 0x0

    sget-object v3, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v12, "checking icon for %s"

    const/4 v13, 0x1

    new-array v13, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v14

    invoke-interface {v3, v12, v13}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->service:Lcom/aviary/android/feather/cds/AviaryCdsService;

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->context:Landroid/content/Context;

    const/4 v13, 0x0

    move-object/from16 v0, p2

    invoke-virtual {v3, v12, v0, v13, v2}, Lcom/aviary/android/feather/cds/AviaryCdsService;->downloadPackIcon(Landroid/content/Context;Ljava/lang/String;ZLcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1

    move-result v3

    :goto_1
    if-nez v3, :cond_0

    new-instance v3, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;

    const/4 v6, 0x7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Failed to download icon for "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v6, v2}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;-><init>(ILjava/lang/String;)V

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    :cond_0
    int-to-double v2, v8

    div-double v2, v4, v2

    mul-double/2addr v2, v10

    double-to-int v2, v2

    add-int v2, v2, p3

    const/16 v3, 0x64

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v2, v6}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->onProgress(IIZ)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v4

    move-wide v4, v2

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    move v3, v6

    goto :goto_1

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/AssertionError;->printStackTrace()V

    move v3, v6

    goto :goto_1

    :cond_1
    return-object v7
.end method

.method private onDownloadPacks(Ljava/util/List;II)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;",
            ">;II)",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDownloadPacks %d items"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    const-wide/16 v0, 0x0

    sub-int v2, p3, p2

    int-to-double v6, v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-wide v2, v0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v10

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    :try_start_0
    iget-object v13, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->context:Landroid/content/Context;

    const/4 v14, 0x1

    invoke-static {v13, v10, v11, v14}, Lcom/aviary/android/feather/cds/CdsUtils;->requestPackDownload(Landroid/content/Context;JZ)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v4

    :goto_1
    if-nez v4, :cond_1

    sget-object v0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "failed to start download for "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;

    const/16 v4, 0x8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Failed to download "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ". "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;-><init>(ILjava/lang/String;)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    :goto_3
    int-to-double v0, v5

    div-double v0, v2, v0

    mul-double/2addr v0, v6

    double-to-int v0, v0

    add-int v0, v0, p2

    const/16 v1, 0x64

    const/4 v4, 0x0

    invoke-direct {p0, v1, v0, v4}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->onProgress(IIZ)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/utils/SystemUtils;->trySleep(J)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    move-wide v2, v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;

    const/16 v1, 0x8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Download failed for "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;-><init>(ILjava/lang/String;)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v10, "started download request for %s (result:%s)"

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v12

    const/4 v0, 0x1

    aput-object v4, v11, v0

    invoke-interface {v1, v10, v11}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    return-object v8

    :catch_0
    move-exception v1

    goto/16 :goto_1
.end method

.method private onNotifyComplete(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "aviary_iap_notification_ok"

    const-string v1, "drawable"

    invoke-static {p1, v0, v1}, Lcom/aviary/android/feather/common/utils/ResourcesUtils;->getIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const-string v1, "feather_notification_restore_all_completed"

    const-string v2, "Restore all completed"

    invoke-static {p1, v1, v2}, Lcom/aviary/android/feather/common/utils/ResourcesUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "feather_notification_no_items_to_restore"

    const-string v3, "No item needs to be restored"

    invoke-static {p1, v2, v3}, Lcom/aviary/android/feather/common/utils/ResourcesUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-direct {v3, p1}, Landroid/support/v4/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    invoke-static {p1}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->getNullPendingIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->notificationManager:Landroid/app/NotificationManager;

    const/16 v2, 0x5732

    invoke-virtual {v0}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_1
    return-void
.end method

.method private onNotifyCompleteError(Landroid/content/Context;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v7, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "feather_notification_some_items_cant_be_restored"

    const-string v2, "Some items could not be restored"

    invoke-static {p1, v1, v2}, Lcom/aviary/android/feather/common/utils/ResourcesUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "feather_please_try_again_later"

    const-string v3, "Please try again later"

    invoke-static {p1, v2, v3}, Lcom/aviary/android/feather/common/utils/ResourcesUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "feather_notification_n_items_cant_be_restored"

    const-string v4, "%1$s items could not be restored"

    invoke-static {p1, v3, v4}, Lcom/aviary/android/feather/common/utils/ResourcesUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-direct {v4, p1}, Landroid/support/v4/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    new-array v5, v7, [Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    invoke-static {p1}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->getNullPendingIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    const/high16 v2, -0x10000

    const/16 v3, 0x1f4

    const/16 v4, 0x5dc

    invoke-virtual {v1, v2, v3, v4}, Landroid/support/v4/app/NotificationCompat$Builder;->setLights(III)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [J

    fill-array-data v2, :array_0

    invoke-virtual {v1, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setVibrate([J)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    const v2, 0x1080078

    invoke-virtual {v1, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x10

    if-lt v1, v3, :cond_4

    new-instance v3, Landroid/support/v4/app/NotificationCompat$InboxStyle;

    invoke-direct {v3}, Landroid/support/v4/app/NotificationCompat$InboxStyle;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v1, v0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/support/v4/app/NotificationCompat$InboxStyle;->addLine(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$InboxStyle;

    add-int/lit8 v0, v1, 0x1

    const/4 v1, 0x2

    if-le v0, v1, :cond_5

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "+"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " more"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/support/v4/app/NotificationCompat$InboxStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$InboxStyle;

    :cond_3
    invoke-virtual {v2, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setStyle(Landroid/support/v4/app/NotificationCompat$Style;)Landroid/support/v4/app/NotificationCompat$Builder;

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->notificationManager:Landroid/app/NotificationManager;

    const/16 v1, 0x573e

    invoke-virtual {v2}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto/16 :goto_0

    :cond_5
    move v1, v0

    goto :goto_1

    :array_0
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data
.end method

.method private onProgress(IIZ)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->notificationProgressBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v0, p1, p2, p3}, Landroid/support/v4/app/NotificationCompat$Builder;->setProgress(IIZ)Landroid/support/v4/app/NotificationCompat$Builder;

    iget-object v0, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->notificationManager:Landroid/app/NotificationManager;

    const/16 v1, 0x5732

    iget-object v2, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->notificationProgressBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v2}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method private onProgressError(Ljava/lang/CharSequence;Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;Ljava/lang/CharSequence;I)V
    .locals 4

    const/4 v0, 0x0

    sget-object v1, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "onProgressError: %s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v0

    invoke-interface {v1, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;->getMessage()Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;->getCode()I

    move-result v0

    :cond_1
    invoke-direct {p0, p1, p3, p4, v0}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->onProgressError(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method private onProgressError(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V
    .locals 5

    const/16 v4, 0x5732

    new-instance v0, Landroid/support/v4/app/NotificationCompat$Builder;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x1080078

    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error code: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    if-lez p4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ", Cause: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->getNullPendingIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v1, v4}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v1, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v1, v4, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method


# virtual methods
.method public dispose()V
    .locals 0

    return-void
.end method

.method restoreAll()V
    .locals 15

    const/16 v14, 0x46

    const/16 v13, 0x28

    const/4 v12, 0x1

    const/16 v11, 0x64

    const/4 v1, 0x0

    sget-object v0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "restoreAll. packType: %s"

    new-array v3, v12, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    aput-object v4, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->context:Landroid/content/Context;

    const-string v2, "feather_iap_failed_download_informations"

    const-string v3, "Failed to download the required informations"

    invoke-static {v0, v2, v3}, Lcom/aviary/android/feather/common/utils/ResourcesUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->context:Landroid/content/Context;

    const-string v3, "feather_iap_restore_all_failed"

    const-string v4, "Restore All Failed"

    invoke-static {v0, v3, v4}, Lcom/aviary/android/feather/common/utils/ResourcesUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->createNotification(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->notificationProgressBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-direct {p0, v11, v1, v12}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->onProgress(IIZ)V

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5}, Lcom/aviary/android/feather/common/utils/SystemUtils;->trySleep(J)V

    sget-object v0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, ">> DownloadManifest"

    invoke-interface {v0, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->service:Lcom/aviary/android/feather/cds/AviaryCdsService;

    iget-boolean v4, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->wifiOnly:Z

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/cds/AviaryCdsService;->downloadAndParseManifest(Z)Lcom/aviary/android/feather/cds/json/CdsManifestParser;
    :try_end_0
    .catch Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v4

    const/4 v0, 0x5

    invoke-direct {p0, v11, v0, v1}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->onProgress(IIZ)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v6, ">> RestoreOwnedPacks"

    invoke-interface {v0, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->service:Lcom/aviary/android/feather/cds/AviaryCdsService;

    iget-object v6, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-virtual {v6}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->toCdsString()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->wifiOnly:Z

    invoke-virtual {v0, v4, v6, v7}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onRestoreOwnedPacks(Lcom/aviary/android/feather/cds/json/CdsManifestParser;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    const/16 v0, 0x14

    invoke-direct {p0, v11, v0, v1}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->onProgress(IIZ)V

    sget-object v0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v6, ">> RestoreMissingPacks"

    invoke-interface {v0, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/aviary/android/feather/cds/CdsUtils;->getInstalledLegacyPacks(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iget-object v6, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-virtual {v6}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->toCdsString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/aviary/android/feather/cds/CdsUtils;->filterSkuByPackType(Ljava/util/List;Ljava/lang/String;)V

    sget-object v6, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v7, "legacy packs filtered: %s"

    new-array v8, v12, [Ljava/lang/Object;

    aput-object v0, v8, v1

    invoke-interface {v6, v7, v8}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->service:Lcom/aviary/android/feather/cds/AviaryCdsService;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-boolean v7, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->wifiOnly:Z

    invoke-virtual {v6, v4, v0, v7}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onRestoreMissingPacks(Lcom/aviary/android/feather/cds/json/CdsManifestParser;Ljava/util/Iterator;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    const/16 v0, 0x23

    invoke-direct {p0, v11, v0, v1}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->onProgress(IIZ)V

    sget-object v0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v6, ">> AcquireRestoreList"

    invoke-interface {v0, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    :try_start_2
    invoke-direct {p0}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->acquireRestoreList()Ljava/util/ArrayList;
    :try_end_2
    .catch Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException; {:try_start_2 .. :try_end_2} :catch_2

    move-result-object v0

    invoke-direct {p0, v11, v13, v1}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->onProgress(IIZ)V

    sget-object v1, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, ">> DownloadMissingIcons"

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getAssetsBaseURL()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, v13, v14}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->onDownloadMissingIcons(Ljava/util/ArrayList;Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/aviary/android/feather/cds/RestoreAllHelper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, ">> DownloadAll"

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-direct {p0, v0, v14, v11}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->onDownloadPacks(Ljava/util/List;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->context:Landroid/content/Context;

    invoke-direct {p0, v1, v0, v5}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->onComplete(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/List;)V

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;->printStackTrace()V

    invoke-direct {p0, v3, v0, v2, v12}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->onProgressError(Ljava/lang/CharSequence;Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;Ljava/lang/CharSequence;I)V

    goto :goto_0

    :cond_3
    :try_start_3
    invoke-static {}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->values()[Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v6

    array-length v7, v6

    move v0, v1

    :goto_1
    if-ge v0, v7, :cond_0

    aget-object v8, v6, v0

    iget-object v9, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->service:Lcom/aviary/android/feather/cds/AviaryCdsService;

    invoke-virtual {v8}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->toCdsString()Ljava/lang/String;

    move-result-object v8

    iget-boolean v10, p0, Lcom/aviary/android/feather/cds/RestoreAllHelper;->wifiOnly:Z

    invoke-virtual {v9, v4, v8, v10}, Lcom/aviary/android/feather/cds/AviaryCdsService;->onRestoreOwnedPacks(Lcom/aviary/android/feather/cds/json/CdsManifestParser;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catch Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException; {:try_start_3 .. :try_end_3} :catch_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;->printStackTrace()V

    const/4 v1, 0x2

    invoke-direct {p0, v3, v0, v2, v1}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->onProgressError(Ljava/lang/CharSequence;Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;Ljava/lang/CharSequence;I)V

    goto :goto_0

    :catch_2
    move-exception v0

    const/4 v1, 0x4

    invoke-direct {p0, v3, v0, v2, v1}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->onProgressError(Ljava/lang/CharSequence;Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;Ljava/lang/CharSequence;I)V

    goto :goto_0
.end method
