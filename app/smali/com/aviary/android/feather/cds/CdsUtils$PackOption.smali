.class public final enum Lcom/aviary/android/feather/cds/CdsUtils$PackOption;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/CdsUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PackOption"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/aviary/android/feather/cds/CdsUtils$PackOption;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

.field public static final enum DOWNLOADING:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

.field public static final enum DOWNLOAD_COMPLETE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

.field public static final enum DOWNLOAD_ERROR:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

.field public static final enum ERROR:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

.field public static final enum FREE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

.field public static final enum INSTALL:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

.field public static final enum OWNED:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

.field public static final enum PACK_OPTION_BEING_DETERMINED:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

.field public static final enum PURCHASE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

.field public static final enum RESTORE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

.field public static final enum UNINSTALL:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    const-string v1, "PURCHASE"

    invoke-direct {v0, v1, v3}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->PURCHASE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    const-string v1, "FREE"

    invoke-direct {v0, v1, v4}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->FREE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    const-string v1, "INSTALL"

    invoke-direct {v0, v1, v5}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->INSTALL:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    const-string v1, "RESTORE"

    invoke-direct {v0, v1, v6}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->RESTORE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    const-string v1, "OWNED"

    invoke-direct {v0, v1, v7}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->OWNED:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    const-string v1, "UNINSTALL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->UNINSTALL:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    const-string v1, "PACK_OPTION_BEING_DETERMINED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->PACK_OPTION_BEING_DETERMINED:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    const-string v1, "ERROR"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->ERROR:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    const-string v1, "DOWNLOADING"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->DOWNLOADING:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    const-string v1, "DOWNLOAD_ERROR"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->DOWNLOAD_ERROR:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    const-string v1, "DOWNLOAD_COMPLETE"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->DOWNLOAD_COMPLETE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->PURCHASE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    aput-object v1, v0, v3

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->FREE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    aput-object v1, v0, v4

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->INSTALL:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    aput-object v1, v0, v5

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->RESTORE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    aput-object v1, v0, v6

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->OWNED:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    aput-object v1, v0, v7

    const/4 v1, 0x5

    sget-object v2, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->UNINSTALL:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->PACK_OPTION_BEING_DETERMINED:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->ERROR:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->DOWNLOADING:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->DOWNLOAD_ERROR:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->DOWNLOAD_COMPLETE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    aput-object v2, v0, v1

    sput-object v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->$VALUES:[Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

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

.method public static fromDownloadManagerStatus(I)Lcom/aviary/android/feather/cds/CdsUtils$PackOption;
    .locals 1

    sparse-switch p0, :sswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :sswitch_0
    sget-object v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->DOWNLOAD_ERROR:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    goto :goto_0

    :sswitch_1
    sget-object v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->DOWNLOADING:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    goto :goto_0

    :sswitch_2
    sget-object v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->DOWNLOAD_COMPLETE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x2 -> :sswitch_1
        0x4 -> :sswitch_0
        0x8 -> :sswitch_2
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public static isDetermined(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    :goto_0
    :pswitch_0
    return v0

    :cond_0
    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$3;->$SwitchMap$com$aviary$android$feather$cds$CdsUtils$PackOption:[I

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static isFree(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;)Z
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/cds/CdsUtils$3;->$SwitchMap$com$aviary$android$feather$cds$CdsUtils$PackOption:[I

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static isInstalled(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;)Z
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->OWNED:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->UNINSTALL:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isOwned(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;)Z
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/cds/CdsUtils$3;->$SwitchMap$com$aviary$android$feather$cds$CdsUtils$PackOption:[I

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/aviary/android/feather/cds/CdsUtils$PackOption;
    .locals 1

    const-class v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    return-object v0
.end method

.method public static values()[Lcom/aviary/android/feather/cds/CdsUtils$PackOption;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->$VALUES:[Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-virtual {v0}, [Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    return-object v0
.end method
