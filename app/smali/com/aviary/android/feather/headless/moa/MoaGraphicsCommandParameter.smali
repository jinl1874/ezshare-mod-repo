.class public Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;
.super Lcom/aviary/android/feather/headless/moa/MoaParameter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/headless/moa/MoaParameter",
        "<[F>;"
    }
.end annotation


# static fields
.field public static final COMMAND_CUBICTO:I = 0x3

.field public static final COMMAND_LINETO:I = 0x1

.field public static final COMMAND_MOVETO:I = 0x0

.field public static final COMMAND_QUADTO:I = 0x2

.field static final FORMATTER:Ljava/text/DecimalFormat;

.field static final SYMBOLS:Ljava/text/DecimalFormatSymbols;

.field private static final serialVersionUID:J = 0x11a8e22da6aaa51eL


# instance fields
.field private commandType:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/text/DecimalFormatSymbols;

    invoke-direct {v0}, Ljava/text/DecimalFormatSymbols;-><init>()V

    sput-object v0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->SYMBOLS:Ljava/text/DecimalFormatSymbols;

    sget-object v0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->SYMBOLS:Ljava/text/DecimalFormatSymbols;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "##.#####"

    sget-object v2, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->SYMBOLS:Ljava/text/DecimalFormatSymbols;

    invoke-direct {v0, v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    sput-object v0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->FORMATTER:Ljava/text/DecimalFormat;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;-><init>()V

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->init(I)V

    return-void
.end method

.method public constructor <init>(IFF)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;-><init>()V

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->init(I)V

    invoke-virtual {p0, p2, p3}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->setPoint(FF)V

    return-void
.end method

.method public constructor <init>(IFFFF)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;-><init>()V

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->init(I)V

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->setPoint(FFFF)V

    return-void
.end method

.method public constructor <init>(IFFFFFF)V
    .locals 7

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;-><init>()V

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->init(I)V

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->setPoint(FFFFFF)V

    return-void
.end method

.method private init(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->value:Ljava/lang/Object;

    :goto_0
    iput p1, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->commandType:I

    return-void

    :pswitch_1
    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->value:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x6

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->value:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    iget v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->commandType:I

    new-instance v1, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;

    invoke-direct {v1, v0}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;-><init>(I)V

    iget-object v2, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->value:Ljava/lang/Object;

    iget-object v3, v1, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->value:Ljava/lang/Object;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->value:Ljava/lang/Object;

    check-cast v0, [F

    array-length v0, v0

    invoke-static {v2, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public encode()Ljava/lang/Object;
    .locals 8

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    const-string v0, "c"

    iget v1, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->commandType:I

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->value:Ljava/lang/Object;

    check-cast v0, [F

    array-length v0, v0

    if-ge v1, v0, :cond_0

    sget-object v4, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->FORMATTER:Ljava/text/DecimalFormat;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->value:Ljava/lang/Object;

    check-cast v0, [F

    aget v0, v0, v1

    float-to-double v6, v0

    invoke-virtual {v4, v6, v7}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    const-string v0, "p"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-object v2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1
.end method

.method bridge synthetic parseValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->parseValue(Lorg/json/JSONObject;Ljava/lang/String;)[F

    move-result-object v0

    return-object v0
.end method

.method parseValue(Lorg/json/JSONObject;Ljava/lang/String;)[F
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setPoint(FF)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->value:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->value:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x1

    aput p2, v0, v1

    return-void
.end method

.method public setPoint(FFFF)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->value:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->value:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x1

    aput p2, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->value:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x2

    aput p3, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->value:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x3

    aput p4, v0, v1

    return-void
.end method

.method public setPoint(FFFFFF)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->value:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->value:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x1

    aput p2, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->value:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x2

    aput p3, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->value:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x3

    aput p4, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->value:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x4

    aput p5, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->value:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x5

    aput p6, v0, v1

    return-void
.end method
