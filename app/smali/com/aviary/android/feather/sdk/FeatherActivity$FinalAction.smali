.class public final enum Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/FeatherActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FinalAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;

.field public static final enum ASK:Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;

.field public static final enum CLOSE:Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;

    const-string v1, "ASK"

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;->ASK:Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;

    new-instance v0, Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;

    const-string v1, "CLOSE"

    invoke-direct {v0, v1, v3}, Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;->CLOSE:Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;

    sget-object v1, Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;->ASK:Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;

    aput-object v1, v0, v2

    sget-object v1, Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;->CLOSE:Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;

    aput-object v1, v0, v3

    sput-object v0, Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;->$VALUES:[Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;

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

.method public static valueOf(Ljava/lang/String;)Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;
    .locals 1

    const-class v0, Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;

    return-object v0
.end method

.method public static values()[Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;->$VALUES:[Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;

    invoke-virtual {v0}, [Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;

    return-object v0
.end method
