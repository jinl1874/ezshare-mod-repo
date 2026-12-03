.class public final enum Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/library/utils/BitmapUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ROTATION"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

.field public static final enum ROTATE_180:Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

.field public static final enum ROTATE_270:Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

.field public static final enum ROTATE_90:Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

.field public static final enum ROTATE_NULL:Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    const-string v1, "ROTATE_90"

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;->ROTATE_90:Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    new-instance v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    const-string v1, "ROTATE_180"

    invoke-direct {v0, v1, v3}, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;->ROTATE_180:Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    new-instance v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    const-string v1, "ROTATE_270"

    invoke-direct {v0, v1, v4}, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;->ROTATE_270:Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    new-instance v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    const-string v1, "ROTATE_NULL"

    invoke-direct {v0, v1, v5}, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;->ROTATE_NULL:Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    sget-object v1, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;->ROTATE_90:Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    aput-object v1, v0, v2

    sget-object v1, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;->ROTATE_180:Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    aput-object v1, v0, v3

    sget-object v1, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;->ROTATE_270:Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    aput-object v1, v0, v4

    sget-object v1, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;->ROTATE_NULL:Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    aput-object v1, v0, v5

    sput-object v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;->$VALUES:[Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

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

.method public static valueOf(Ljava/lang/String;)Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;
    .locals 1

    const-class v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    return-object v0
.end method

.method public static values()[Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;->$VALUES:[Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    invoke-virtual {v0}, [Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    return-object v0
.end method
