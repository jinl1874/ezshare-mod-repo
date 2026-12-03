.class final Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/receipt/ReceiptManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "UploadHandler"
.end annotation


# static fields
.field static final MESSAGE_UPLOAD:I = 0x1


# instance fields
.field logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 2

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-string v0, "UploadHandler"

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    iput-object p1, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->mContext:Landroid/content/Context;

    return-void
.end method

.method private handleResults(Ljava/util/Collection;Lcom/aviary/android/feather/receipt/ReceiptProvider;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<",
            "Lcom/aviary/android/feather/receipt/ReceiptManager$Status;",
            ">;",
            "Lcom/aviary/android/feather/receipt/ReceiptProvider;",
            ")V"
        }
    .end annotation

    const/4 v9, 0x1

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "handleResults"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/receipt/ReceiptManager$Status;

    iget-object v2, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "item {id: %d, status: %d, failCount: %d}"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    iget-wide v6, v0, Lcom/aviary/android/feather/receipt/ReceiptManager$Status;->id:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v8

    iget v5, v0, Lcom/aviary/android/feather/receipt/ReceiptManager$Status;->status:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    const/4 v5, 0x2

    iget v6, v0, Lcom/aviary/android/feather/receipt/ReceiptManager$Status;->count:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v0, Lcom/aviary/android/feather/receipt/ReceiptManager$Status;->status:I

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_0

    :try_start_0
    const-string v2, "receipts_table"

    const-string v3, "r_id=?"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    iget-wide v6, v0, Lcom/aviary/android/feather/receipt/ReceiptManager$Status;->id:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-virtual {p2, v2, v3, v4}, Lcom/aviary/android/feather/receipt/ReceiptProvider;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "deleteCount: %d"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteException;->printStackTrace()V

    goto :goto_0

    :cond_0
    iget v2, v0, Lcom/aviary/android/feather/receipt/ReceiptManager$Status;->count:I

    const/16 v3, 0xa

    if-ge v2, v3, :cond_1

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "u_receipt_id"

    iget-wide v4, v0, Lcom/aviary/android/feather/receipt/ReceiptManager$Status;->id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "u_response_status"

    iget v4, v0, Lcom/aviary/android/feather/receipt/ReceiptManager$Status;->status:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "u_fail_count"

    iget v0, v0, Lcom/aviary/android/feather/receipt/ReceiptManager$Status;->count:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_1
    const-string v0, "uploads_table"

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-virtual {p2, v0, v3, v2, v4}, Lcom/aviary/android/feather/receipt/ReceiptProvider;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v2

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "added %d to the upload table"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v6

    invoke-interface {v0, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteException;->printStackTrace()V

    goto/16 :goto_0

    :cond_1
    iget-object v2, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "we need to delete this item, too many fails (%d)!"

    new-array v4, v9, [Ljava/lang/Object;

    iget v5, v0, Lcom/aviary/android/feather/receipt/ReceiptManager$Status;->count:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v8

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_2
    const-string v2, "receipts_table"

    const-string v3, "r_id=?"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    iget-wide v6, v0, Lcom/aviary/android/feather/receipt/ReceiptManager$Status;->id:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-virtual {p2, v2, v3, v4}, Lcom/aviary/android/feather/receipt/ReceiptProvider;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "delete count: %d"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteException;->printStackTrace()V

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method private upload()V
    .locals 10

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "upload"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/SystemUtils;->throwIfNonUiThread(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/aviary/android/feather/receipt/ReceiptProvider;->getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/receipt/ReceiptProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/receipt/ReceiptProvider;->getNewReceipts()Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->uploadReceipts(Landroid/database/Cursor;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    invoke-direct {p0, v3, v0}, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->handleResults(Ljava/util/Collection;Lcom/aviary/android/feather/receipt/ReceiptProvider;)V

    :cond_0
    invoke-virtual {v0}, Lcom/aviary/android/feather/receipt/ReceiptProvider;->getFailedReceipts()Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->uploadReceipts(Landroid/database/Cursor;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    invoke-direct {p0, v3, v0}, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->handleResults(Ljava/util/Collection;Lcom/aviary/android/feather/receipt/ReceiptProvider;)V

    :cond_1
    const-string v1, "receipts_table"

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v0 .. v7}, Lcom/aviary/android/feather/receipt/ReceiptProvider;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "receipts table has %d rows"

    new-array v5, v9, [Ljava/lang/Object;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    const-string v1, "uploads_table"

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v0 .. v7}, Lcom/aviary/android/feather/receipt/ReceiptProvider;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "uploads table has %d rows"

    new-array v3, v9, [Ljava/lang/Object;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-interface {v1, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    return-void
.end method

.method private uploadReceipts(Landroid/database/Cursor;)Ljava/util/Collection;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/Collection",
            "<",
            "Lcom/aviary/android/feather/receipt/ReceiptManager$Status;",
            ">;"
        }
    .end annotation

    const/4 v13, 0x1

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "uploadReceipts: {cursor.size: %d}"

    new-array v3, v13, [Ljava/lang/Object;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v0, v1

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "r_id"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const-string v2, "r_json"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    const-string v3, "r_is_free"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const-string v3, "u_fail_count"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/16 v8, 0xff

    invoke-static {v3, v1, v8}, Lcom/aviary/android/feather/receipt/ReceiptUtils;->clamp(III)I

    move-result v3

    const-string v8, "u_response_status"

    invoke-interface {p1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {p1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    const/16 v9, 0x3e8

    invoke-static {v8, v1, v9}, Lcom/aviary/android/feather/receipt/ReceiptUtils;->clamp(III)I

    move-result v8

    new-instance v9, Ljava/lang/String;

    const-string v10, "UTF-8"

    invoke-static {v10}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v10

    invoke-direct {v9, v2, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v2, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v10, "trying to upload ticket: %d {fails count: %d}"

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v11, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v13

    invoke-interface {v2, v10, v11}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v5, v13, :cond_2

    :try_start_0
    const-string v2, "http://receipts.aviary.com/v2/receipt/android/free"

    :goto_0
    invoke-static {v2, v9}, Lcom/aviary/android/feather/receipt/ReceiptUtils;->upload(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    :goto_1
    iget-object v5, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v9, "status: %d"

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-interface {v5, v9, v10}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v8, v2, :cond_3

    iget-object v3, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "ok, the error code is different. Let\'s reset the fail count to 1"

    invoke-interface {v3, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    move v3, v1

    :goto_2
    new-instance v5, Lcom/aviary/android/feather/receipt/ReceiptManager$Status;

    invoke-direct {v5, v6, v7, v2, v3}, Lcom/aviary/android/feather/receipt/ReceiptManager$Status;-><init>(JII)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    const/16 v2, 0xa

    if-lt v0, v2, :cond_0

    :cond_1
    return-object v4

    :cond_2
    :try_start_1
    const-string v2, "http://receipts.aviary.com/v2/receipt/android/paid"
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    const/16 v2, 0x194

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v8, "error code is the same, increment the fail count"

    invoke-interface {v5, v8}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    goto :goto_2
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "handleMessage: %d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget v4, p1, Landroid/os/Message;->what:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "not handled"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-direct {p0}, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->upload()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v1, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
