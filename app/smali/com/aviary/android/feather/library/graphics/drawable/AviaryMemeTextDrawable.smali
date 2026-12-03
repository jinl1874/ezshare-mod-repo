.class public Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;
.super Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;

# interfaces
.implements Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;
.implements Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;


# static fields
.field public static final CURSOR_BLINK_TIME:I = 0x12c

.field public static final MAX_SIZE_DIVIDE:F = 7.0f

.field public static final PAD_HORIZONTAL_DIVIDE:F = 40.0f


# instance fields
.field private mBoundsChanged:Z

.field protected mContentHeight:I

.field protected mContentWidth:I

.field private mTempPaint:Landroid/graphics/Paint;

.field private mTextChanged:Z

.field mTop:Z

.field private maxSize:F

.field private padW:F

.field private xoff:F

.field private yoff:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FLandroid/graphics/Typeface;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;-><init>(Ljava/lang/String;FLandroid/graphics/Typeface;)V

    iput-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mTextChanged:Z

    iput-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mBoundsChanged:Z

    iput-boolean p4, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mTop:Z

    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mTempPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->setText(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->drawRect:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->copyBounds(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mDebugPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->drawRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mDebugPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->getNumLines()I

    move-result v1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->metrics:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->metrics:Landroid/graphics/Paint$FontMetrics;

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->metrics:Landroid/graphics/Paint$FontMetrics;

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    iget-object v3, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->metrics:Landroid/graphics/Paint$FontMetrics;

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v3

    sub-float v2, v0, v2

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mTop:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->drawRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float v4, v0, v2

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->drawRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->xoff:F

    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mText:Ljava/lang/String;

    iget-object v5, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mText:Ljava/lang/String;

    iget-object v5, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mEditing:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mNow:J

    sub-long v8, v6, v8

    const-wide/16 v10, 0x12c

    cmp-long v0, v8, v10

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mShowCursor:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mShowCursor:Z

    iput-wide v6, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mNow:J

    :cond_1
    iget-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mShowCursor:Z

    if-eqz v0, :cond_2

    add-int/lit8 v0, v1, -0x1

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->lastRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->getLineBounds(ILandroid/graphics/Rect;)V

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mCursorDistance:F

    add-float/2addr v0, v3

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->lastRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v0

    add-float/2addr v2, v4

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mCursorWidth:F

    add-float v3, v1, v0

    iget-object v5, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mStrokePaint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v5, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mCursorPaint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->drawRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->metrics:Landroid/graphics/Paint$FontMetrics;

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget-object v4, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->metrics:Landroid/graphics/Paint$FontMetrics;

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v3, v4

    sub-float v4, v0, v3

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mContentWidth:I

    return v0
.end method

.method public getNumLines()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getXoff()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->xoff:F

    return v0
.end method

.method public getYoff()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->yoff:F

    return v0
.end method

.method protected onTextInvalidate()V
    .locals 0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->invalidateSize()V

    return-void
.end method

.method public setBounds(FFFF)V
    .locals 6

    const/4 v5, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mBoundsF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mBoundsF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mBoundsF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v0, p3, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mBoundsF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, p4, v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mBoundsF:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mBoundsChanged:Z

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mBoundsF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mContentWidth:I

    :cond_1
    iget-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mTextChanged:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mBoundsChanged:Z

    if-eqz v0, :cond_3

    :cond_2
    iget v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mDefaultTextSize:F

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mTempPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mTempPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mText:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    :goto_0
    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mBoundsF:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v3, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->padW:F

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    div-float v0, v2, v0

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->maxSize:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mStrokePaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41200000    # 10.0f

    div-float v2, v1, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mCursorDistance:F

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mText:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    :goto_1
    iput v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->yoff:F

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mBoundsF:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float v0, v1, v0

    div-float/2addr v0, v4

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->xoff:F

    iput-boolean v5, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mTextChanged:Z

    iput-boolean v5, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mBoundsChanged:Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mTempPaint:Landroid/graphics/Paint;

    const-string v2, "a"

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mPaint:Landroid/graphics/Paint;

    const-string v2, "a"

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    goto :goto_1
.end method

.method public setContentSize(FF)V
    .locals 2

    float-to-int v0, p1

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mContentWidth:I

    float-to-int v0, p2

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mContentHeight:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x40e00000    # 7.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->maxSize:F

    const/high16 v0, 0x42200000    # 40.0f

    div-float v0, p1, v0

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->padW:F

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryTextDrawable;->setText(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mTextChanged:Z

    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->getTextSize()F

    move-result v0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/library/graphics/drawable/AviaryMemeTextDrawable;->mTextChanged:Z

    :cond_0
    return-void
.end method

.method public validateSize(Landroid/graphics/RectF;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
