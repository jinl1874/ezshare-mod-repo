.class public Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService;
.super Lcom/aviary/android/feather/library/services/BaseContextService;


# static fields
.field static final ALL_ENTRIES:[Lcom/aviary/android/feather/library/content/ToolEntry;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x14

    new-array v0, v0, [Lcom/aviary/android/feather/library/content/ToolEntry;

    const/4 v1, 0x0

    new-instance v2, Lcom/aviary/android/feather/library/content/ToolEntry;

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->ENHANCE:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_tool_ic_enhance:I

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_enhance:I

    invoke-direct {v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/ToolEntry;-><init>(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;II)V

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Lcom/aviary/android/feather/library/content/ToolEntry;

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->FOCUS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_tool_ic_focus:I

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_tool_tiltshift:I

    invoke-direct {v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/ToolEntry;-><init>(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;II)V

    aput-object v2, v0, v1

    const/4 v1, 0x2

    new-instance v2, Lcom/aviary/android/feather/library/content/ToolEntry;

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->EFFECTS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_tool_ic_effects:I

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_effects:I

    invoke-direct {v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/ToolEntry;-><init>(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;II)V

    aput-object v2, v0, v1

    const/4 v1, 0x3

    new-instance v2, Lcom/aviary/android/feather/library/content/ToolEntry;

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->FRAMES:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_tool_ic_frames:I

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_borders:I

    invoke-direct {v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/ToolEntry;-><init>(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;II)V

    aput-object v2, v0, v1

    const/4 v1, 0x4

    new-instance v2, Lcom/aviary/android/feather/library/content/ToolEntry;

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->STICKERS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_tool_ic_stickers:I

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_stickers:I

    invoke-direct {v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/ToolEntry;-><init>(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;II)V

    aput-object v2, v0, v1

    const/4 v1, 0x5

    new-instance v2, Lcom/aviary/android/feather/library/content/ToolEntry;

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->OVERLAYS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_tool_ic_overlay:I

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_overlays:I

    invoke-direct {v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/ToolEntry;-><init>(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;II)V

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-instance v2, Lcom/aviary/android/feather/library/content/ToolEntry;

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->CROP:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_tool_ic_crop:I

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_crop:I

    invoke-direct {v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/ToolEntry;-><init>(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;II)V

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-instance v2, Lcom/aviary/android/feather/library/content/ToolEntry;

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->ORIENTATION:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_tool_ic_orientation:I

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_adjust:I

    invoke-direct {v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/ToolEntry;-><init>(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;II)V

    aput-object v2, v0, v1

    const/16 v1, 0x8

    new-instance v2, Lcom/aviary/android/feather/library/content/ToolEntry;

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->LIGHTING:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_tool_ic_lighting:I

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_tool_lighting:I

    invoke-direct {v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/ToolEntry;-><init>(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;II)V

    aput-object v2, v0, v1

    const/16 v1, 0x9

    new-instance v2, Lcom/aviary/android/feather/library/content/ToolEntry;

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->COLOR:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_tool_ic_color:I

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_tool_color:I

    invoke-direct {v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/ToolEntry;-><init>(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;II)V

    aput-object v2, v0, v1

    const/16 v1, 0xa

    new-instance v2, Lcom/aviary/android/feather/library/content/ToolEntry;

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->SHARPNESS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_tool_ic_sharpen:I

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_sharpen:I

    invoke-direct {v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/ToolEntry;-><init>(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;II)V

    aput-object v2, v0, v1

    const/16 v1, 0xb

    new-instance v2, Lcom/aviary/android/feather/library/content/ToolEntry;

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->SPLASH:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_tool_ic_colorsplash:I

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_tool_colorsplash:I

    invoke-direct {v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/ToolEntry;-><init>(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;II)V

    aput-object v2, v0, v1

    const/16 v1, 0xc

    new-instance v2, Lcom/aviary/android/feather/library/content/ToolEntry;

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->DRAW:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_tool_ic_draw:I

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_draw:I

    invoke-direct {v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/ToolEntry;-><init>(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;II)V

    aput-object v2, v0, v1

    const/16 v1, 0xd

    new-instance v2, Lcom/aviary/android/feather/library/content/ToolEntry;

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->TEXT:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_tool_ic_text:I

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_text:I

    invoke-direct {v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/ToolEntry;-><init>(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;II)V

    aput-object v2, v0, v1

    const/16 v1, 0xe

    new-instance v2, Lcom/aviary/android/feather/library/content/ToolEntry;

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->REDEYE:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_tool_ic_redeye:I

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_red_eye:I

    invoke-direct {v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/ToolEntry;-><init>(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;II)V

    aput-object v2, v0, v1

    const/16 v1, 0xf

    new-instance v2, Lcom/aviary/android/feather/library/content/ToolEntry;

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->WHITEN:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_tool_ic_whiten:I

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_whiten:I

    invoke-direct {v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/ToolEntry;-><init>(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;II)V

    aput-object v2, v0, v1

    const/16 v1, 0x10

    new-instance v2, Lcom/aviary/android/feather/library/content/ToolEntry;

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->BLEMISH:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_tool_ic_blemish:I

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_blemish:I

    invoke-direct {v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/ToolEntry;-><init>(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;II)V

    aput-object v2, v0, v1

    const/16 v1, 0x11

    new-instance v2, Lcom/aviary/android/feather/library/content/ToolEntry;

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->MEME:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_tool_ic_meme:I

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_meme:I

    invoke-direct {v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/ToolEntry;-><init>(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;II)V

    aput-object v2, v0, v1

    const/16 v1, 0x12

    new-instance v2, Lcom/aviary/android/feather/library/content/ToolEntry;

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->BLUR:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_tool_ic_blur:I

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_blur:I

    invoke-direct {v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/ToolEntry;-><init>(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;II)V

    aput-object v2, v0, v1

    const/16 v1, 0x13

    new-instance v2, Lcom/aviary/android/feather/library/content/ToolEntry;

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->VIGNETTE:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_tool_ic_vignette:I

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_vignette:I

    invoke-direct {v2, v3, v4, v5}, Lcom/aviary/android/feather/library/content/ToolEntry;-><init>(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;II)V

    aput-object v2, v0, v1

    sput-object v0, Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService;->ALL_ENTRIES:[Lcom/aviary/android/feather/library/content/ToolEntry;

    return-void
.end method

.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/BaseContextService;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;)V

    return-void
.end method

.method public static final getAllEntries()[Lcom/aviary/android/feather/library/content/ToolEntry;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService;->ALL_ENTRIES:[Lcom/aviary/android/feather/library/content/ToolEntry;

    return-object v0
.end method

.method public static getToolDisplayName(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)I
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService$1;->$SwitchMap$com$aviary$android$feather$library$filters$ToolLoaderFactory$Tools:[I

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_sharpen:I

    goto :goto_0

    :pswitch_1
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_effects:I

    goto :goto_0

    :pswitch_2
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_red_eye:I

    goto :goto_0

    :pswitch_3
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_crop:I

    goto :goto_0

    :pswitch_4
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_whiten:I

    goto :goto_0

    :pswitch_5
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_draw:I

    goto :goto_0

    :pswitch_6
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_stickers:I

    goto :goto_0

    :pswitch_7
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_text:I

    goto :goto_0

    :pswitch_8
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_blemish:I

    goto :goto_0

    :pswitch_9
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_meme:I

    goto :goto_0

    :pswitch_a
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_adjust:I

    goto :goto_0

    :pswitch_b
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_enhance:I

    goto :goto_0

    :pswitch_c
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_borders:I

    goto :goto_0

    :pswitch_d
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_tool_colorsplash:I

    goto :goto_0

    :pswitch_e
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_tool_tiltshift:I

    goto :goto_0

    :pswitch_f
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_blur:I

    goto :goto_0

    :pswitch_10
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_vignette:I

    goto :goto_0

    :pswitch_11
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_tool_lighting:I

    goto :goto_0

    :pswitch_12
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_tool_color:I

    goto :goto_0

    :pswitch_13
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_overlays:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_f
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_13
    .end packed-switch
.end method

.method public static getToolsEntries()[Lcom/aviary/android/feather/library/content/ToolEntry;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService;->ALL_ENTRIES:[Lcom/aviary/android/feather/library/content/ToolEntry;

    return-object v0
.end method


# virtual methods
.method public createNew(Lcom/aviary/android/feather/library/content/ToolEntry;)Lcom/aviary/android/feather/sdk/panels/AbstractPanel;
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    sget-object v2, Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService$1;->$SwitchMap$com$aviary$android$feather$library$filters$ToolLoaderFactory$Tools:[I

    iget-object v3, p1, Lcom/aviary/android/feather/library/content/ToolEntry;->name:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v3}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    const-string v1, "EffectLoaderService"

    sget-object v2, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Effect with "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p1, Lcom/aviary/android/feather/library/content/ToolEntry;->name:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " could not be found"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->ORIENTATION:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-direct {v0, v1, p1, v2}, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)V

    goto :goto_0

    :pswitch_1
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-direct {v0, v1, p1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-direct {v0, v1, p1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->SHARPNESS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    const-string v3, "sharpen"

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->ENHANCE:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-direct {v0, v1, p1, v2}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)V

    goto :goto_0

    :pswitch_5
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;

    invoke-direct {v0, v1, p1}, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    goto :goto_0

    :pswitch_6
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-direct {v0, v1, p1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    goto :goto_0

    :pswitch_7
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/CropPanel;

    invoke-direct {v0, v1, p1}, Lcom/aviary/android/feather/sdk/panels/CropPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    goto :goto_0

    :pswitch_8
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->REDEYE:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-direct {v0, v1, p1, v2}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)V

    goto :goto_0

    :pswitch_9
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->WHITEN:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-direct {v0, v1, p1, v2}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)V

    goto :goto_0

    :pswitch_a
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->BLUR:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-direct {v0, v1, p1, v2}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)V

    goto :goto_0

    :pswitch_b
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/BlemishPanel;

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->BLEMISH:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-direct {v0, v1, p1, v2}, Lcom/aviary/android/feather/sdk/panels/BlemishPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)V

    goto :goto_0

    :pswitch_c
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    invoke-direct {v0, v1, p1}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    goto :goto_0

    :pswitch_d
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-direct {v0, v1, p1}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    goto :goto_0

    :pswitch_e
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/TextPanel;

    invoke-direct {v0, v1, p1}, Lcom/aviary/android/feather/sdk/panels/TextPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    goto :goto_0

    :pswitch_f
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/MemePanel;

    invoke-direct {v0, v1, p1}, Lcom/aviary/android/feather/sdk/panels/MemePanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    goto :goto_0

    :pswitch_10
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;

    invoke-direct {v0, v1, p1}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    goto :goto_0

    :pswitch_11
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    invoke-direct {v0, v1, p1}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    goto :goto_0

    :pswitch_12
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;

    invoke-direct {v0, v1, p1}, Lcom/aviary/android/feather/sdk/panels/VignettePanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    goto/16 :goto_0

    :pswitch_13
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;

    invoke-direct {v0, v1, p1}, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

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
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public findEntry(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Lcom/aviary/android/feather/library/content/ToolEntry;
    .locals 5

    sget-object v2, Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService;->ALL_ENTRIES:[Lcom/aviary/android/feather/library/content/ToolEntry;

    array-length v3, v2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, v2, v1

    iget-object v4, v0, Lcom/aviary/android/feather/library/content/ToolEntry;->name:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v4, p1}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_1
    return-object v0

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public findEntry(Ljava/lang/String;)Lcom/aviary/android/feather/library/content/ToolEntry;
    .locals 5

    sget-object v2, Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService;->ALL_ENTRIES:[Lcom/aviary/android/feather/library/content/ToolEntry;

    array-length v3, v2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, v2, v1

    iget-object v4, v0, Lcom/aviary/android/feather/library/content/ToolEntry;->name:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v4}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_1
    return-object v0

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
