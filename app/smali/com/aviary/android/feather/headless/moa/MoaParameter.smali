.class public abstract Lcom/aviary/android/feather/headless/moa/MoaParameter;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final COLOR_STRING_SIZE:I = 0x8

.field public static final MATRIX_SIZE:I = 0x9

.field public static final RECT_BOTTOM_INDEX:I = 0x3

.field public static final RECT_LEFT_INDEX:I = 0x0

.field public static final RECT_RIGHT_INDEX:I = 0x2

.field public static final RECT_SIZE:I = 0x4

.field public static final RECT_TOP_INDEX:I = 0x1

.field public static final TYPE_FLOAT:Ljava/lang/String; = "float"

.field public static final TYPE_MATRIX:Ljava/lang/String; = "matrix"

.field public static final TYPE_POINT:Ljava/lang/String; = "point"

.field public static final TYPE_RECT:Ljava/lang/String; = "rect"

.field private static final serialVersionUID:J = -0x3701e00f9277875bL


# instance fields
.field defaultValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field description:Ljava/lang/String;

.field hasLimits:Z

.field maxValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field minValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field name:Ljava/lang/String;

.field type:Ljava/lang/String;

.field uid:Ljava/lang/String;

.field value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract clone()Ljava/lang/Object;
.end method

.method public decode(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "uid"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaParameter;->uid:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaParameter;->name:Ljava/lang/String;

    const-string v0, "description"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaParameter;->description:Ljava/lang/String;

    const-string v0, "min"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "min"

    invoke-virtual {p0, p1, v0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;->parseValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaParameter;->minValue:Ljava/lang/Object;

    const-string v0, "max"

    invoke-virtual {p0, p1, v0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;->parseValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaParameter;->maxValue:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/headless/moa/MoaParameter;->hasLimits:Z

    :cond_0
    const-string v0, "defaultValue"

    invoke-virtual {p0, p1, v0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;->parseValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaParameter;->defaultValue:Ljava/lang/Object;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaParameter;->defaultValue:Ljava/lang/Object;

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaParameter;->value:Ljava/lang/Object;

    return-void
.end method

.method public abstract encode()Ljava/lang/Object;
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaParameter;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaParameter;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaParameter;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaParameter;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaParameter;->value:Ljava/lang/Object;

    return-object v0
.end method

.method public hasLimits()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/headless/moa/MoaParameter;->hasLimits:Z

    return v0
.end method

.method abstract parseValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/aviary/android/feather/headless/moa/MoaParameter;->value:Ljava/lang/Object;

    return-void
.end method
