.class public interface abstract Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onDownloadStatusChanged(JLjava/lang/String;I)V
.end method

.method public abstract onPackInstalled(JLjava/lang/String;I)V
.end method

.method public abstract onPurchaseSuccess(JLjava/lang/String;Lcom/aviary/android/feather/cds/billing/util/Purchase;)V
.end method

.method public abstract onServiceFinished()V
.end method

.method public abstract onSubscriptionPurchased(Ljava/lang/String;I)V
.end method
