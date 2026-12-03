.class public Lcom/aviary/android/feather/sdk/panels/TextPanel;
.super Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;
.implements Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/panels/TextPanel$GalleryAdapter;,
        Lcom/aviary/android/feather/sdk/panels/TextPanel$MyTextWatcher;
    }
.end annotation


# instance fields
.field private config:Lcom/aviary/android/feather/library/services/ConfigService;

.field private mCanvas:Landroid/graphics/Canvas;

.field private mColor:I

.field mColorContentDescription:Ljava/lang/String;

.field private mColors:[I

.field private mDefaultTextSize:I

.field private mEditText:Landroid/widget/EditText;

.field private final mEditTextWatcher:Lcom/aviary/android/feather/sdk/panels/TextPanel$MyTextWatcher;

.field private mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

.field private mSelectedPosition:I

.field mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/aviary/android/feather/library/vo/ToolActionVO",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mColor:I

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/TextPanel$1;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/panels/TextPanel$1;-><init>(Lcom/aviary/android/feather/sdk/panels/TextPanel;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditTextWatcher:Lcom/aviary/android/feather/sdk/panels/TextPanel$MyTextWatcher;

    new-instance v0, Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/vo/ToolActionVO;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/panels/TextPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->onAddNewText()V

    return-void
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/panels/TextPanel;)Lcom/aviary/android/feather/sdk/widget/AviaryGallery;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    return-object v0
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/panels/TextPanel;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mSelectedPosition:I

    return v0
.end method

.method private beginEdit(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setFocused(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->postInvalidate()V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditTextWatcher:Lcom/aviary/android/feather/sdk/panels/TextPanel$MyTextWatcher;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/aviary/android/feather/sdk/panels/TextPanel$MyTextWatcher;->view:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditText:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditTextWatcher:Lcom/aviary/android/feather/sdk/panels/TextPanel$MyTextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->isTextHint()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditText:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditText:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditText:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocusFromTouch()Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditText:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditTextWatcher:Lcom/aviary/android/feather/sdk/panels/TextPanel$MyTextWatcher;

    iput-object p1, v0, Lcom/aviary/android/feather/sdk/panels/TextPanel$MyTextWatcher;->view:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditText:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditText:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditTextWatcher:Lcom/aviary/android/feather/sdk/panels/TextPanel$MyTextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_2
    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method private createAndConfigurePreview()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mPreview:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mPreview:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mPreview:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mCanvas:Landroid/graphics/Canvas;

    return-void
.end method

.method private endEdit(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setFocused(Z)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->forceUpdate()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getInvalidationRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->invalidate(Landroid/graphics/Rect;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditTextWatcher:Lcom/aviary/android/feather/sdk/panels/TextPanel$MyTextWatcher;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/aviary/android/feather/sdk/panels/TextPanel$MyTextWatcher;->view:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditText:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditTextWatcher:Lcom/aviary/android/feather/sdk/panels/TextPanel$MyTextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditText:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditText:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->postInvalidate()V

    goto :goto_0
.end method

.method private onAddNewText()V
    .locals 13

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-object v6, v0

    check-cast v6, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v6}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getHighlightCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getHighlightViewAt(I)Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->onApplyCurrent(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)Lcom/aviary/android/feather/headless/moa/MoaActionList;

    :cond_0
    new-instance v1, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;

    const-string v0, ""

    iget v2, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mDefaultTextSize:I

    int-to-float v2, v2

    invoke-direct {v1, v0, v2}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;-><init>(Ljava/lang/String;F)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mColor:I

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->setTextColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->config:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v2, Lcom/aviary/android/feather/sdk/R$integer;->aviary_text_stroke_enabled:I

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/library/services/ConfigService;->getBoolean(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->setStrokeEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->setCursorWidth(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->setMinTextSize(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->setTextHint(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v6}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getOverlayStyleId()I

    move-result v3

    invoke-direct {v0, v2, v3, v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;-><init>(Lit/sephiroth/android/library/imagezoom/ImageViewTouch;ILcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v2}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getWidth()I

    move-result v5

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getHeight()I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v1}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v1}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-le v8, v4, :cond_1

    div-int/lit8 v3, v5, 0x2

    div-int/lit8 v1, v7, 0x2

    :cond_1
    sub-int v4, v5, v3

    div-int/lit8 v4, v4, 0x2

    sub-int v8, v7, v1

    div-int/lit8 v8, v8, 0x2

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v9, v9}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const/4 v10, 0x4

    new-array v10, v10, [F

    const/4 v11, 0x0

    int-to-float v12, v4

    aput v12, v10, v11

    const/4 v11, 0x1

    int-to-float v12, v8

    aput v12, v10, v11

    const/4 v11, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    aput v3, v10, v11

    const/4 v3, 0x3

    add-int/2addr v1, v8

    int-to-float v1, v1

    aput v1, v10, v3

    invoke-static {v9, v10}, Lcom/aviary/android/feather/library/utils/MatrixUtils;->mapPoints(Landroid/graphics/Matrix;[F)V

    new-instance v4, Landroid/graphics/RectF;

    const/4 v1, 0x0

    aget v1, v10, v1

    const/4 v3, 0x1

    aget v3, v10, v3

    const/4 v8, 0x2

    aget v8, v10, v8

    const/4 v9, 0x3

    aget v9, v10, v9

    invoke-direct {v4, v1, v3, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/Rect;

    const/4 v1, 0x0

    const/4 v8, 0x0

    invoke-direct {v3, v1, v8, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setup(Landroid/content/Context;Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V

    invoke-virtual {v6, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->addHighlightView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)Z

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->onClick(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    return-void
.end method

.method private onApplyCurrent()Lcom/aviary/android/feather/headless/moa/MoaActionList;
    .locals 3

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->actionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getHighlightCount()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    move-object v0, v1

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getHighlightViewAt(I)Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    instance-of v0, v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->isTextHint()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->onApplyCurrent(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method private onApplyCurrent(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)Lcom/aviary/android/feather/headless/moa/MoaActionList;
    .locals 14

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getCropRectF()Landroid/graphics/RectF;

    move-result-object v4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/library/utils/MatrixUtils;->getScale(Landroid/graphics/Matrix;)[F

    move-result-object v0

    aget v5, v0, v3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cropRect: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget v7, v4, Landroid/graphics/RectF;->left:F

    iget v8, v4, Landroid/graphics/RectF;->top:F

    iget v9, v4, Landroid/graphics/RectF;->right:F

    iget v10, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->endEdit()V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->invalidate()V

    sget-object v1, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->TEXT:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-static {v1}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->get(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Lcom/aviary/android/feather/headless/filters/IFilter;

    move-result-object v1

    check-cast v1, Lcom/aviary/android/feather/library/filters/TextFilter;

    invoke-virtual {v1, v2, v6}, Lcom/aviary/android/feather/library/filters/TextFilter;->setPreviewSize(II)V

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/library/filters/TextFilter;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->getTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/library/filters/TextFilter;->setFillColor(I)V

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->getStrokeEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->getTextStrokeColor()I

    move-result v2

    :goto_0
    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/library/filters/TextFilter;->setStrokeColor(I)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getRotation()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/library/filters/TextFilter;->setRotation(F)V

    float-to-double v12, v8

    float-to-double v6, v7

    invoke-virtual {v1, v12, v13, v6, v7}, Lcom/aviary/android/feather/library/filters/TextFilter;->setTopLeft(DD)V

    float-to-double v6, v10

    float-to-double v8, v9

    invoke-virtual {v1, v6, v7, v8, v9}, Lcom/aviary/android/feather/library/filters/TextFilter;->setBottomRight(DD)V

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->getTextSize()F

    move-result v2

    div-float/2addr v2, v5

    float-to-double v6, v2

    invoke-virtual {v1, v6, v7}, Lcom/aviary/android/feather/library/filters/TextFilter;->setTextSize(D)V

    invoke-virtual {v1}, Lcom/aviary/android/feather/library/filters/TextFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aviary/android/feather/headless/moa/MoaActionList;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/aviary/android/feather/library/vo/ToolActionVO;->setValue(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Rect;

    iget v2, v4, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v5, v4, Landroid/graphics/RectF;->top:F

    float-to-int v5, v5

    iget v6, v4, Landroid/graphics/RectF;->right:F

    float-to-int v6, v6

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v4, v4

    invoke-direct {v0, v2, v5, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mCanvas:Landroid/graphics/Canvas;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->save(I)I

    move-result v2

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getCropRotationMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mCanvas:Landroid/graphics/Canvas;

    invoke-interface {v0, v4}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->invalidate()V

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->onClearCurrent(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, v3, v3}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->onPreviewChanged(Landroid/graphics/Bitmap;ZZ)V

    return-object v1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->actionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v1

    goto :goto_1
.end method

.method private onClearCurrent(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setOnDeleteClickListener(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnDeleteClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->removeHightlightView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)Z

    return-void
.end method

.method private updateCurrentHighlightColor()V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getSelectedHighlightView()Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getHighlightCount()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getHighlightViewAt(I)Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v1

    instance-of v1, v1, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mColor:I

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->setTextColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->postInvalidate()V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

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

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_content_text:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected generateOptionView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 2

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_panel_crop:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getIsChanged()Z
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "getIsChanged"

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getHighlightCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getHighlightViewAt(I)Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v2

    instance-of v2, v2, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->isTextHint()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    move v1, v0

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1
.end method

.method public bridge synthetic isRendering()Z
    .locals 1

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->isRendering()Z

    move-result v0

    return v0
.end method

.method public onActivate()V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onActivate()V

    new-array v0, v3, [Lcom/aviary/android/feather/sdk/widget/VibrationWidget;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    aput-object v1, v0, v2

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->disableHapticIsNecessary([Lcom/aviary/android/feather/sdk/widget/VibrationWidget;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->config:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$dimen;->aviary_text_overlay_default_size:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mDefaultTextSize:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->setOnDrawableEventListener(Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->setScaleWithContent(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->setForceSingleSelection(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->requestLayout()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditText:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->contentReady()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/TextPanel$2;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/panels/TextPanel$2;-><init>(Lcom/aviary/android/feather/sdk/panels/TextPanel;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onClick(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    instance-of v0, v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->beginEdit(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongViewCast"
        }
    .end annotation

    const/4 v4, 0x0

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    const-class v1, Lcom/aviary/android/feather/library/services/ConfigService;

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/ConfigService;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->config:Lcom/aviary/android/feather/library/services/ConfigService;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->config:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$array;->aviary_text_fill_colors:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getIntArray(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mColors:[I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->config:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$integer;->aviary_text_fill_color_index:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mSelectedPosition:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mColors:[I

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mSelectedPosition:I

    aget v0, v0, v1

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mColor:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->config:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_acc_color:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mColorContentDescription:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_gallery:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mSelectedPosition:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setDefaultPosition(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setCallbackDuringFling(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setAutoSelectChild(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/TextPanel$GalleryAdapter;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v2

    invoke-interface {v2}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mColors:[I

    invoke-direct {v1, p0, v2, v3}, Lcom/aviary/android/feather/sdk/panels/TextPanel$GalleryAdapter;-><init>(Lcom/aviary/android/feather/sdk/panels/TextPanel;Landroid/content/Context;[I)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setAdapter(Landroid/widget/Adapter;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setOnItemsScrollListener(Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditText:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_image:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    sget-object v1, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;->FIT_IF_BIGGER:Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setDisplayType(Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0, v4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setDoubleTapEnabled(Z)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->createAndConfigurePreview()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mPreview:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v0, v1, v2, v3, v4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    return-void
.end method

.method public onDeactivate()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->setOnDrawableEventListener(Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setOnItemsScrollListener(Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;)V

    invoke-direct {p0, v1}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->endEdit(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDeactivate()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mCanvas:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->clearOverlays()V

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDestroy()V

    return-void
.end method

.method public onDown(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V
    .locals 0

    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onEditorAction: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", event: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditText:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditText:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getSelectedHighlightView()Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getSelectedHighlightView()Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    instance-of v0, v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->isEditing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->endEdit(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onFocusChange(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    instance-of v0, v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->isEditing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->endEdit(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    instance-of v0, v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->getTextColor()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mColor:I

    :cond_1
    return-void
.end method

.method protected onGenerateResult()V
    .locals 2

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->onApplyCurrent()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-super {p0, v0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onGenerateResult(Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V

    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getSelectedHighlightView()Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    move-result-object v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onKey: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const/16 v0, 0x43

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    instance-of v2, v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->isTextHint()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->isEditing()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, ""

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->setText(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->forceUpdate()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getInvalidationRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->invalidate(Landroid/graphics/Rect;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onMove(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V
    .locals 1

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    instance-of v0, v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->isEditing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->endEdit(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    :cond_0
    return-void
.end method

.method public onScroll(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    if-ltz p3, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mColors:[I

    array-length v0, v0

    if-ge p3, v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mColors:[I

    aget v0, v0, p3

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mColor:I

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->updateCurrentHighlightColor()V

    :cond_0
    return-void
.end method

.method public onScrollFinished(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    if-ltz p3, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mColors:[I

    array-length v0, v0

    if-ge p3, v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mColors:[I

    aget v0, v0, p3

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mColor:I

    :try_start_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    const-string v1, "text: colors_selected"

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/TextPanel;->updateCurrentHighlightColor()V

    :cond_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public onScrollStarted(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->setEnabled(Z)V

    return-void
.end method
