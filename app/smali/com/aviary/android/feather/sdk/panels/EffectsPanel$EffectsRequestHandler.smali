.class Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;
.super Lit/sephiroth/android/library/picasso/RequestHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/EffectsPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "EffectsRequestHandler"
.end annotation


# static fields
.field static final FILTER_SCHEME:Ljava/lang/String; = "aviary_effect"


# instance fields
.field private final mFactor:D

.field private final mThumbPadding:I

.field private final mThumbRoundedCorners:I

.field private final mThumbSize:I

.field private final mThumbStrokeColor:I

.field private final mThumbStrokeWidth:I

.field private srcBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;DIIIII)V
    .locals 0

    invoke-direct {p0}, Lit/sephiroth/android/library/picasso/RequestHandler;-><init>()V

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;->srcBitmap:Landroid/graphics/Bitmap;

    iput-wide p2, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;->mFactor:D

    iput p4, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;->mThumbSize:I

    iput p5, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;->mThumbPadding:I

    iput p6, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;->mThumbRoundedCorners:I

    iput p7, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;->mThumbStrokeColor:I

    iput p8, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;->mThumbStrokeWidth:I

    return-void
.end method

.method private loadFilter(Ljava/lang/CharSequence;)Lcom/aviary/android/feather/headless/filters/INativeFilter;
    .locals 3

    sget-object v0, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->EFFECTS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-static {v0}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->get(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Lcom/aviary/android/feather/headless/filters/IFilter;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setMoaLiteEffect(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;->srcBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;->srcBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setPreviewSize(II)V

    return-object v0
.end method


# virtual methods
.method actionsForRoundedThumbnail(ZLcom/aviary/android/feather/headless/filters/INativeFilter;)Lcom/aviary/android/feather/headless/moa/MoaActionList;
    .locals 6

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->actionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/aviary/android/feather/headless/filters/INativeFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;->mFactor:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v2, v4

    if-eqz v1, :cond_1

    const-string v1, "resize"

    invoke-static {v1}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->action(Ljava/lang/String;)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v1

    const-string v2, "size"

    iget v3, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;->mThumbSize:I

    invoke-virtual {v1, v2, v3}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;I)V

    const-string v2, "force"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->add(Lcom/aviary/android/feather/headless/moa/MoaAction;)Z

    :cond_1
    const-string v1, "ext-roundedborders"

    invoke-static {v1}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->action(Ljava/lang/String;)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v1

    const-string v2, "padding"

    iget v3, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;->mThumbPadding:I

    invoke-virtual {v1, v2, v3}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;I)V

    const-string v2, "roundPx"

    iget v3, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;->mThumbRoundedCorners:I

    invoke-virtual {v1, v2, v3}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;I)V

    const-string v2, "strokeColor"

    iget v3, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;->mThumbStrokeColor:I

    invoke-virtual {v1, v2, v3}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;I)V

    const-string v2, "strokeWeight"

    iget v3, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;->mThumbStrokeWidth:I

    invoke-virtual {v1, v2, v3}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;I)V

    if-nez p1, :cond_2

    const-string v2, "overlaycolor"

    const/high16 v3, -0x67000000

    invoke-virtual {v1, v2, v3}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->add(Lcom/aviary/android/feather/headless/moa/MoaAction;)Z

    return-object v0
.end method

.method public call(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;->loadFilter(Ljava/lang/CharSequence;)Lcom/aviary/android/feather/headless/filters/INativeFilter;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    move v2, v3

    :goto_0
    invoke-virtual {p0, v2, v0}, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;->actionsForRoundedThumbnail(ZLcom/aviary/android/feather/headless/filters/INativeFilter;)Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;->srcBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0, v2, v1, v3, v3}, Lcom/aviary/android/feather/headless/filters/NativeFilterProxy;->prepareActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Lcom/aviary/android/feather/headless/moa/MoaResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaResult;->execute()V

    iget-object v0, v0, Lcom/aviary/android/feather/headless/moa/MoaResult;->outputBitmap:Landroid/graphics/Bitmap;

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x0

    move-object v0, v1

    goto :goto_0
.end method

.method public canHandleRequest(Lit/sephiroth/android/library/picasso/Request;)Z
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p1, Lit/sephiroth/android/library/picasso/Request;->uri:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lit/sephiroth/android/library/picasso/Request;->uri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "aviary_effect"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public decode(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;->call(Ljava/lang/String;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public load(Lit/sephiroth/android/library/picasso/Request;)Lit/sephiroth/android/library/picasso/RequestHandler$Result;
    .locals 3

    iget-object v0, p1, Lit/sephiroth/android/library/picasso/Request;->uri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lit/sephiroth/android/library/picasso/Request;->uri:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;->decode(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Lit/sephiroth/android/library/picasso/RequestHandler$Result;

    sget-object v2, Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;->NETWORK:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    invoke-direct {v0, v1, v2}, Lit/sephiroth/android/library/picasso/RequestHandler$Result;-><init>(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
