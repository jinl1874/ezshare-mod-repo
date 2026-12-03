.class public final enum Lcom/aviary/android/feather/cds/AviaryCds$ContentType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/AviaryCds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ContentType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/aviary/android/feather/cds/AviaryCds$ContentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

.field public static final enum CONTENT:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

.field public static final enum DETAIL_IMAGE:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

.field public static final enum FEATURED_IMAGE:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

.field public static final enum MESSAGE:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

.field public static final enum PREVIEW:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    const-string v1, "PREVIEW"

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->PREVIEW:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    const-string v1, "CONTENT"

    invoke-direct {v0, v1, v3}, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->CONTENT:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    const-string v1, "MESSAGE"

    invoke-direct {v0, v1, v4}, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->MESSAGE:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    const-string v1, "DETAIL_IMAGE"

    invoke-direct {v0, v1, v5}, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->DETAIL_IMAGE:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    const-string v1, "FEATURED_IMAGE"

    invoke-direct {v0, v1, v6}, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->FEATURED_IMAGE:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->PREVIEW:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->CONTENT:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->MESSAGE:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->DETAIL_IMAGE:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    aput-object v1, v0, v5

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->FEATURED_IMAGE:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    aput-object v1, v0, v6

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->$VALUES:[Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/aviary/android/feather/cds/AviaryCds$ContentType;
    .locals 1

    const-class v0, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    return-object v0
.end method

.method public static values()[Lcom/aviary/android/feather/cds/AviaryCds$ContentType;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->$VALUES:[Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    invoke-virtual {v0}, [Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    return-object v0
.end method
