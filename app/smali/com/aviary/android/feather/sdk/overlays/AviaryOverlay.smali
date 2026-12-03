.class public abstract Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$OnCloseListener;
    }
.end annotation


# static fields
.field protected static final DEBUG_PAINT:Z = false

.field public static final ID_BLEMISH:I = 0x2

.field public static final ID_BLEMISH_CLOSE:I = 0x4

.field public static final ID_CANT_UNDO_ANYMORE:I = 0x6

.field public static final ID_FRAMES:I = 0x3

.field public static final ID_NONE:I = -0x1

.field public static final ID_OVERLAYS:I = 0x7

.field public static final ID_OVERLAYS_PINCH:I = 0x8

.field public static final ID_STICKERS:I = 0x1

.field public static final ID_UNDO_REDO:I = 0x5

.field private static final M_LOCK:Ljava/lang/Object;

.field protected static final POSITION_CENTER:Ljava/lang/CharSequence;

.field protected static final POSITION_LEFT:Ljava/lang/CharSequence;

.field protected static final POSITION_RIGHT:Ljava/lang/CharSequence;

.field private static final PREFERENCE_KEY:Ljava/lang/String; = "overlay-"

.field private static final PREFERENCE_NAME:Ljava/lang/String; = "aviary-overlays"

.field protected static final TAG_CLOSE_FROM_BACKGROUND:Ljava/lang/String; = "background"

.field protected static final TAG_CLOSE_FROM_BACK_BUTTON:Ljava/lang/String; = "back"

.field protected static final TAG_CLOSE_FROM_BUTTON:Ljava/lang/String; = "button"

.field protected static final USE_CIRCLE:Z

.field private static mPreferences:Landroid/content/SharedPreferences;


# instance fields
.field private alpha:F

.field protected debugPaint:Landroid/graphics/Paint;

.field private hideAnimation:Lcom/nineoldandroids/animation/Animator;

.field private inLayout:Z

.field protected final logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

.field private final mActivationDelay:I

.field private mActive:Z

.field private final mAnimationDuration:I

.field private final mArrow:I

.field private final mBackgroundAlpha:I

.field private mBackgroundColor:I

.field private mCloseButton:Landroid/widget/Button;

.field protected mCloseListener:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$OnCloseListener;

.field protected final mClosebuttonMargins:I

.field private final mMetrics:Landroid/util/DisplayMetrics;

.field protected mOrientationChanged:Z

.field private final mOriginalBackgroundColor:I

.field private final mRipple:I

.field private final mTagName:Ljava/lang/String;

.field private final mTextMargins:I

.field private final mTextStyle:I

.field private final mTitleMargins:I

.field private final mTitleStyle:I

.field private mVisible:Z

.field private overlayId:I

