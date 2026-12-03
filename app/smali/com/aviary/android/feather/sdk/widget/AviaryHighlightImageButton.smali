.class public Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;
.super Landroid/widget/ImageView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$SavedState;,
        Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;
    }
.end annotation


# static fields
.field private static final CHECKED_STATE_SET:[I

.field private static final LOG_TAG:Ljava/lang/String; = "AviaryHighlightImageButton"


# instance fields
.field private mBlendMode:Landroid/graphics/PorterDuff$Mode;

.field private mBroadcasting:Z

.field private mChecked:Z

.field private mColorFilterTintChecked:Landroid/graphics/ColorFilter;

.field private mColorFilterTintPressed:Landroid/graphics/ColorFilter;

.field private mColorFilterTintSelected:Landroid/graphics/ColorFilter;

.field private mGlowSize:I

.field private mGlowStatus:I

.field private mHighlightColorChecked:I

.field private mHighlightColorPressed:I

.field private mHighlightColorSelected:I

.field private mHighlightMode:I

.field private mOnCheckedChangeListener:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;

.field private mToggleEnabled:Z

.field private mUnToggleUserEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x10100a0

    aput v2, v0, v1

    sput-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->CHECKED_STATE_SET:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget v0, Lcom/aviary/android/feather/sdk/R$attr;->aviaryHighlightImageButtonStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v3, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorPressed:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorChecked:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorSelected:I

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryHighlightImageButton:[I

    invoke-virtual {v0, p2, v2, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryHighlightImageButton_aviary_highlightColorPressed:I

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorPressed:I

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryHighlightImageButton_aviary_highlightColorChecked:I

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorChecked:I

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryHighlightImageButton_aviary_highlightColorSelected:I

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorSelected:I

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryHighlightImageButton_aviary_toggleable:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mToggleEnabled:Z

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryHighlightImageButton_aviary_untoggleable:I

    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mUnToggleUserEnabled:Z

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryHighlightImageButton_aviary_blendMode:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryHighlightImageButton_aviary_glowMode:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mGlowStatus:I

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryHighlightImageButton_aviary_glowSize:I

    const/4 v4, 0x7

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mGlowSize:I

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryHighlightImageButton_aviary_highlightMode:I

    invoke-virtual {v2, v0, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightMode:I

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryHighlightImageButton_aviary_checked:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iget-boolean v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mToggleEnabled:Z

    if-nez v4, :cond_0

    move v0, v1

    :cond_0
    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mGlowStatus:I

    invoke-static {v4, v5}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Landroid/graphics/LightingColorFilter;

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorPressed:I

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorPressed:I

    invoke-direct {v4, v5, v6}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    iput-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mColorFilterTintPressed:Landroid/graphics/ColorFilter;

    :cond_1
    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mGlowStatus:I

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Landroid/graphics/LightingColorFilter;

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorChecked:I

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorChecked:I

    invoke-direct {v4, v5, v6}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    iput-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mColorFilterTintChecked:Landroid/graphics/ColorFilter;

    :cond_2
    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mGlowStatus:I

    const/16 v5, 0x8

    invoke-static {v4, v5}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Landroid/graphics/LightingColorFilter;

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorSelected:I

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorSelected:I

    invoke-direct {v4, v5, v6}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    iput-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mColorFilterTintSelected:Landroid/graphics/ColorFilter;

    :cond_3
    if-eqz v3, :cond_5

    invoke-static {v3}, Landroid/graphics/PorterDuff$Mode;->valueOf(Ljava/lang/String;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    iput-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mBlendMode:Landroid/graphics/PorterDuff$Mode;

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setChecked(ZZ)V

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryHighlightImageButton_android_focusable:I

    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorPressed:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorChecked:I

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorSelected:I

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mGlowSize:I

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightMode:I

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mGlowStatus:I

    invoke-virtual/range {v0 .. v6}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->updateConfig(IIIIII)V

    :cond_4
    return-void

    :cond_5
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    iput-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mBlendMode:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0
.end method

.method static glowChecked(I)Z
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v0

    return v0
.end method

.method static glowPressed(I)Z
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v0

    return v0
.end method

.method static glowSelected(I)Z
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mChecked:Z

    return v0
.end method

.method public onCreateDrawableState(I)[I
    .locals 5

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    invoke-super {p0, v1}, Landroid/widget/ImageView;->onCreateDrawableState(I)[I

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mBlendMode:Landroid/graphics/PorterDuff$Mode;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->isPressed()Z

    move-result v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->isChecked()Z

    move-result v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->isSelected()Z

    move-result v4

    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->updateDrawable(Landroid/graphics/drawable/Drawable;ZZZ)V

    if-eqz v3, :cond_0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->CHECKED_STATE_SET:[I

    invoke-static {v1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mergeDrawableStates([I[I)[I

    :cond_0
    return-object v1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mChecked:Z

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_0

    const-class v0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mToggleEnabled:Z

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mChecked:Z

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    check-cast p1, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$SavedState;

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$SavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean v0, p1, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$SavedState;->checked:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setChecked(ZZ)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$SavedState;

    invoke-direct {v1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$SavedState;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->isChecked()Z

    move-result v0

    iput-boolean v0, v1, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$SavedState;->checked:Z

    return-object v1
.end method

.method protected onSetAlpha(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public performClick()Z
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->toggle()V

    invoke-super {p0}, Landroid/widget/ImageView;->performClick()Z

    move-result v0

    return v0
.end method

.method public setChecked(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setChecked(ZZ)V

    return-void
.end method

.method protected setChecked(ZZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mToggleEnabled:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mChecked:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mChecked:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->refreshDrawableState()V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mBroadcasting:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mBroadcasting:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mOnCheckedChangeListener:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mOnCheckedChangeListener:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mChecked:Z

    invoke-interface {v0, p0, v1, p2}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;->onCheckedChanged(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;ZZ)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mBroadcasting:Z

    goto :goto_0
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 8

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->setBitmap(Landroid/graphics/Bitmap;)V

    check-cast v1, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorPressed:I

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorChecked:I

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorSelected:I

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mGlowSize:I

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightMode:I

    iget v7, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mGlowStatus:I

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;-><init>(Landroid/graphics/Bitmap;IIIIII)V

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 8

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;->setBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-super {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    new-instance v0, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorPressed:I

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorChecked:I

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorSelected:I

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mGlowSize:I

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightMode:I

    iget v7, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mGlowStatus:I

    invoke-direct/range {v0 .. v7}, Lcom/aviary/android/feather/sdk/graphics/GlowBitmapDrawable;-><init>(Landroid/graphics/Bitmap;IIIIII)V

    move-object v1, v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v0, :cond_2

    :cond_2
    move-object v1, p1

    goto :goto_0
.end method

.method public setImageResource(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public setOnCheckedChangeListener(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mOnCheckedChangeListener:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;

    return-void
.end method

.method public setPressed(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setPressed(Z)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mBlendMode:Landroid/graphics/PorterDuff$Mode;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->isChecked()Z

    move-result v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->isSelected()Z

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->updateDrawable(Landroid/graphics/drawable/Drawable;ZZZ)V

    :cond_0
    return-void
.end method

.method public setSelected(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mBlendMode:Landroid/graphics/PorterDuff$Mode;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->isPressed()Z

    move-result v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->isChecked()Z

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->updateDrawable(Landroid/graphics/drawable/Drawable;ZZZ)V

    :cond_0
    return-void
.end method

.method public toggle()V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mChecked:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mUnToggleUserEnabled:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mChecked:Z

    if-nez v0, :cond_1

    move v0, v1

    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setChecked(ZZ)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method protected updateDrawable(Landroid/graphics/drawable/Drawable;ZZZ)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->invalidate()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p2, :cond_2

    if-nez p3, :cond_2

    if-eqz p4, :cond_8

    :cond_2
    if-eqz p2, :cond_4

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightMode:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mColorFilterTintPressed:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mColorFilterTintPressed:Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorPressed:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mBlendMode:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_6

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightMode:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mColorFilterTintChecked:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mColorFilterTintChecked:Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorChecked:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mBlendMode:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_6
    if-eqz p4, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightMode:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mColorFilterTintSelected:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mColorFilterTintSelected:Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mHighlightColorChecked:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->mBlendMode:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    goto :goto_0
.end method
