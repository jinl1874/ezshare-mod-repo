.class public final Lcom/aviary/android/feather/receipt/Receipt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/receipt/Receipt$Builder;
    }
.end annotation


# instance fields
.field isFree:Z

.field isNewPurchase:Z

.field orderId:Ljava/lang/String;

.field price:Ljava/lang/String;

.field final productId:Ljava/lang/String;

.field final purchaseTime:J

.field purchaseToken:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aviary/android/feather/receipt/Receipt;->productId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/aviary/android/feather/receipt/Receipt;->purchaseTime:J

    return-void
.end method


# virtual methods
.method public toJSON(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "apiKey"

    invoke-static {p1}, Lcom/aviary/android/feather/common/utils/SDKUtils;->getApiKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sdkVersion"

    const/16 v2, 0x17b

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "binaryVersion"

    invoke-static {p1}, Lcom/aviary/android/feather/receipt/ReceiptUtils;->getBinaryVersion(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "aviaryId"

    invoke-static {p1}, Lcom/aviary/android/feather/receipt/ReceiptUtils;->getUserUUID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "productId"

    iget-object v2, p0, Lcom/aviary/android/feather/receipt/Receipt;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "packageName"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "country"

    invoke-static {}, Lcom/aviary/android/feather/receipt/ReceiptUtils;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "language"

    invoke-static {}, Lcom/aviary/android/feather/receipt/ReceiptUtils;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "purchaseTime"

    iget-wide v2, p0, Lcom/aviary/android/feather/receipt/Receipt;->purchaseTime:J

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "isProduction"

    invoke-static {p1}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->isDebugVersion(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/aviary/android/feather/receipt/Receipt;->isFree:Z

    if-nez v0, :cond_2

    const-string v0, "isNewPurchase"

    iget-boolean v2, p0, Lcom/aviary/android/feather/receipt/Receipt;->isNewPurchase:Z

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/Receipt;->orderId:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "orderId"

    iget-object v2, p0, Lcom/aviary/android/feather/receipt/Receipt;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/receipt/Receipt;->purchaseToken:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "receipt"

    iget-object v2, p0, Lcom/aviary/android/feather/receipt/Receipt;->purchaseToken:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/receipt/Receipt;->price:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "price"

    iget-object v2, p0, Lcom/aviary/android/feather/receipt/Receipt;->price:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