.field private showAnimation:Lcom/nineoldandroids/animation/Animator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "left"

    sput-object v0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->POSITION_LEFT:Ljava/lang/CharSequence;

    const-string v0, "center"

    sput-object v0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->POSITION_CENTER:Ljava/lang/CharSequence;

    const-string v0, "right"

    sput-object v0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->POSITION_RIGHT:Ljava/lang/CharSequence;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->M_LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->alpha:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput p4, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->overlayId:I

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mTagName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryOverlay:[I

    invoke-virtual {v1, p3, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryOverlay_android_background:I

    const/high16 v3, -0x1000000

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mOriginalBackgroundColor:I

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryOverlay_aviary_titleStyle:I

    const v3, 0x1030042

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mTitleStyle:I

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryOverlay_aviary_textStyle:I

    const v3, 0x1030044

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mTextStyle:I

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryOverlay_aviary_arrow:I

    sget v3, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_overlay_blemish_arrow:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mArrow:I

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryOverlay_aviary_ripple:I

    sget v3, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_overlay_ripple:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mRipple:I

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryOverlay_aviary_textMargins:I

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mTextMargins:I

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryOverlay_aviary_titleMargins:I

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mTitleMargins:I

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryOverlay_android_animationDuration:I

    const/16 v3, 0xfa

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mAnimationDuration:I

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryOverlay_aviary_closeButtonMargins:I

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mClosebuttonMargins:I

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryOverlay_aviary_activationDelay:I

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mActivationDelay:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget v1, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mOriginalBackgroundColor:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mBackgroundColor:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mOriginalBackgroundColor:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mBackgroundAlpha:I

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mMetrics:Landroid/util/DisplayMetrics;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "background color: 0x%s"

    new-array v2, v5, [Ljava/lang/Object;

    iget v3, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mBackgroundColor:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "background alpha: %d"

    new-array v2, v5, [Ljava/lang/Object;

    iget v3, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mBackgroundAlpha:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->setVisibility(I)V

    invoke-virtual {p0, v5}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->setHardwareAccelerated(Z)V

    return-void
.end method

.method static synthetic access$002(Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mVisible:Z

    return p1
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->postActivate()V

    return-void
.end method

.method private createHTMLTextLayout(Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;I)Landroid/text/DynamicLayout;
    .locals 8

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v2, v7}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    invoke-virtual {v2, v7}, Landroid/text/TextPaint;->setLinearText(Z)V

    invoke-virtual {v2, v7}, Landroid/text/TextPaint;->setFilterBitmap(Z)V

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p4}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v1, v0, v4, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/DynamicLayout;

    move v3, p2

    move-object v4, p3

    move v6, v5

    invoke-direct/range {v0 .. v7}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object v0
.end method

.method private createTextLayout(Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;I)Landroid/text/DynamicLayout;
    .locals 8

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v2, v7}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    invoke-virtual {v2, v7}, Landroid/text/TextPaint;->setLinearText(Z)V

    invoke-virtual {v2, v7}, Landroid/text/TextPaint;->setFilterBitmap(Z)V

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p4}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v1, v0, v4, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/DynamicLayout;

    move v3, p2

    move-object v4, p3

    move v6, v5

    invoke-direct/range {v0 .. v7}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object v0
.end method

.method public static varargs findOverlay(Landroid/content/Context;[Ljava/lang/Class;)Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[",
            "Ljava/lang/Class",
            "<+",
            "Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;",
            ">;)",
            "Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;"
        }
    .end annotation

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    array-length v3, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p1, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;

    if-eqz v1, :cond_0

    :goto_1
    return-object v1

    :cond_0
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static getBitmapFromView(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object v0

    :cond_0
    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    goto :goto_0
.end method

.method static getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    sget-object v1, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->M_LOCK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const-string v0, "aviary-overlays"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mPreferences:Landroid/content/SharedPreferences;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mPreferences:Landroid/content/SharedPreferences;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static markAsViewed(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->markAsViewed(Landroid/content/SharedPreferences;I)V

    return-void
.end method

.method private static markAsViewed(Landroid/content/SharedPreferences;I)V
    .locals 3

    if-gez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "overlay-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0
.end method

.method public static markAsViewed(Lcom/aviary/android/feather/library/services/IAviaryController;I)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->markAsViewed(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method private postActivate()V
    .locals 4

    iget v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mActivationDelay:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$1;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$1;-><init>(Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;)V

    iget v2, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mActivationDelay:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->onActivate()V

    goto :goto_0
.end method

.method private shouldShow()Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->overlayId:I

    invoke-static {v1, v2}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->shouldShow(Landroid/content/SharedPreferences;I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->overlayId:I

    invoke-static {v1, v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->markAsViewed(Landroid/content/SharedPreferences;I)V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static shouldShow(Landroid/content/Context;I)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->shouldShow(Landroid/content/SharedPreferences;I)Z

    move-result v0

    return v0
.end method

.method private static shouldShow(Landroid/content/SharedPreferences;I)Z
    .locals 3
    .param p0    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-le p1, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "overlay-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static shouldShow(Lcom/aviary/android/feather/library/services/IAviaryController;I)Z
    .locals 1
    .param p0    # Lcom/aviary/android/feather/library/services/IAviaryController;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->shouldShow(Landroid/content/Context;I)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method protected varargs addCloseButton([I)V
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mCloseButton:Landroid/widget/Button;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/aviary/android/feather/sdk/R$layout;->aviary_overlay_close_button:I

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mCloseButton:Landroid/widget/Button;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mCloseButton:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    array-length v2, p1

    :goto_0
    if-ge v1, v2, :cond_0

    aget v3, p1, v1

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mClosebuttonMargins:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mClosebuttonMargins:I

    iget v3, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mClosebuttonMargins:I

    iget v4, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mClosebuttonMargins:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mCloseButton:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mCloseButton:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mCloseButton:Landroid/widget/Button;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method protected abstract calculatePositions()V
.end method

.method public dismiss()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->inLayout:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "dismiss"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    goto :goto_0
.end method

.method protected abstract doShow()V
.end method

.method protected fadeIn()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->showAnimation:Lcom/nineoldandroids/animation/Animator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "fadeIn"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->generateInAnimation()Lcom/nineoldandroids/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->showAnimation:Lcom/nineoldandroids/animation/Animator;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->showAnimation:Lcom/nineoldandroids/animation/Animator;

    new-instance v1, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$4;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$4;-><init>(Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;)V

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/Animator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->showAnimation:Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method protected fadeOut(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->hideAnimation:Lcom/nineoldandroids/animation/Animator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "fadeOut"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->generateHideAnimation()Lcom/nineoldandroids/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->hideAnimation:Lcom/nineoldandroids/animation/Animator;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->hideAnimation:Lcom/nineoldandroids/animation/Animator;

    new-instance v1, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$3;

    invoke-direct {v1, p0, p1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$3;-><init>(Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/Animator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->hideAnimation:Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method generateArrow()Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mArrow:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method generateBitmap(Landroid/text/DynamicLayout;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p1}, Landroid/text/DynamicLayout;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/text/DynamicLayout;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1}, Landroid/text/DynamicLayout;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method generateHTMLTextDrawable(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p0, p2, p3, p4}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->generateHTMLTextLayout(Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/text/DynamicLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->generateBitmap(Landroid/text/DynamicLayout;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method generateHTMLTextLayout(Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/text/DynamicLayout;
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getTextStyle()I

    move-result v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->createHTMLTextLayout(Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;I)Landroid/text/DynamicLayout;

    move-result-object v0

    return-object v0
.end method

.method protected generateHideAnimation()Lcom/nineoldandroids/animation/Animator;
    .locals 4

    const-string v0, "alpha"

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p0, v0, v1}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getAnimationDuration()I

    move-result v1

    int-to-long v2, v1

    invoke-virtual {v0, v2, v3}, Lcom/nineoldandroids/animation/Animator;->setDuration(J)Lcom/nineoldandroids/animation/Animator;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method protected generateInAnimation()Lcom/nineoldandroids/animation/Animator;
    .locals 6

    new-instance v1, Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-direct {v1}, Lcom/nineoldandroids/animation/AnimatorSet;-><init>()V

    move-object v0, v1

    check-cast v0, Lcom/nineoldandroids/animation/AnimatorSet;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/nineoldandroids/animation/Animator;

    const/4 v3, 0x0

    const-string v4, "alpha"

    const/4 v5, 0x2

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    invoke-static {p0, v4, v5}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v0, v2}, Lcom/nineoldandroids/animation/AnimatorSet;->playTogether([Lcom/nineoldandroids/animation/Animator;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getAnimationDuration()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lcom/nineoldandroids/animation/Animator;->setDuration(J)Lcom/nineoldandroids/animation/Animator;

    return-object v1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method generateRipple()Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mRipple:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method generateTextDrawable(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p0, p2, p3, p4}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->generateTextLayout(Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/text/DynamicLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->generateBitmap(Landroid/text/DynamicLayout;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method generateTextLayout(Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/text/DynamicLayout;
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getTextStyle()I

    move-result v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->createTextLayout(Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;I)Landroid/text/DynamicLayout;

    move-result-object v0

    return-object v0
.end method

.method generateTitleDrawable(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p0, p2, p3, p4}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->generateTitleLayout(Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/text/DynamicLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->generateBitmap(Landroid/text/DynamicLayout;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method generateTitleLayout(Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/text/DynamicLayout;
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getTitleStyle()I

    move-result v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->createTextLayout(Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;I)Landroid/text/DynamicLayout;

    move-result-object v0

    return-object v0
.end method

.method public getAlpha()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->alpha:F

    return v0
.end method

.method public getAnimationDuration()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mAnimationDuration:I

    return v0
.end method

.method public getBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mBackgroundColor:I

    return v0
.end method

.method public getCloseButton()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mCloseButton:Landroid/widget/Button;

    return-object v0
.end method

.method getDisplayMetrics()Landroid/util/DisplayMetrics;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mMetrics:Landroid/util/DisplayMetrics;

    return-object v0
.end method

.method protected final getOverlayId()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->overlayId:I

    return v0
.end method

.method public getTextMargins()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mTextMargins:I

    return v0
.end method

.method public getTextStyle()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mTextStyle:I

    return v0
.end method

.method public getTitleMargins()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mTitleMargins:I

    return v0
.end method

.method public getTitleStyle()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mTitleStyle:I

    return v0
.end method

.method protected final getToolName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mTagName:Ljava/lang/String;

    return-object v0
.end method

.method getViewLocation(I)[I
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    goto :goto_0
.end method

.method getViewLocation(Landroid/view/View;)[I
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    return-object v0
.end method

.method getViewOfInterest(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public hide()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->hide(Ljava/lang/String;)V

    return-void
.end method

.method public hide(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->isAttachedToParent()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "hide"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->fadeOut(Ljava/lang/String;)V

    goto :goto_0
.end method

.method protected abstract inAnimationCompleted()V
.end method

.method protected isActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mActive:Z

    return v0
.end method

.method protected isAttachedToParent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->inLayout:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mVisible:Z

    return v0
.end method

.method protected onActivate()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mActive:Z

    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->isAttachedToParent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onBackPressed"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const-string v0, "back"

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->hide(Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onClick: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getCloseButton()Landroid/widget/Button;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const-string v0, "button"

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->hide(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->setAlpha(F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mOrientationChanged:Z

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mOrientationChanged:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->calculatePositions()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->invalidate()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mOrientationChanged:Z

    :cond_0
    return-void
.end method

.method public abstract onTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public setAlpha(F)V
    .locals 2

    const/4 v1, 0x0

    iput p1, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->alpha:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mBackgroundAlpha:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mBackgroundColor:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->postInvalidate()V

    return-void
.end method

.method public setHardwareAccelerated(Z)V
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0xb

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, v1, v3}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->setDrawingCacheEnabled(Z)V

    goto :goto_0

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_3

    invoke-virtual {p0, v1, v3}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->setDrawingCacheEnabled(Z)V

    goto :goto_0
.end method

.method public setOnCloseListener(Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$OnCloseListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mCloseListener:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$OnCloseListener;

    return-void
.end method

.method public final show()Z
    .locals 2

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->showDelayed(J)Z

    move-result v0

    return v0
.end method

.method public showDelayed(J)Z
    .locals 5

    const/4 v1, 0x1

    const/4 v3, -0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "show"

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->shouldShow()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->inLayout:Z

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$2;

    invoke-direct {v2, p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$2;-><init>(Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;)V

    invoke-virtual {v0, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move v0, v1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "don\'t show"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "handler is null"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    goto :goto_1
.end method

.method protected trackTutorialClosed(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mTagName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": tutorial_closed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "from"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected trackTutorialOpened()V
    .locals 3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->mTagName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": tutorial_presented"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
