.class public interface abstract Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/library/services/HiResBackgroundService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnHiresListener"
.end annotation


# virtual methods
.method public abstract onHiresComplete()V
.end method

.method public abstract onHiresError(Lcom/aviary/android/feather/headless/AviaryExecutionException;)V
.end method

.method public abstract onHiresProgress(II)V
.end method
