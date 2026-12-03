.class public Lcom/aviary/android/feather/receipt/Receipt$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/receipt/Receipt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final mIsFree:Z

.field private mIsNewPurchase:Z

.field private mOrderId:Ljava/lang/String;

.field private mPrice:Ljava/lang/String;

.field private mProductId:Ljava/lang/String;

.field private mPurchaseTime:J

.field private mToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/aviary/android/feather/receipt/Receipt$Builder;->mIsFree:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/aviary/android/feather/receipt/Receipt;
    .locals 4

    new-instance v0, Lcom/aviary/android/feather/receipt/Receipt;

    iget-object v1, p0, Lcom/aviary/android/feather/receipt/Receipt$Builder;->mProductId:Ljava/lang/String;

    iget-wide v2, p0, Lcom/aviary/android/feather/receipt/Receipt$Builder;->mPurchaseTime:J

    invoke-direct {v0, v1, v2, v3}, Lcom/aviary/android/feather/receipt/Receipt;-><init>(Ljava/lang/String;J)V

    iget-boolean v1, p0, Lcom/aviary/android/feather/receipt/Receipt$Builder;->mIsNewPurchase:Z

    iput-boolean v1, v0, Lcom/aviary/android/feather/receipt/Receipt;->isNewPurchase:Z

    iget-boolean v1, p0, Lcom/aviary/android/feather/receipt/Receipt$Builder;->mIsFree:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/aviary/android/feather/receipt/Receipt;->isFree:Z

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/aviary/android/feather/receipt/Receipt;->isFree:Z

    iget-boolean v1, p0, Lcom/aviary/android/feather/receipt/Receipt$Builder;->mIsNewPurchase:Z

    if-eqz v1, :cond_0

    const-string v1, "orderId cannot be null"

    iget-object v2, p0, Lcom/aviary/android/feather/receipt/Receipt$Builder;->mOrderId:Ljava/lang/String;

    invoke-static {v1, v2}, Ljunit/framework/Assert;->assertNotNull(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "token cannot be null"

    iget-object v2, p0, Lcom/aviary/android/feather/receipt/Receipt$Builder;->mToken:Ljava/lang/String;

    invoke-static {v1, v2}, Ljunit/framework/Assert;->assertNotNull(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "price cannot be null"

    iget-object v2, p0, Lcom/aviary/android/feather/receipt/Receipt$Builder;->mPrice:Ljava/lang/String;

    invoke-static {v1, v2}, Ljunit/framework/Assert;->assertNotNull(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/aviary/android/feather/receipt/Receipt$Builder;->mOrderId:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/receipt/Receipt;->orderId:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/receipt/Receipt$Builder;->mToken:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/receipt/Receipt;->purchaseToken:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/receipt/Receipt$Builder;->mPrice:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/receipt/Receipt;->price:Ljava/lang/String;

    goto :goto_0
.end method

.method public isNewPurchase(Z)Lcom/aviary/android/feather/receipt/Receipt$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/receipt/Receipt$Builder;->mIsNewPurchase:Z

    return-object p0
.end method

.method public withOrderId(Ljava/lang/String;)Lcom/aviary/android/feather/receipt/Receipt$Builder;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/receipt/Receipt$Builder;->mOrderId:Ljava/lang/String;

    return-object p0
.end method

.method public withPrice(Ljava/lang/String;)Lcom/aviary/android/feather/receipt/Receipt$Builder;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/receipt/Receipt$Builder;->mPrice:Ljava/lang/String;

    return-object p0
.end method

.method public withProductId(Ljava/lang/String;)Lcom/aviary/android/feather/receipt/Receipt$Builder;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/receipt/Receipt$Builder;->mProductId:Ljava/lang/String;

    return-object p0
.end method

.method public withPurchaseTime(J)Lcom/aviary/android/feather/receipt/Receipt$Builder;
    .locals 1

    iput-wide p1, p0, Lcom/aviary/android/feather/receipt/Receipt$Builder;->mPurchaseTime:J

    return-object p0
.end method

.method public withToken(Ljava/lang/String;)Lcom/aviary/android/feather/receipt/Receipt$Builder;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/receipt/Receipt$Builder;->mToken:Ljava/lang/String;

    return-object p0
.end method
