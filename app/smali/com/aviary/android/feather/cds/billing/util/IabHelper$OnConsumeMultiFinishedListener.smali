.class public interface abstract Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnConsumeMultiFinishedListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/billing/util/IabHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnConsumeMultiFinishedListener"
.end annotation


# virtual methods
.method public abstract onConsumeMultiFinished(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/billing/util/Purchase;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/billing/util/IabResult;",
            ">;)V"
        }
    .end annotation
.end method
