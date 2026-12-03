.class Lcom/aviary/android/feather/receipt/ReceiptProvider$UploadedColumns;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/receipt/ReceiptProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "UploadedColumns"
.end annotation


# static fields
.field static final FAIL_COUNT:Ljava/lang/String; = "u_fail_count"

.field static final RECEIPT_ID:Ljava/lang/String; = "u_receipt_id"

.field static final RESPONSE_STATUS:Ljava/lang/String; = "u_response_status"

.field static final TABLE_NAME:Ljava/lang/String; = "uploads_table"

.field static final TABLE_SQL:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS uploads_table( u_id INTEGER PRIMARY KEY AUTOINCREMENT, u_receipt_id INTEGER NOT NULL UNIQUE, u_response_status INTEGER NOT NULL, u_fail_count INTEGER NOT NULL DEFAULT 1, FOREIGN KEY(u_receipt_id) REFERENCES receipts_table(r_id) ON DELETE CASCADE);"

.field static final UPLOAD_ID:Ljava/lang/String; = "u_id"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
