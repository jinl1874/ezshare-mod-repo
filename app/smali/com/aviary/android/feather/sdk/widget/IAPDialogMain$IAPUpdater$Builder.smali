.class public Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field result:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-direct {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->result:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    return-void
.end method


# virtual methods
.method public addEventAttributes(Ljava/lang/String;Ljava/lang/String;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->result:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->access$400(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public build()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->result:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    return-object v0
.end method

.method public setEvent(Ljava/lang/String;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->result:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-static {v0, p1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->access$302(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setExtras(Landroid/os/Bundle;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->result:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-static {v0, p1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->access$802(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-object p0
.end method

.method public setFeaturedPackId(J)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->result:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-static {v0, p1, p2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->access$702(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;J)J

    return-object p0
.end method

.method public setPackId(J)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->result:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-static {v0, p1, p2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->access$102(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;J)J

    return-object p0
.end method

.method public setPackType(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->result:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-static {v0, p1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->access$202(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    return-object p0
.end method
