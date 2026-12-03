.class public final Lcom/aviary/android/feather/cds/AviaryCds;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/cds/AviaryCds$1;,
        Lcom/aviary/android/feather/cds/AviaryCds$Permission;,
        Lcom/aviary/android/feather/cds/AviaryCds$Size;,
        Lcom/aviary/android/feather/cds/AviaryCds$PackType;,
        Lcom/aviary/android/feather/cds/AviaryCds$ContentType;,
        Lcom/aviary/android/feather/cds/AviaryCds$MessageType;
    }
.end annotation


# static fields
.field public static final DEFAULT_EFFECT_IDENTIFIER:Ljava/lang/String; = "com.aviary.effectpack.04"

.field public static final DEFAULT_FRAME_IDENTIFIER:Ljava/lang/String; = "com.aviary.framepack.00"

.field public static final DEFAULT_STICKER_IDENTIFIER:Ljava/lang/String; = "com.aviary.stickerpack.00"

.field public static final PACKTYPE_EFFECT:Ljava/lang/String; = "effect"

.field public static final PACKTYPE_FRAME:Ljava/lang/String; = "frame"

.field public static final PACKTYPE_OVERLAY:Ljava/lang/String; = "overlay"

.field public static final PACKTYPE_STICKER:Ljava/lang/String; = "sticker"

.field public static final SUBSCRIPTION_TYPE_ALL:Ljava/lang/String; = "all"

.field public static final SUBSCRIPTION_TYPE_EFFECT:Ljava/lang/String; = "effect"

.field public static final SUBSCRIPTION_TYPE_FRAME:Ljava/lang/String; = "frame"

.field public static final SUBSCRIPTION_TYPE_STICKER:Ljava/lang/String; = "sticker"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getOverlayFilename(Ljava/lang/String;Lcom/aviary/android/feather/cds/AviaryCds$Size;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$1;->$SwitchMap$com$aviary$android$feather$cds$AviaryCds$Size:[I

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/AviaryCds$Size;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-large.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-medium.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-small.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static getPackItemFilename(Ljava/lang/String;Lcom/aviary/android/feather/cds/AviaryCds$PackType;Lcom/aviary/android/feather/cds/AviaryCds$Size;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$1;->$SwitchMap$com$aviary$android$feather$cds$AviaryCds$PackType:[I

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    invoke-static {p0, p2}, Lcom/aviary/android/feather/cds/AviaryCds;->getStickerFilename(Ljava/lang/String;Lcom/aviary/android/feather/cds/AviaryCds$Size;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p2}, Lcom/aviary/android/feather/cds/AviaryCds;->getOverlayFilename(Ljava/lang/String;Lcom/aviary/android/feather/cds/AviaryCds$Size;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static getPreviewItemExt(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->EFFECT:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    if-ne p0, v0, :cond_0

    const-string v0, ".jpg"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ".png"

    goto :goto_0
.end method

.method public static getPreviewItemExt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "effect"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".jpg"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ".png"

    goto :goto_0
.end method

.method private static getStickerFilename(Ljava/lang/String;Lcom/aviary/android/feather/cds/AviaryCds$Size;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$1;->$SwitchMap$com$aviary$android$feather$cds$AviaryCds$Size:[I

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/AviaryCds$Size;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-large.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-medium.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-small.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
