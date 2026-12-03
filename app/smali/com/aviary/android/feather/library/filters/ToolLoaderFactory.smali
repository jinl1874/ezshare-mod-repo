.class public final Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$1;,
        Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;
    }
.end annotation


# static fields
.field public static final TOOLS_VERSION:I = 0xb


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findToolByName(Ljava/lang/String;)Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;
    .locals 1

    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->valueOf(Ljava/lang/String;)Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static get(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Lcom/aviary/android/feather/headless/filters/IFilter;
    .locals 3

    sget-object v0, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$1;->$SwitchMap$com$aviary$android$feather$library$filters$ToolLoaderFactory$Tools:[I

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Lcom/aviary/android/feather/headless/filters/impl/AdjustExposureFilter;

    invoke-direct {v0}, Lcom/aviary/android/feather/headless/filters/impl/AdjustExposureFilter;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance v0, Lcom/aviary/android/feather/headless/filters/impl/AdjustColorFilter;

    invoke-direct {v0}, Lcom/aviary/android/feather/headless/filters/impl/AdjustColorFilter;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;

    invoke-direct {v0}, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lcom/aviary/android/feather/library/filters/MemeFilter;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/filters/MemeFilter;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lcom/aviary/android/feather/library/filters/EnhanceFilter;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/filters/EnhanceFilter;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance v0, Lcom/aviary/android/feather/library/filters/AdjustFilter;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/filters/AdjustFilter;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance v0, Lcom/aviary/android/feather/headless/filters/NativeRangeFilter;

    const-string v1, "sharpness"

    const-string v2, "value"

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/headless/filters/NativeRangeFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    new-instance v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    const-string v1, "whiten"

    sget-object v2, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;->Whiten:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;-><init>(Ljava/lang/String;Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;)V

    goto :goto_0

    :pswitch_8
    new-instance v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    const-string v1, "redeye"

    sget-object v2, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;->RedEye:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;-><init>(Ljava/lang/String;Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;)V

    goto :goto_0

    :pswitch_9
    new-instance v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    const-string v1, "blur"

    sget-object v2, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;->Blur:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;-><init>(Ljava/lang/String;Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;)V

    goto :goto_0

    :pswitch_a
    new-instance v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    const-string v1, "blemish"

    sget-object v2, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;->Blemish:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;-><init>(Ljava/lang/String;Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;)V

    goto :goto_0

    :pswitch_b
    new-instance v0, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    invoke-direct {v0}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;-><init>()V

    goto :goto_0

    :pswitch_c
    new-instance v0, Lcom/aviary/android/feather/library/filters/BorderFilter;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/filters/BorderFilter;-><init>()V

    goto :goto_0

    :pswitch_d
    new-instance v0, Lcom/aviary/android/feather/library/filters/OverlayFilter;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/filters/OverlayFilter;-><init>()V

    goto :goto_0

    :pswitch_e
    new-instance v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    const-string v1, "colorsplash"

    sget-object v2, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;->ColorSplash:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;-><init>(Ljava/lang/String;Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;)V

    goto :goto_0

    :pswitch_f
    new-instance v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    const-string v1, "tiltshift"

    sget-object v2, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;->TiltShift:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;-><init>(Ljava/lang/String;Lcom/aviary/android/feather/headless/filters/NativeToolFilter$NativeToolType;)V

    goto :goto_0

    :pswitch_10
    new-instance v0, Lcom/aviary/android/feather/library/filters/TextFilter;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/filters/TextFilter;-><init>()V

    goto/16 :goto_0

    :pswitch_11
    new-instance v0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;

    invoke-direct {v0}, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;-><init>()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public static get(Ljava/lang/String;)Lcom/aviary/android/feather/headless/filters/NativeFilter;
    .locals 3

    new-instance v0, Lcom/aviary/android/feather/headless/filters/NativeFilter;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-direct {v0, v1}, Lcom/aviary/android/feather/headless/filters/NativeFilter;-><init>([Ljava/lang/String;)V

    return-object v0
.end method

.method public static getAllTools()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x14

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->ENHANCE:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->EFFECTS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->FRAMES:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->STICKERS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->OVERLAYS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->VIGNETTE:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->CROP:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->FOCUS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->ORIENTATION:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->LIGHTING:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->COLOR:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->SHARPNESS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->SPLASH:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->DRAW:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xe

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->TEXT:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xf

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->REDEYE:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x10

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->WHITEN:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x11

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->BLUR:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x12

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->BLEMISH:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x13

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->MEME:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static getDefaultTools()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x13

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->ENHANCE:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->EFFECTS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->FRAMES:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->STICKERS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->OVERLAYS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->VIGNETTE:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->CROP:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->FOCUS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->ORIENTATION:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->LIGHTING:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->COLOR:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->SHARPNESS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->SPLASH:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->DRAW:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xe

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->TEXT:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xf

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->REDEYE:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x10

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->WHITEN:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x11

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->BLEMISH:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x12

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->BLUR:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static getToolId(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->getToolName(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getToolName(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getToolVersion(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
