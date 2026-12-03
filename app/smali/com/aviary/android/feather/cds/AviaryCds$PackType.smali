.class public final enum Lcom/aviary/android/feather/cds/AviaryCds$PackType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/AviaryCds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PackType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/aviary/android/feather/cds/AviaryCds$PackType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/aviary/android/feather/cds/AviaryCds$PackType;

.field public static final enum EFFECT:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

.field public static final enum FRAME:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

.field public static final enum OVERLAY:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

.field public static final enum STICKER:Lcom/aviary/android/feather/cds/AviaryCds$PackType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    const-string v1, "FRAME"

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->FRAME:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    const-string v1, "EFFECT"

    invoke-direct {v0, v1, v3}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->EFFECT:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    const-string v1, "STICKER"

    invoke-direct {v0, v1, v4}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->STICKER:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    const-string v1, "OVERLAY"

    invoke-direct {v0, v1, v5}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->OVERLAY:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->FRAME:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->EFFECT:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->STICKER:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->OVERLAY:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    aput-object v1, v0, v5

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->$VALUES:[Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/aviary/android/feather/cds/AviaryCds$PackType;
    .locals 1

    const-string v0, "effect"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->EFFECT:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "frame"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->FRAME:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    goto :goto_0

    :cond_1
    const-string v0, "sticker"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->STICKER:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    goto :goto_0

    :cond_2
    const-string v0, "overlay"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->OVERLAY:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/aviary/android/feather/cds/AviaryCds$PackType;
    .locals 1

    const-class v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    return-object v0
.end method

.method public static values()[Lcom/aviary/android/feather/cds/AviaryCds$PackType;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->$VALUES:[Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-virtual {v0}, [Lcom/aviary/android/feather/cds/AviaryCds$PackType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    return-object v0
.end method


# virtual methods
.method public toCdsString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
