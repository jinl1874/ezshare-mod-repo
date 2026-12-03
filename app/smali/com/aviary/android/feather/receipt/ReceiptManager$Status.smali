.class Lcom/aviary/android/feather/receipt/ReceiptManager$Status;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/receipt/ReceiptManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Status"
.end annotation


# instance fields
.field count:I

.field id:J

.field status:I


# direct methods
.method constructor <init>(JI)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/aviary/android/feather/receipt/ReceiptManager$Status;-><init>(JII)V

    return-void
.end method

.method public constructor <init>(JII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$Status;->id:J

    iput p3, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$Status;->status:I

    iput p4, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$Status;->count:I

    return-void
.end method
