.class public final enum Lcom/aviary/android/feather/cds/AviaryCds$MessageType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/AviaryCds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MessageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/aviary/android/feather/cds/AviaryCds$MessageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/aviary/android/feather/cds/AviaryCds$MessageType;

.field public static final enum LAUNCH:Lcom/aviary/android/feather/cds/AviaryCds$MessageType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCds$MessageType;

    const-string v1, "LAUNCH"

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/cds/AviaryCds$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCds$MessageType;->LAUNCH:Lcom/aviary/android/feather/cds/AviaryCds$MessageType;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/aviary/android/feather/cds/AviaryCds$MessageType;

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$MessageType;->LAUNCH:Lcom/aviary/android/feather/cds/AviaryCds$MessageType;

    aput-object v1, v0, v2

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCds$MessageType;->$VALUES:[Lcom/aviary/android/feather/cds/AviaryCds$MessageType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/aviary/android/feather/cds/AviaryCds$MessageType;
    .locals 1

    const-class v0, Lcom/aviary/android/feather/cds/AviaryCds$MessageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/cds/AviaryCds$MessageType;

    return-object v0
.end method

.method public static values()[Lcom/aviary/android/feather/cds/AviaryCds$MessageType;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$MessageType;->$VALUES:[Lcom/aviary/android/feather/cds/AviaryCds$MessageType;

    invoke-virtual {v0}, [Lcom/aviary/android/feather/cds/AviaryCds$MessageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aviary/android/feather/cds/AviaryCds$MessageType;

    return-object v0
.end method
