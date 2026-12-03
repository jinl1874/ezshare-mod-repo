.class public Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;
.implements Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;


# static fields
.field public static final DEFAULT_MIN_TEXT_SIZE:F = 14.0f

.field static final LOG_ENABLED:Z = true

.field static final LOG_TAG:Ljava/lang/String; = "text-drawable"

.field public static final STROKE_WIDTH_RATIO:F = 10.0f


# instance fields
.field final drawRect:Landroid/graphics/RectF;

.field final lastRect:Landroid/graphics/Rect;

.field protected final linesBreak:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected final mBoundsF:Landroid/graphics/RectF;

.field protected mCursorDistance:F

.field protected final mCursorPaint:Landroid/graphics/Paint;

.field protected mCursorWidth:F

.field protected final mDebugPaint:Landroid/graphics/Paint;

.field protected mDefaultTextSize:F

.field protected mEditing:Z

.field protected mHintString:Ljava/lang/String;

.field protected mIntrinsicHeight:F

.field protected mIntrinsicWidth:F

.field protected mMinHeight:F

.field protected mMinTextSize:F

.field protected mMinWidth:F

.field protected mNow:J

.field protected final mPaint:Landroid/graphics/Paint;

.field protected mPaintAlpha:I

.field protected mShowCursor:Z

.field private mSizeChangeListener:Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable$OnSizeChange;

.field protected mStrokeAlpha:I

.field protected mStrokeEnabled:Z

.field protected final mStrokePaint:Landroid/graphics/Paint;

.field protected mText:Ljava/lang/String;

.field protected mTextHint:Z

