.class public Lcom/aviary/android/feather/sdk/panels/MemePanel;
.super Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;
.implements Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/panels/MemePanel$MyTextWatcher;
    }
.end annotation


# instance fields
.field bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

.field clearButtonBottom:Landroid/view/View;

.field clearButtonTop:Landroid/view/View;

.field editBottomButton:Lcom/aviary/android/feather/sdk/widget/AviaryButton;

.field editBottomText:Landroid/widget/EditText;

.field editTopButton:Lcom/aviary/android/feather/sdk/widget/AviaryButton;

.field editTopText:Landroid/widget/EditText;

.field fontName:Ljava/lang/String;

.field mCanvas:Landroid/graphics/Canvas;

.field private final mEditTextWatcher:Lcom/aviary/android/feather/sdk/panels/MemePanel$MyTextWatcher;

.field mInputHandler:Landroid/os/Handler;

.field mInputManager:Landroid/view/inputmethod/InputMethodManager;

.field mInputReceiver:Landroid/os/ResultReceiver;

.field mTextColor:I

.field mTextStrokeColor:I

.field mTextStrokeEnabled:Z

.field final mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/aviary/android/feather/library/vo/ToolActionVO",
            "<[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field mTypeface:Landroid/graphics/Typeface;

.field mTypefaceSourceDir:Ljava/lang/String;

.field paddingBottom:I

.field paddingTop:I

