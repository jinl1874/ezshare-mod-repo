.class public Lcom/aviary/android/feather/cds/billing/util/IabException;
.super Ljava/lang/Exception;


# instance fields
.field mResult:Lcom/aviary/android/feather/cds/billing/util/IabResult;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/cds/billing/util/IabResult;

    invoke-direct {v0, p1, p2}, Lcom/aviary/android/feather/cds/billing/util/IabResult;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/cds/billing/util/IabException;-><init>(Lcom/aviary/android/feather/cds/billing/util/IabResult;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/cds/billing/util/IabResult;

    invoke-direct {v0, p1, p2}, Lcom/aviary/android/feather/cds/billing/util/IabResult;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v0, p3}, Lcom/aviary/android/feather/cds/billing/util/IabException;-><init>(Lcom/aviary/android/feather/cds/billing/util/IabResult;Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(Lcom/aviary/android/feather/cds/billing/util/IabResult;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/aviary/android/feather/cds/billing/util/IabException;-><init>(Lcom/aviary/android/feather/cds/billing/util/IabResult;Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(Lcom/aviary/android/feather/cds/billing/util/IabResult;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/billing/util/IabResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/aviary/android/feather/cds/billing/util/IabException;->mResult:Lcom/aviary/android/feather/cds/billing/util/IabResult;

    return-void
.end method


# virtual methods
.method public getResult()Lcom/aviary/android/feather/cds/billing/util/IabResult;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/billing/util/IabException;->mResult:Lcom/aviary/android/feather/cds/billing/util/IabResult;

    return-object v0
.end method
