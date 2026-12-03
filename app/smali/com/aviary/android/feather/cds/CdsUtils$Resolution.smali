.class public final enum Lcom/aviary/android/feather/cds/CdsUtils$Resolution;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/CdsUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Resolution"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/aviary/android/feather/cds/CdsUtils$Resolution;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

.field public static final enum DENSITY_TV:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

.field public static final enum HIGH:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

.field public static final enum LOW:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

.field public static final enum MEDIUM:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

.field public static final enum XHIGH:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

.field public static final enum XXHIGH:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

.field public static final enum XXXHIGH:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;


# instance fields
.field value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    const-string v1, "LOW"

    const/16 v2, 0x78

    invoke-direct {v0, v1, v4, v2}, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;->LOW:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    const-string v1, "MEDIUM"

    const/16 v2, 0xa0

    invoke-direct {v0, v1, v5, v2}, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;->MEDIUM:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    const-string v1, "DENSITY_TV"

    const/16 v2, 0xd5

    invoke-direct {v0, v1, v6, v2}, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;->DENSITY_TV:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    const-string v1, "HIGH"

    const/16 v2, 0xf0

    invoke-direct {v0, v1, v7, v2}, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;->HIGH:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    const-string v1, "XHIGH"

    const/16 v2, 0x140

    invoke-direct {v0, v1, v8, v2}, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;->XHIGH:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    const-string v1, "XXHIGH"

    const/4 v2, 0x5

    const/16 v3, 0x1e0

    invoke-direct {v0, v1, v2, v3}, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;->XXHIGH:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    const-string v1, "XXXHIGH"

    const/4 v2, 0x6

    const/16 v3, 0x280

    invoke-direct {v0, v1, v2, v3}, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;->XXXHIGH:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;->LOW:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    aput-object v1, v0, v4

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;->MEDIUM:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    aput-object v1, v0, v5

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;->DENSITY_TV:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    aput-object v1, v0, v6

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;->HIGH:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    aput-object v1, v0, v7

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;->XHIGH:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    aput-object v1, v0, v8

    const/4 v1, 0x5

    sget-object v2, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;->XXHIGH:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;->XXXHIGH:Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    aput-object v2, v0, v1

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;->$VALUES:[Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/aviary/android/feather/cds/CdsUtils$Resolution;
    .locals 1

    const-class v0, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    return-object v0
.end method

.method public static values()[Lcom/aviary/android/feather/cds/CdsUtils$Resolution;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/cds/CdsUtils$Resolution;->$VALUES:[Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    invoke-virtual {v0}, [Lcom/aviary/android/feather/cds/CdsUtils$Resolution;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aviary/android/feather/cds/CdsUtils$Resolution;

    return-object v0
.end method
