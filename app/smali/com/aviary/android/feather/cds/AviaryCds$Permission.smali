.class public final enum Lcom/aviary/android/feather/cds/AviaryCds$Permission;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/AviaryCds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Permission"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/aviary/android/feather/cds/AviaryCds$Permission;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/aviary/android/feather/cds/AviaryCds$Permission;

.field public static final enum hires:Lcom/aviary/android/feather/cds/AviaryCds$Permission;

.field public static final enum kill:Lcom/aviary/android/feather/cds/AviaryCds$Permission;

.field public static final enum whitelabel:Lcom/aviary/android/feather/cds/AviaryCds$Permission;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCds$Permission;

    const-string v1, "hires"

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/cds/AviaryCds$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCds$Permission;->hires:Lcom/aviary/android/feather/cds/AviaryCds$Permission;

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCds$Permission;

    const-string v1, "whitelabel"

    invoke-direct {v0, v1, v3}, Lcom/aviary/android/feather/cds/AviaryCds$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCds$Permission;->whitelabel:Lcom/aviary/android/feather/cds/AviaryCds$Permission;

    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCds$Permission;

    const-string v1, "kill"

    invoke-direct {v0, v1, v4}, Lcom/aviary/android/feather/cds/AviaryCds$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCds$Permission;->kill:Lcom/aviary/android/feather/cds/AviaryCds$Permission;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/aviary/android/feather/cds/AviaryCds$Permission;

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$Permission;->hires:Lcom/aviary/android/feather/cds/AviaryCds$Permission;

    aput-object v1, v0, v2

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$Permission;->whitelabel:Lcom/aviary/android/feather/cds/AviaryCds$Permission;

    aput-object v1, v0, v3

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$Permission;->kill:Lcom/aviary/android/feather/cds/AviaryCds$Permission;

    aput-object v1, v0, v4

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCds$Permission;->$VALUES:[Lcom/aviary/android/feather/cds/AviaryCds$Permission;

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

.method public static valueOf(Ljava/lang/String;)Lcom/aviary/android/feather/cds/AviaryCds$Permission;
    .locals 1

    const-class v0, Lcom/aviary/android/feather/cds/AviaryCds$Permission;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/cds/AviaryCds$Permission;

    return-object v0
.end method

.method public static values()[Lcom/aviary/android/feather/cds/AviaryCds$Permission;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$Permission;->$VALUES:[Lcom/aviary/android/feather/cds/AviaryCds$Permission;

    invoke-virtual {v0}, [Lcom/aviary/android/feather/cds/AviaryCds$Permission;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aviary/android/feather/cds/AviaryCds$Permission;

    return-object v0
.end method
