.class public Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine$OnStatusChangeListener;
    }
.end annotation


# static fields
.field public static final INVALID_STATUS:I = -0x1


# instance fields
.field private currentStatus:I

.field private mStatusListener:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine$OnStatusChangeListener;

.field private previousStatus:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->currentStatus:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->previousStatus:I

    return-void
.end method


# virtual methods
.method public getCurrentStatus()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->currentStatus:I

    return v0
.end method

.method public getPreviousStatus()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->previousStatus:I

    return v0
.end method

.method public setOnStatusChangeListener(Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine$OnStatusChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->mStatusListener:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine$OnStatusChangeListener;

    return-void
.end method

.method public setStatus(I)V
    .locals 3

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->currentStatus:I

    if-eq p1, v0, :cond_1

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->currentStatus:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->previousStatus:I

    iput p1, p0, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->currentStatus:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->mStatusListener:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine$OnStatusChangeListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->mStatusListener:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine$OnStatusChangeListener;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->previousStatus:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->currentStatus:I

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine$OnStatusChangeListener;->onStatusChanged(II)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->mStatusListener:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine$OnStatusChangeListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->mStatusListener:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine$OnStatusChangeListener;

    invoke-interface {v0, p1}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine$OnStatusChangeListener;->onStatusUpdated(I)V

    goto :goto_0
.end method
