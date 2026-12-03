.class public final enum Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/CdsUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SubscriptionDurationTier"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;

.field public static final enum MONTH:Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;

.field public static final enum YEAR:Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;


# instance fields
.field value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;

    const-string v1, "MONTH"

    invoke-direct {v0, v1, v3, v2}, Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;->MONTH:Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;

    const-string v1, "YEAR"

    invoke-direct {v0, v1, v2, v4}, Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;->YEAR:Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;

    new-array v0, v4, [Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;->MONTH:Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;

    aput-object v1, v0, v3

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;->YEAR:Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;

    aput-object v1, v0, v2

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;->$VALUES:[Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;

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

    iput p3, p0, Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;->value:I

    return-void
.end method

.method public static fromInt(I)Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;->MONTH:Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;->YEAR:Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;
    .locals 1

    const-class v0, Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;

    return-object v0
.end method

.method public static values()[Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;->$VALUES:[Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;

    invoke-virtual {v0}, [Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aviary/android/feather/cds/CdsUtils$SubscriptionDurationTier;

    return-object v0
.end method