.field metrics:Landroid/graphics/Paint$FontMetrics;


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;-><init>(Ljava/lang/String;FLandroid/graphics/Typeface;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FLandroid/graphics/Typeface;)V
    .locals 5

    const/4 v4, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mText:Ljava/lang/String;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mBoundsF:Landroid/graphics/RectF;

    iput-boolean v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mEditing:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mNow:J

    iput-boolean v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mShowCursor:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->linesBreak:Ljava/util/List;

    iput-boolean v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mTextHint:Z

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mCursorWidth:F

    iput v3, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mCursorDistance:F

    iput-boolean v4, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokeEnabled:Z

    const/high16 v0, 0x41600000    # 14.0f

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mMinTextSize:F

    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->metrics:Landroid/graphics/Paint$FontMetrics;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->lastRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->drawRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    const/16 v1, 0x1c3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    iput p2, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mDefaultTextSize:F

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mMinTextSize:F

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mDefaultTextSize:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mDefaultTextSize:F

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mMinTextSize:F

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz p3, :cond_1

    const-string v0, "text-drawable"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "typeface: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1
    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mCursorPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokePaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokePaint:Landroid/graphics/Paint;

    const/high16 v1, 0x41200000    # 10.0f

    div-float v1, p2, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mDebugPaint:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->setTextColor(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->setStrokeColor(I)V

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->computeMinSize()V

    return-void
.end method


# virtual methods
.method public beginEdit()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mEditing:Z

    return-void
.end method

.method protected computeMinSize()V
    .locals 3

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getMinTextWidth()F

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mMinWidth:F

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getMinTextSize()F

    move-result v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getNumLines()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mMinHeight:F

    const-string v0, "text-drawable"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "computeMinSize, minHeight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mMinHeight:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected computeTextHeight()F
    .locals 4

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getTextSize()F

    move-result v0

    const-string v1, "text-drawable"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "computeTextHeight. single line height: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    float-to-int v0, v0

    int-to-float v0, v0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getNumLines()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0
.end method

.method protected computeTextWidth()F
    .locals 5

    const/4 v0, 0x0

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getNumLines()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getTextWidth(II)F

    move-result v0

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mCursorWidth:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mCursorDistance:F

    add-float v3, v0, v1

    :cond_0
    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mMinWidth:F

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_1
    move v1, v0

    move v2, v0

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->linesBreak:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->linesBreak:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getTextWidth(II)F

    move-result v2

    iget v4, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mCursorWidth:F

    add-float/2addr v2, v4

    iget v4, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mCursorDistance:F

    add-float/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method protected copyBounds(Landroid/graphics/RectF;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mBoundsF:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->drawRect:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->copyBounds(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mDebugPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->drawRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mDebugPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getNumLines()I

    move-result v7

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->metrics:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->metrics:Landroid/graphics/Paint$FontMetrics;

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->metrics:Landroid/graphics/Paint$FontMetrics;

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->leading:F

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->metrics:Landroid/graphics/Paint$FontMetrics;

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->metrics:Landroid/graphics/Paint$FontMetrics;

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v1, v2

    sub-float v8, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->metrics:Landroid/graphics/Paint$FontMetrics;

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->metrics:Landroid/graphics/Paint$FontMetrics;

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->metrics:Landroid/graphics/Paint$FontMetrics;

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v2

    sub-float v9, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->drawRect:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->drawRect:Landroid/graphics/RectF;

    iget v10, v0, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    const/4 v0, 0x0

    move v6, v0

    :goto_0
    if-ge v6, v7, :cond_9

    sub-float v11, v2, v9

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->linesBreak:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mText:Ljava/lang/String;

    invoke-virtual {v0, v1, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->isTextHint()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokeEnabled:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v10, v11, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v10, v11, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mEditing:Z

    if-eqz v0, :cond_5

    add-int/lit8 v0, v7, -0x1

    if-ne v6, v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mNow:J

    sub-long v0, v2, v0

    const-wide/16 v4, 0x190

    cmp-long v0, v0, v4

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mShowCursor:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mShowCursor:Z

    iput-wide v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mNow:J

    :cond_2
    iget-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mShowCursor:Z

    if-eqz v0, :cond_5

    add-int/lit8 v0, v7, -0x1

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->lastRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getLineBounds(ILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->drawRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->lastRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mCursorDistance:F

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->isTextHint()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokeEnabled:Z

    if-nez v0, :cond_7

    :cond_3
    const/4 v0, 0x0

    :goto_2
    add-float/2addr v1, v0

    add-float v2, v11, v9

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->drawRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->lastRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    add-float/2addr v0, v3

    iget v3, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mCursorWidth:F

    add-float/2addr v0, v3

    iget v3, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mCursorDistance:F

    add-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->isTextHint()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokeEnabled:Z

    if-nez v0, :cond_8

    :cond_4
    const/4 v0, 0x0

    :goto_3
    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->metrics:Landroid/graphics/Paint$FontMetrics;

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float v4, v11, v0

    iget-object v5, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mCursorPaint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_5
    add-int/lit8 v1, v12, 0x1

    add-float v2, v11, v8

    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    goto :goto_3

    :cond_9
    return-void
.end method

.method public endEdit()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mEditing:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mHintString:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mHintString:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->setTextHint(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public getCurrentHeight()F
    .locals 3

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mIntrinsicHeight:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->computeTextHeight()F

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mIntrinsicHeight:F

    :cond_0
    const-string v0, "text-drawable"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getIntrinsicHeight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mIntrinsicHeight:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mIntrinsicHeight:F

    return v0
.end method

.method public getCurrentWidth()F
    .locals 3

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mIntrinsicWidth:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mMinWidth:F

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->computeTextWidth()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mIntrinsicWidth:F

    :cond_0
    const-string v0, "text-drawable"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getIntrinsicWidth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mIntrinsicWidth:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mIntrinsicWidth:F

    return v0
.end method

.method public getDefaultTextSize()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mDefaultTextSize:F

    return v0
.end method

.method public getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    move-result v0

    return v0
.end method

.method public getHorizontalFlip()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getHorizontalFlipEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getCurrentHeight()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getCurrentWidth()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method protected getLineBounds(ILandroid/graphics/Rect;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getNumLines()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mText:Ljava/lang/String;

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mText:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v1, v4, v2, p2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iput v4, p2, Landroid/graphics/Rect;->left:I

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mText:Ljava/lang/String;

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->linesBreak:Ljava/util/List;

    add-int/lit8 v3, p1, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->linesBreak:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0, p2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iput v4, p2, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->linesBreak:Ljava/util/List;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->linesBreak:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getTextWidth(II)F

    move-result v0

    float-to-int v0, v0

    iput v0, p2, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mText:Ljava/lang/String;

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mText:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v1, v4, v2, p2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iput v4, p2, Landroid/graphics/Rect;->left:I

    iput v4, p2, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method

.method public getMinHeight()F
    .locals 2

    const-string v0, "text-drawable"

    const-string v1, "getMinHeight"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mMinHeight:F

    return v0
.end method

.method public getMinTextSize()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mMinTextSize:F

    return v0
.end method

.method protected getMinTextWidth()F
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    const-string v2, " "

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public getMinWidth()F
    .locals 1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    return v0
.end method

.method public getNumLines()I
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->linesBreak:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getScaleX()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getStrokeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokeEnabled:Z

    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mText:Ljava/lang/String;

    return-object v0
.end method

.method public getTextColor()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public getTextSize()F
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    return v0
.end method

.method public getTextStrokeColor()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method protected getTextWidth(II)F
    .locals 4

    sub-int v0, p2, p1

    new-array v0, v0, [F

    const-string v1, "text-drawable"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getTextWidth: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mText:Ljava/lang/String;

    invoke-virtual {v3, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mText:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, p2, v0}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;II[F)I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getTotal([F)F

    move-result v0

    return v0
.end method

.method protected getTotal([F)F
    .locals 4

    const/4 v1, 0x0

    array-length v2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    aget v3, p1, v0

    add-float/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method protected invalidateSize()V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mIntrinsicHeight:F

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mIntrinsicWidth:F

    return-void
.end method

.method public isEditing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mEditing:Z

    return v0
.end method

.method public isTextHint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mTextHint:Z

    return v0
.end method

.method protected onTextInvalidate()V
    .locals 6

    const-string v0, "text-drawable"

    const-string v1, "onTextInvalidate"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->isTextHint()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaintAlpha:I

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokeAlpha:I

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->linesBreak:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mText:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->linesBreak:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaintAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokeAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->linesBreak:Ljava/util/List;

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->invalidateSize()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mSizeChangeListener:Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable$OnSizeChange;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mSizeChangeListener:Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable$OnSizeChange;

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mBoundsF:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mBoundsF:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mBoundsF:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v1

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mBoundsF:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getIntrinsicHeight()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v1

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable$OnSizeChange;->onSizeChanged(Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;FFFF)V

    :cond_2
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setBounds(FFFF)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mBoundsF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mBoundsF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mBoundsF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v0, p3, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mBoundsF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, p4, v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "text-drawable"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setBounds: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mBoundsF:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    sub-float v0, p4, p2

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->setTextSize(F)V

    :cond_1
    return-void
.end method

.method public setBounds(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float v0, p1

    int-to-float v1, p2

    int-to-float v2, p3

    int-to-float v3, p4

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->setBounds(FFFF)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mCursorPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setCursorWidth(I)V
    .locals 1

    int-to-float v0, p1

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mCursorWidth:F

    return-void
.end method

.method public setHorizontalFlip(Z)V
    .locals 0

    return-void
.end method

.method public setMinSize(FF)V
    .locals 0

    return-void
.end method

.method public setMinTextSize(F)V
    .locals 3

    const-string v0, "text-drawable"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMinTextSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mMinTextSize:F

    return-void
.end method

.method public setOnSizeChangeListener(Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable$OnSizeChange;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mSizeChangeListener:Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable$OnSizeChange;

    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokeAlpha:I

    return-void
.end method

.method public setStrokeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokeEnabled:Z

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 3

    const-string v0, "text-drawable"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setText: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mText:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mTextHint:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->onTextInvalidate()V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mCursorPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaintAlpha:I

    return-void
.end method

.method public setTextHint(Ljava/lang/CharSequence;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->setTextHint(Ljava/lang/String;)V

    return-void
.end method

.method public setTextHint(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_1

    const-string v0, ""

    :goto_0
    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mText:Ljava/lang/String;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mTextHint:Z

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mHintString:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->onTextInvalidate()V

    return-void

    :cond_1
    move-object v0, p1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public setTextSize(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getNumLines()I

    move-result v0

    int-to-float v0, v0

    div-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "text-drawable"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setTextSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->getNumLines()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mPaint:Landroid/graphics/Paint;

    int-to-float v2, v0

    div-float v2, p1, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mCursorPaint:Landroid/graphics/Paint;

    int-to-float v2, v0

    div-float v2, p1, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokePaint:Landroid/graphics/Paint;

    int-to-float v2, v0

    div-float v2, p1, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokePaint:Landroid/graphics/Paint;

    int-to-float v0, v0

    div-float v0, p1, v0

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->invalidateSize()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->computeMinSize()V

    :cond_0
    return-void
.end method

.method public setTextStrokeColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public validateSize(Landroid/graphics/RectF;)Z
    .locals 3

    const-string v0, "text-drawable"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "validateSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mMinHeight:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->mMinHeight:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
