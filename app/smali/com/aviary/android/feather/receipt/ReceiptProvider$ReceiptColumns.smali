.class Lcom/aviary/android/feather/receipt/ReceiptProvider$ReceiptColumns;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/receipt/ReceiptProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ReceiptColumns"
.end annotation


# static fields
.field static final ITEM_IS_FREE:Ljava/lang/String; = "r_is_free"

.field static final ITEM_JSON:Ljava/lang/String; = "r_json"

.field static final RECEIPT_ID:Ljava/lang/String; = "r_id"

.field static final TABLE_NAME:Ljava/lang/String; = "receipts_table"

.field static final TABLE_SQL:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS receipts_table( r_id INTEGER PRIMARY KEY AUTOINCREMENT, r_json BLOB NOT NULL, r_is_free INTEGER NOT NULL DEFAULT 1 )"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
