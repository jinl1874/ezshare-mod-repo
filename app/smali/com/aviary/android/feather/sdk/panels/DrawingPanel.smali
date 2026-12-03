.class public Lcom/aviary/android/feather/sdk/panels/DrawingPanel;
.super Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawPathListener;
.implements Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawStartListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GalleryColorAdapter;,
        Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;,
        Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;
    }
.end annotation


# instance fields
.field mAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

.field mActionList:Lcom/aviary/android/feather/headless/moa/MoaActionList;

.field private mBlur:I

.field private mBrushColorIndex:I

.field mBrushColors:[I

.field private mBrushSizeIndex:I

.field mBrushSizes:[I

.field private mColor:I

.field mColorContentDescription:Ljava/lang/String;

.field private mConfig:Lcom/aviary/android/feather/library/services/ConfigService;

.field mCurrentOperation:Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;

.field mDrawable:Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;

.field mEraserContentDescription:Ljava/lang/String;

.field mEraserDrawable:Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;

.field protected mGalleryColor:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

.field protected mGallerySize:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

.field mHeight:I

.field protected mLensButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

.field mOperations:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection",
            "<",
            "Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;",
            ">;"
        }
    .end annotation
.end field

.field private mPaint:Landroid/graphics/Paint;

.field protected mSelectedColorPosition:I

.field protected mSelectedSizePosition:I

.field private mSelectedTool:Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

.field private mSize:I

.field mSizeContentDescription:Ljava/lang/String;

.field mToast:Landroid/widget/Toast;

.field mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/aviary/android/feather/library/vo/ToolActionVO",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field mWidth:I

.field private maxBrushSize:I

.field private maxRadiusSize:F

.field private minBrushSize:I

.field private minRadiusSize:F


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mSelectedSizePosition:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mColor:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mSize:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBlur:I

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mSize:I

    return v0
.end method

.method static synthetic access$002(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;I)I
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mSize:I

    return p1
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->setSelectedTool(Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;)V

    return-void
.end method

.method static synthetic access$300(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->getSelectedTool()Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$400(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->updateToast()V

    return-void
.end method

.method static synthetic access$500(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mColor:I

    return v0
.end method

.method static synthetic access$502(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;I)I
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mColor:I

    return p1
.end method

.method static synthetic access$600(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->minRadiusSize:F

    return v0
.end method

.method static synthetic access$700(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->minBrushSize:I

    return v0
.end method

.method static synthetic access$800(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->maxBrushSize:I

    return v0
.end method

.method static synthetic access$900(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->maxRadiusSize:F

    return v0
.end method

.method private getSelectedTool()Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mSelectedTool:Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    return-object v0
.end method

.method private initPaint(Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mSize:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBlur:I

    int-to-float v1, v1

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-object p1
.end method

.method private makeToast()Landroid/widget/Toast;
    .locals 3

    new-instance v0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mDrawable:Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;

    new-instance v0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mEraserDrawable:Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->makeCustomToast(Landroid/content/Context;)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/aviary/android/feather/sdk/R$id;->image:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mDrawable:Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method private resetBitmap()V
    .locals 5

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getCurrentImageViewMatrix()Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v0, v1, v2, v3, v4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->setDrawMode(Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;)V

    return-void
.end method

.method private setSelectedTool(Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;)V
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$3;->$SwitchMap$com$aviary$android$feather$sdk$panels$DrawingPanel$DrawinTool:[I

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;->ordinal()I

    move-result v3

    aget v0, v0, v3

    packed-switch v0, :pswitch_data_0

    :goto_0
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mLensButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    sget-object v0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;->Zoom:Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    if-ne p1, v0, :cond_0

    move v0, v1

    :goto_1
    invoke-virtual {v3, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setSelected(Z)V

    sget-object v0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;->Zoom:Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    if-eq p1, v0, :cond_1

    :goto_2
    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->setPanelEnabled(Z)V

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mSelectedTool:Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;

    sget-object v3, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->setDrawMode(Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mPaint:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;

    sget-object v3, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->setDrawMode(Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mPaint:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->DRAW:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v4}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ": eraser_selected"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;

    sget-object v3, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;->IMAGE:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->setDrawMode(Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;)V

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private setupFill()V
    .locals 4

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mGalleryColor:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBrushColorIndex:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setDefaultPosition(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mGalleryColor:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setCallbackDuringFling(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mGalleryColor:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setAutoSelectChild(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mGalleryColor:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GalleryColorAdapter;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v2

    invoke-interface {v2}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBrushColors:[I

    invoke-direct {v1, p0, v2, v3}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GalleryColorAdapter;-><init>(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;Landroid/content/Context;[I)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setAdapter(Landroid/widget/Adapter;)V

    return-void
.end method

.method private setupSize()V
    .locals 4

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mGallerySize:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBrushSizeIndex:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setDefaultPosition(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mGallerySize:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setCallbackDuringFling(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mGallerySize:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setAutoSelectChild(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mGallerySize:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v2

    invoke-interface {v2}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBrushSizes:[I

    invoke-direct {v1, p0, v2, v3}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$GallerySizeAdapter;-><init>(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;Landroid/content/Context;[I)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setAdapter(Landroid/widget/Adapter;)V

    return-void
.end method

.method private updateToast()V
    .locals 4

    const/4 v3, -0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mGalleryColor:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getSelectedItemPosition()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mGallerySize:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getSelectedItemPosition()I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mToast:Landroid/widget/Toast;

    if-eqz v2, :cond_0

    if-le v0, v3, :cond_0

    if-le v1, v3, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBrushColors:[I

    aget v2, v2, v0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBrushSizes:[I

    aget v1, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mToast:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    sget v3, Lcom/aviary/android/feather/sdk/R$id;->image:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mDrawable:Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->setFixedRadius(F)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mDrawable:Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->setColor(I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mDrawable:Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mToast:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mEraserDrawable:Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->setFixedRadius(F)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mEraserDrawable:Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method


# virtual methods
.method protected generateContentView(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_content_draw:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected generateOptionView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 2

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_panel_draw:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public bridge synthetic isRendering()Z
    .locals 1

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->isRendering()Z

    move-result v0

    return v0
.end method

.method public onActivate()V
    .locals 4

    const/4 v3, 0x0

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onActivate()V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/aviary/android/feather/sdk/widget/VibrationWidget;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mGalleryColor:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    aput-object v1, v0, v3

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mGallerySize:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->disableHapticIsNecessary([Lcom/aviary/android/feather/sdk/widget/VibrationWidget;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mGallerySize:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$1;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$1;-><init>(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setOnItemsScrollListener(Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mGalleryColor:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$2;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$2;-><init>(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setOnItemsScrollListener(Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mLensButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;->Draw:Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->setSelectedTool(Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->setOnDrawStartListener(Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawStartListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->setOnDrawPathListener(Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawPathListener;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->contentReady()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mLensButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSelected: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "selectedToolPos: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mGalleryColor:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getSelectedItemPosition()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;->Zoom:Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->setSelectedTool(Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mGalleryColor:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getSelectedItemPosition()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;->Erase:Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->setSelectedTool(Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;->Draw:Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->setSelectedTool(Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;)V

    goto :goto_1
.end method

.method public onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x1

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    const-class v1, Lcom/aviary/android/feather/library/services/ConfigService;

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/ConfigService;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mConfig:Lcom/aviary/android/feather/library/services/ConfigService;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mConfig:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$integer;->aviary_spot_gallery_item_min_size:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getInteger(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->minRadiusSize:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mConfig:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$integer;->aviary_spot_gallery_item_max_size:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getInteger(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->maxRadiusSize:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mConfig:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_colorsplash_eraser:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mEraserContentDescription:Ljava/lang/String;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mConfig:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_acc_color:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mColorContentDescription:Ljava/lang/String;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mConfig:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_acc_size:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mSizeContentDescription:Ljava/lang/String;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mConfig:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$array;->aviary_draw_brush_sizes:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getIntArray(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBrushSizes:[I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mConfig:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$integer;->aviary_draw_brush_index:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBrushSizeIndex:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mConfig:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$array;->aviary_draw_fill_colors:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getIntArray(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBrushColors:[I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mConfig:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$integer;->aviary_draw_fill_color_index:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBrushColorIndex:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBrushSizes:[I

    aget v0, v0, v2

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->minBrushSize:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBrushSizes:[I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBrushSizes:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->maxBrushSize:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mConfig:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$integer;->aviary_draw_brush_softValue:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBlur:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBrushColors:[I

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBrushColorIndex:I

    aget v0, v0, v1

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mColor:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBrushSizes:[I

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBrushSizeIndex:I

    aget v0, v0, v1

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mSize:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_lens_button:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mLensButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_gallery:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mGallerySize:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_gallery2:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mGalleryColor:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->image:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    sget-object v1, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;->FIT_IF_BIGGER:Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setDisplayType(Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->makeToast()Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mToast:Landroid/widget/Toast;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mWidth:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mHeight:I

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->resetBitmap()V

    iput v4, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mSelectedColorPosition:I

    iput v2, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mSelectedSizePosition:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mOperations:Ljava/util/Collection;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mCurrentOperation:Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;

    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "draw"

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->actionList([Ljava/lang/String;)Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mActionList:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    new-instance v0, Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/aviary/android/feather/library/vo/ToolActionVO;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mActionList:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v1, "previewSize"

    new-instance v2, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    iget v3, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mWidth:I

    int-to-float v3, v3

    iget v4, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mHeight:I

    int-to-float v4, v4

    invoke-direct {v2, v3, v4}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;-><init>(FF)V

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Lcom/aviary/android/feather/headless/moa/MoaParameter;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mAction:Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v1, "commands"

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mOperations:Ljava/util/Collection;

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->setupFill()V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->setupSize()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->initPaint(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->setPaint(Landroid/graphics/Paint;)V

    return-void
.end method

.method public onDeactivate()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->setOnDrawStartListener(Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawStartListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->setOnDrawPathListener(Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawPathListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mLensButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mGalleryColor:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setOnItemsScrollListener(Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mGallerySize:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setOnItemsScrollListener(Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mToast:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDeactivate()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDestroy()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->clear()V

    return-void
.end method

.method public onDrawStart()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->setIsChanged(Z)V

    return-void
.end method

.method public onEnd()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onEnd"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mCurrentOperation:Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mOperations:Ljava/util/Collection;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mCurrentOperation:Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method protected onGenerateResult()V
    .locals 4

    const/high16 v3, -0x40800000    # -1.0f

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v1, v0

    :goto_0
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->commit(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v2}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mActionList:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->onComplete(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBitmap:Landroid/graphics/Bitmap;

    move-object v1, v0

    goto :goto_0
.end method

.method public onLineTo(FF)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mCurrentOperation:Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mCurrentOperation:Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;

    new-instance v1, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p2}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;-><init>(IFF)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->addCommand(Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;)V

    :cond_0
    return-void
.end method

.method public onMoveTo(FF)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mCurrentOperation:Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mCurrentOperation:Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;

    new-instance v1, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p2}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;-><init>(IFF)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->addCommand(Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;)V

    :cond_0
    return-void
.end method

.method public onQuadTo(FFFF)V
    .locals 7

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mCurrentOperation:Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mCurrentOperation:Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;

    new-instance v0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;

    const/4 v1, 0x2

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;-><init>(IFFFF)V

    invoke-virtual {v6, v0}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->addCommand(Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onStart"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->getDrawingScale()F

    move-result v0

    new-instance v1, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;

    iget v2, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBlur:I

    iget v3, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mSize:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v3, v0

    iget v4, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mColor:I

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->getSelectedTool()Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    move-result-object v0

    sget-object v5, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;->Erase:Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    if-ne v0, v5, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;-><init>(IFII)V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mCurrentOperation:Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->setEnabled(Z)V

    return-void
.end method

.method public setPanelEnabled(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->restoreToolbarTitle()V

    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mOptionView:Landroid/view/ViewGroup;

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_disable_status:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_2

    const/4 v0, 0x4

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_zoom_mode:I

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->setToolbarTitle(I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method