.field topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V
    .locals 5

    const/16 v0, 0x10

    const/4 v4, 0x1

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->paddingTop:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->paddingBottom:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mTextColor:I

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mTextStrokeColor:I

    iput-boolean v4, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mTextStrokeEnabled:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mInputHandler:Landroid/os/Handler;

    new-instance v0, Landroid/os/ResultReceiver;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mInputHandler:Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mInputReceiver:Landroid/os/ResultReceiver;

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/MemePanel$2;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel$2;-><init>(Lcom/aviary/android/feather/sdk/panels/MemePanel;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mEditTextWatcher:Lcom/aviary/android/feather/sdk/panels/MemePanel$MyTextWatcher;

    new-instance v0, Lcom/aviary/android/feather/library/vo/ToolActionVO;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, ""

    aput-object v3, v1, v2

    const-string v2, ""

    aput-object v2, v1, v4

    invoke-direct {v0, v1}, Lcom/aviary/android/feather/library/vo/ToolActionVO;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    const-class v0, Lcom/aviary/android/feather/library/services/ConfigService;

    invoke-interface {p1, v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/ConfigService;

    if-eqz v0, :cond_0

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->aviary_meme_font:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->fontName:Ljava/lang/String;

    sget v1, Lcom/aviary/android/feather/sdk/R$color;->aviary_meme_text_color:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mTextColor:I

    sget v1, Lcom/aviary/android/feather/sdk/R$color;->aviary_meme_stroke_color:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mTextStrokeColor:I

    sget v1, Lcom/aviary/android/feather/sdk/R$integer;->aviary_meme_stroke_enabled:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mTextStrokeEnabled:Z

    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/panels/MemePanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->checkIsChanged()V

    return-void
.end method

.method private beginEditText(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "beginEditText"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    invoke-interface {v0, v1, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editTopText:Landroid/widget/EditText;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mEditTextWatcher:Lcom/aviary/android/feather/sdk/panels/MemePanel$MyTextWatcher;

    iput-object v2, v0, Lcom/aviary/android/feather/sdk/panels/MemePanel$MyTextWatcher;->view:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mEditTextWatcher:Lcom/aviary/android/feather/sdk/panels/MemePanel$MyTextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setImeOptions(I)V

    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocusFromTouch()Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mInputManager:Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mInputReceiver:Landroid/os/ResultReceiver;

    invoke-virtual {v0, v1, v4, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;ILandroid/os/ResultReceiver;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mInputManager:Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v4}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mEditTextWatcher:Lcom/aviary/android/feather/sdk/panels/MemePanel$MyTextWatcher;

    iput-object p1, v0, Lcom/aviary/android/feather/sdk/panels/MemePanel$MyTextWatcher;->view:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v1, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mEditTextWatcher:Lcom/aviary/android/feather/sdk/panels/MemePanel$MyTextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->setSelectedHighlightView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v1

    check-cast v1, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    invoke-interface {v1}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->forceUpdate()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getInvalidationRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->invalidate(Landroid/graphics/Rect;)V

    :cond_1
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->checkIsChanged()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editBottomText:Landroid/widget/EditText;

    move-object v1, v0

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method private beginEditView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "beginEditView"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-ne p1, v1, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-direct {p0, v1}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->endEditView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    :goto_1
    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->isEditing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->beginEdit()V

    :cond_1
    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->beginEditText(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-direct {p0, v1}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->endEditView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    goto :goto_1
.end method

.method private checkIsChanged()V
    .locals 3

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->checkIsChanged(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->setIsChanged(Z)V

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isChanged?: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->getIsChanged()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->checkIsChanged(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->setIsChanged(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->setIsChanged(Z)V

    goto :goto_0
.end method

.method private checkIsChanged(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private clearEditView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->invalidateSelf()V

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->forceUpdate()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getInvalidationRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->invalidate(Landroid/graphics/Rect;)V

    :cond_0
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->checkIsChanged()V

    :cond_1
    return-void
.end method

.method private createAndConfigurePreview()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mPreview:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mPreview:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mPreview:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mCanvas:Landroid/graphics/Canvas;

    return-void
.end method

.method private createTypeFace()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->fontName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/utils/TypefaceUtils;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getApplicationInfo(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mTypefaceSourceDir:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mTypeface:Landroid/graphics/Typeface;

    goto :goto_0
.end method

.method private endEditText(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "endEditText"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    invoke-interface {v0, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mEditTextWatcher:Lcom/aviary/android/feather/sdk/panels/MemePanel$MyTextWatcher;

    iput-object v1, v0, Lcom/aviary/android/feather/sdk/panels/MemePanel$MyTextWatcher;->view:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editTopText:Landroid/widget/EditText;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mEditTextWatcher:Lcom/aviary/android/feather/sdk/panels/MemePanel$MyTextWatcher;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mInputManager:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mInputManager:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editBottomText:Landroid/widget/EditText;

    goto :goto_0

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method private endEditView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V
    .locals 4

    const/4 v2, 0x4

    const/4 v1, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->isEditing()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->endEdit()V

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->endEditText(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    :cond_2
    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editTopButton:Lcom/aviary/android/feather/sdk/widget/AviaryButton;

    invoke-virtual {v3, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->clearButtonTop:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    move v0, v1

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editBottomButton:Lcom/aviary/android/feather/sdk/widget/AviaryButton;

    invoke-virtual {v3, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->clearButtonBottom:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    move v1, v2

    goto :goto_2
.end method

.method private flattenText(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;Lcom/aviary/android/feather/library/filters/MemeFilter;)V
    .locals 11

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v10}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setHidden(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/library/utils/MatrixUtils;->getScale(Landroid/graphics/Matrix;)[F

    move-result-object v0

    aget v3, v0, v2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getCropRectF()Landroid/graphics/RectF;

    move-result-object v0

    new-instance v5, Landroid/graphics/Rect;

    iget v6, v0, Landroid/graphics/RectF;->left:F

    float-to-int v6, v6

    iget v7, v0, Landroid/graphics/RectF;->top:F

    float-to-int v7, v7

    iget v8, v0, Landroid/graphics/RectF;->right:F

    float-to-int v8, v8

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-direct {v5, v6, v7, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v6, v10}, Landroid/graphics/Canvas;->save(I)I

    move-result v6

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->endEdit()V

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->invalidateSelf()V

    int-to-float v7, v1

    int-to-float v8, v4

    invoke-virtual {v0, v7, v8}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->setContentSize(FF)V

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v8, v5, Landroid/graphics/Rect;->top:I

    iget v9, v5, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v7, v8, v9, v5}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->setBounds(IIII)V

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p2, v1, v4}, Lcom/aviary/android/feather/library/filters/MemeFilter;->setPreviewSize(II)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->getTextColor()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/aviary/android/feather/library/filters/MemeFilter;->setFillColor(I)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->getStrokeEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->getTextStrokeColor()I

    move-result v1

    :goto_0
    invoke-virtual {p2, v1}, Lcom/aviary/android/feather/library/filters/MemeFilter;->setStrokeColor(I)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->getDefaultTextSize()F

    move-result v1

    div-float/2addr v1, v3

    float-to-double v4, v1

    invoke-virtual {p2, v4, v5}, Lcom/aviary/android/feather/library/filters/MemeFilter;->setTextSize(D)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-ne v1, p1, :cond_3

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/aviary/android/feather/library/filters/MemeFilter;->setTopText(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-virtual {v1}, Lcom/aviary/android/feather/library/vo/ToolActionVO;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v1, v2

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->invalidate()V

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, v2, v2}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->onPreviewChanged(Landroid/graphics/Bitmap;ZZ)V

    return-void

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/aviary/android/feather/library/filters/MemeFilter;->setBottomText(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-virtual {v1}, Lcom/aviary/android/feather/library/vo/ToolActionVO;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v1, v10

    goto :goto_1
.end method

.method public static getMatrixValues(Landroid/graphics/Matrix;)[F
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    return-object v0
.end method

.method private onAddBottomText()V
    .locals 11

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-object v6, v0

    check-cast v6, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v6}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getBitmapRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x40e00000    # 7.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    new-instance v3, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;

    const-string v2, ""

    int-to-float v1, v1

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mTypeface:Landroid/graphics/Typeface;

    invoke-direct {v3, v2, v1, v4, v5}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;-><init>(Ljava/lang/String;FLandroid/graphics/Typeface;Z)V

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mTextColor:I

    invoke-virtual {v3, v1}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->setTextColor(I)V

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mTextStrokeEnabled:Z

    invoke-virtual {v3, v1}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->setStrokeEnabled(Z)V

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mTextStrokeColor:I

    invoke-virtual {v3, v1}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->setStrokeColor(I)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v3, v1, v2}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->setContentSize(FF)V

    new-instance v1, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v1}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    invoke-virtual {v3, v1}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    new-instance v1, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v6}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getOverlayStyleId()I

    move-result v2

    invoke-direct {v1, v6, v2, v3}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;-><init>(Lit/sephiroth/android/library/imagezoom/ImageViewTouch;ILcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;)V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v6}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v3}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->getIntrinsicHeight()I

    move-result v1

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v3, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const/4 v4, 0x4

    new-array v7, v4, [F

    iget v4, v0, Landroid/graphics/RectF;->left:F

    aput v4, v7, v5

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    int-to-float v1, v1

    sub-float v1, v4, v1

    iget v4, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->paddingBottom:I

    int-to-float v4, v4

    sub-float/2addr v1, v4

    aput v1, v7, v8

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    add-float/2addr v1, v4

    aput v1, v7, v9

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v4, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->paddingBottom:I

    int-to-float v4, v4

    sub-float/2addr v1, v4

    aput v1, v7, v10

    invoke-static {v3, v7}, Lcom/aviary/android/feather/library/utils/MatrixUtils;->mapPoints(Landroid/graphics/Matrix;[F)V

    new-instance v4, Landroid/graphics/RectF;

    aget v1, v7, v5

    aget v3, v7, v8

    aget v8, v7, v9

    aget v7, v7, v10

    invoke-direct {v4, v1, v3, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bitmap rect: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$AlignModeV;->Bottom:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$AlignModeV;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setAlignModeV(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$AlignModeV;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setup(Landroid/content/Context;Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v6, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->addHighlightView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)Z

    return-void
.end method

.method private onAddTopText()V
    .locals 12

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-object v6, v0

    check-cast v6, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v6}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getBitmapRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x40e00000    # 7.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    new-instance v3, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;

    const-string v2, ""

    int-to-float v1, v1

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mTypeface:Landroid/graphics/Typeface;

    invoke-direct {v3, v2, v1, v4, v9}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;-><init>(Ljava/lang/String;FLandroid/graphics/Typeface;Z)V

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mTextColor:I

    invoke-virtual {v3, v1}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->setTextColor(I)V

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mTextStrokeEnabled:Z

    invoke-virtual {v3, v1}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->setStrokeEnabled(Z)V

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mTextStrokeColor:I

    invoke-virtual {v3, v1}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->setStrokeColor(I)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v3, v1, v2}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->setContentSize(FF)V

    new-instance v1, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v6}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getOverlayStyleId()I

    move-result v2

    invoke-direct {v1, v6, v2, v3}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;-><init>(Lit/sephiroth/android/library/imagezoom/ImageViewTouch;ILcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;)V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v6}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v3}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->getIntrinsicHeight()I

    move-result v1

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v3, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const/4 v4, 0x4

    new-array v7, v4, [F

    iget v4, v0, Landroid/graphics/RectF;->left:F

    aput v4, v7, v5

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v8, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->paddingTop:I

    int-to-float v8, v8

    add-float/2addr v4, v8

    aput v4, v7, v9

    iget v4, v0, Landroid/graphics/RectF;->right:F

    aput v4, v7, v10

    iget v0, v0, Landroid/graphics/RectF;->top:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->paddingTop:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    aput v0, v7, v11

    invoke-static {v3, v7}, Lcom/aviary/android/feather/library/utils/MatrixUtils;->mapPoints(Landroid/graphics/Matrix;[F)V

    new-instance v4, Landroid/graphics/RectF;

    aget v0, v7, v5

    aget v1, v7, v9

    aget v3, v7, v10

    aget v7, v7, v11

    invoke-direct {v4, v0, v1, v3, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$AlignModeV;->Top:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$AlignModeV;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setAlignModeV(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$AlignModeV;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setup(Landroid/content/Context;Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v6, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->addHighlightView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)Z

    return-void
.end method


# virtual methods
.method protected generateContentView(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_content_meme:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected generateOptionView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 2

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_panel_meme:I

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
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onActivate()V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->createTypeFace()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->setOnDrawableEventListener(Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->setOnLayoutChangeListener(Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mInputManager:Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editTopButton:Lcom/aviary/android/feather/sdk/widget/AviaryButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editBottomButton:Lcom/aviary/android/feather/sdk/widget/AviaryButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editTopText:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editBottomText:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editTopText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editBottomText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->clearButtonTop:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->clearButtonBottom:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->contentReady()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onClick"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editTopButton:Lcom/aviary/android/feather/sdk/widget/AviaryButton;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AviaryButton;->getId()I

    move-result v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->onAddTopText()V

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->onTopClick(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editBottomButton:Lcom/aviary/android/feather/sdk/widget/AviaryButton;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AviaryButton;->getId()I

    move-result v1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->onAddBottomText()V

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->onTopClick(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->clearButtonTop:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->clearEditView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->endEditView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->clearButtonBottom:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->clearEditView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->endEditView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    goto :goto_0
.end method

.method public onClick(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    instance-of v0, v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->beginEditView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongViewCast"
        }
    .end annotation

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v2, 0x0

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_button1:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editTopButton:Lcom/aviary/android/feather/sdk/widget/AviaryButton;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_button2:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editBottomButton:Lcom/aviary/android/feather/sdk/widget/AviaryButton;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_image:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_invisible_text_1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editTopText:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_invisible_text_2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editBottomText:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_clear_button1:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->clearButtonTop:Landroid/view/View;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_clear_button2:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->clearButtonBottom:Landroid/view/View;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    sget-object v1, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;->FIT_TO_SCREEN:Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setDisplayType(Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setDoubleTapEnabled(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setScaleEnabled(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setScrollEnabled(Z)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->createAndConfigurePreview()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/MemePanel$1;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/panels/MemePanel$1;-><init>(Lcom/aviary/android/feather/sdk/panels/MemePanel;)V

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setOnDrawableChangedListener(Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$OnDrawableChangeListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mPreview:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    return-void
.end method

.method public onDeactivate()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDeactivate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->endEditView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->endEditView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->setOnDrawableEventListener(Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->setOnLayoutChangeListener(Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editTopButton:Lcom/aviary/android/feather/sdk/widget/AviaryButton;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editBottomButton:Lcom/aviary/android/feather/sdk/widget/AviaryButton;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->clearButtonTop:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->clearButtonBottom:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mInputManager:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editTopText:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mInputManager:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editTopText:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mInputManager:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editBottomText:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mInputManager:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editBottomText:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mCanvas:Landroid/graphics/Canvas;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mInputManager:Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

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
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onEditorAction"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v5

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object p3, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getSelectedHighlightView()Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getSelectedHighlightView()Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v1

    instance-of v1, v1, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->endEditView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    :cond_1
    return v5
.end method

.method public onFocusChange(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onFocusChange"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->endEditView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    :cond_0
    return-void
.end method

.method protected onGenerateResult()V
    .locals 6

    sget-object v0, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->MEME:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-static {v0}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->get(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Lcom/aviary/android/feather/headless/filters/IFilter;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/filters/MemeFilter;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1}, Lcom/aviary/android/feather/library/utils/MatrixUtils;->getScale(Landroid/graphics/Matrix;)[F

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    iget v2, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->paddingTop:I

    int-to-double v2, v2

    float-to-double v4, v1

    div-double/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/library/filters/MemeFilter;->setPaddingTop(D)V

    iget v2, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->paddingBottom:I

    int-to-double v2, v2

    float-to-double v4, v1

    div-double/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/library/filters/MemeFilter;->setPaddingBottom(D)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mTypeface:Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->fontName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/filters/MemeFilter;->setAssetFontName(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mTypefaceSourceDir:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mTypefaceSourceDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/filters/MemeFilter;->setFontSourceDir(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-direct {p0, v1, v0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->flattenText(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;Lcom/aviary/android/feather/library/filters/MemeFilter;)V

    :cond_2
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-direct {p0, v1, v0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->flattenText(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;Lcom/aviary/android/feather/library/filters/MemeFilter;)V

    :cond_3
    invoke-virtual {v0}, Lcom/aviary/android/feather/library/filters/MemeFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/MoaActionList;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-super {p0, v0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onGenerateResult(Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V

    return-void
.end method

.method public onLayoutChanged(ZIIII)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->getMatrixValues(Landroid/graphics/Matrix;)[F

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    aget v3, v0, v3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;

    mul-float v4, v1, v3

    mul-float v5, v2, v3

    invoke-virtual {v0, v4, v5}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->setContentSize(FF)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;

    mul-float/2addr v1, v3

    mul-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->setContentSize(FF)V

    :cond_1
    return-void
.end method

.method public onMove(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V
    .locals 0

    return-void
.end method

.method public onTopClick(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onTopClick"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    instance-of v0, v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->beginEditView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->setEnabled(Z)V

    return-void
.end method
