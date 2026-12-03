.class public final enum Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/headless/filters/NativeToolFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BrushMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

.field public static final enum Erase:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

.field public static final enum Free:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

.field public static final enum None:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

.field public static final enum Smart:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    const-string v1, "None"

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->None:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    new-instance v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    const-string v1, "Free"

    invoke-direct {v0, v1, v3}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->Free:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    new-instance v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    const-string v1, "Erase"

    invoke-direct {v0, v1, v4}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->Erase:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    new-instance v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    const-string v1, "Smart"

    invoke-direct {v0, v1, v5}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->Smart:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    sget-object v1, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->None:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    aput-object v1, v0, v2

    sget-object v1, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->Free:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    aput-object v1, v0, v3

    sget-object v1, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->Erase:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    aput-object v1, v0, v4

    sget-object v1, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->Smart:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    aput-object v1, v0, v5

    sput-object v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->$VALUES:[Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;
    .locals 1

    const-class v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    return-object v0
.end method

.method public static values()[Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->$VALUES:[Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    invoke-virtual {v0}, [Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    return-object v0
.end method
