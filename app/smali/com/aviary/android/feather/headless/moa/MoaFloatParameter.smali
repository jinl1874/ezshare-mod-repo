.class public Lcom/aviary/android/feather/headless/moa/MoaFloatParameter;
.super Lcom/aviary/android/feather/headless/moa/MoaParameter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/headless/moa/MoaParameter",
        "<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x656a00c6cea5898aL


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/headless/moa/MoaFloatParameter;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/headless/moa/MoaFloatParameter;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/aviary/android/feather/headless/moa/MoaFloatParameter;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaFloatParameter;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v1, v0}, Lcom/aviary/android/feather/headless/moa/MoaFloatParameter;-><init>(F)V

    return-object v1
.end method

.method public encode()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaFloatParameter;->value:Ljava/lang/Object;

    return-object v0
.end method

.method parseValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method bridge synthetic parseValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/headless/moa/MoaFloatParameter;->parseValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
