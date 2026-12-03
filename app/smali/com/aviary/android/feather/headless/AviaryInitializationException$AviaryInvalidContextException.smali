.class public final Lcom/aviary/android/feather/headless/AviaryInitializationException$AviaryInvalidContextException;
.super Lcom/aviary/android/feather/headless/AviaryInitializationException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/headless/AviaryInitializationException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AviaryInvalidContextException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Invalid Context"

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/headless/AviaryInitializationException;-><init>(Ljava/lang/String;)V

    return-void
.end method
