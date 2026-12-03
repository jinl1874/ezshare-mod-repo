.class Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;
.super Landroid/graphics/drawable/Drawable;


# static fields
.field static final TAG:Ljava/lang/String; = "ToolTipTextDrawable"


# instance fields
.field private final arrowRatio:F

.field private arrowWeight:I

.field private final backgroundColor:I

.field private final bgPaint:Landroid/graphics/Paint;

.field private final ellipseSize:F

.field private gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

.field private padding:I

.field private final path:Landroid/graphics/Path;

.field private point:Landroid/graphics/Point;

.field private final rectF:Landroid/graphics/RectF;

.field private final stPaint:Landroid/graphics/Paint;

.field private final strokeColor:I

.field private final strokeWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;)V
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v4, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->padding:I

    iput v4, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->arrowWeight:I

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lit/sephiroth/android/library/tooltip/R$styleable;->TooltipLayout:[I

    iget v2, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->defStyleAttr:I

    iget v3, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->defStyleRes:I

    invoke-virtual {v0, v5, v1, v2, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lit/sephiroth/android/library/tooltip/R$styleable;->TooltipLayout_ttlm_cornerRadius:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->ellipseSize:F

    sget v1, Lit/sephiroth/android/library/tooltip/R$styleable;->TooltipLayout_ttlm_strokeWeight:I

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->strokeWidth:I

    sget v1, Lit/sephiroth/android/library/tooltip/R$styleable;->TooltipLayout_ttlm_backgroundColor:I

    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->backgroundColor:I

    sget v1, Lit/sephiroth/android/library/tooltip/R$styleable;->TooltipLayout_ttlm_strokeColor:I

    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->strokeColor:I

    sget v1, Lit/sephiroth/android/library/tooltip/R$styleable;->TooltipLayout_ttlm_arrowRatio:I

    const v2, 0x3fb33333    # 1.4f

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->arrowRatio:F

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->rectF:Landroid/graphics/RectF;

    iget v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->backgroundColor:I

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->bgPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->bgPaint:Landroid/graphics/Paint;

    iget v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->backgroundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->bgPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :goto_0
    iget v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->strokeColor:I

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->stPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->stPaint:Landroid/graphics/Paint;

    iget v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->strokeColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->stPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->stPaint:Landroid/graphics/Paint;

    iget v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->strokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    return-void

    :cond_0
    iput-object v5, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->bgPaint:Landroid/graphics/Paint;

    goto :goto_0

    :cond_1
    iput-object v5, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->stPaint:Landroid/graphics/Paint;

    goto :goto_1
.end method

.method private calculatePath(Landroid/graphics/Rect;)V
    .locals 12

    const/4 v0, 0x1

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->padding:I

    add-int/2addr v2, v1

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v3, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->padding:I

    add-int/2addr v3, v1

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v4, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->padding:I

    sub-int v4, v1, v4

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget v5, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->padding:I

    sub-int v5, v1, v5

    int-to-float v1, v5

    iget v6, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->ellipseSize:F

    sub-float v6, v1, v6

    int-to-float v1, v4

    iget v7, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->ellipseSize:F

    sub-float v7, v1, v7

    int-to-float v1, v3

    iget v8, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->ellipseSize:F

    add-float/2addr v8, v1

    int-to-float v1, v2

    iget v9, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->ellipseSize:F

    add-float/2addr v9, v1

    const/4 v1, 0x0

    iget-object v10, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    if-eqz v10, :cond_d

    iget-object v10, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    if-eqz v10, :cond_d

    iget-object v10, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    sget-object v11, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->RIGHT:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    if-eq v10, v11, :cond_0

    iget-object v10, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    sget-object v11, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->LEFT:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    if-ne v10, v11, :cond_a

    :cond_0
    iget-object v7, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->y:I

    if-lt v7, v3, :cond_e

    iget-object v7, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->y:I

    if-gt v7, v5, :cond_e

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v3

    iget v7, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->arrowWeight:I

    add-int/2addr v1, v7

    int-to-float v1, v1

    cmpl-float v1, v1, v6

    if-lez v1, :cond_9

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v7, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->arrowWeight:I

    int-to-float v7, v7

    sub-float/2addr v6, v7

    int-to-float v7, v3

    sub-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v1, Landroid/graphics/Point;->y:I

    :cond_1
    :goto_0
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    if-ge v1, v3, :cond_c

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iput v3, v1, Landroid/graphics/Point;->y:I

    :cond_2
    :goto_1
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    if-ge v1, v2, :cond_3

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iput v2, v1, Landroid/graphics/Point;->x:I

    :cond_3
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    if-le v1, v4, :cond_4

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iput v4, v1, Landroid/graphics/Point;->x:I

    :cond_4
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    int-to-float v6, v2

    iget v7, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->ellipseSize:F

    add-float/2addr v6, v7

    int-to-float v7, v3

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    if-eqz v0, :cond_5

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    sget-object v6, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->BOTTOM:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    if-ne v1, v6, :cond_5

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->x:I

    add-int/2addr v6, v2

    iget v7, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->arrowWeight:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    int-to-float v7, v3

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->x:I

    add-int/2addr v6, v2

    int-to-float v6, v6

    iget v7, p1, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->x:I

    add-int/2addr v6, v2

    iget v7, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->arrowWeight:I

    add-int/2addr v6, v7

    int-to-float v6, v6

    int-to-float v7, v3

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_5
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    int-to-float v6, v4

    iget v7, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->ellipseSize:F

    sub-float/2addr v6, v7

    int-to-float v7, v3

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    int-to-float v6, v4

    int-to-float v7, v3

    int-to-float v8, v4

    int-to-float v9, v3

    iget v10, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->ellipseSize:F

    add-float/2addr v9, v10

    invoke-virtual {v1, v6, v7, v8, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    if-eqz v0, :cond_6

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    sget-object v6, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->LEFT:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    if-ne v1, v6, :cond_6

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    int-to-float v6, v4

    iget-object v7, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->y:I

    add-int/2addr v7, v3

    iget v8, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->arrowWeight:I

    sub-int/2addr v7, v8

    int-to-float v7, v7

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    iget v6, p1, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget-object v7, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->y:I

    add-int/2addr v7, v3

    int-to-float v7, v7

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    int-to-float v6, v4

    iget-object v7, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->y:I

    add-int/2addr v7, v3

    iget v8, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->arrowWeight:I

    add-int/2addr v7, v8

    int-to-float v7, v7

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_6
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    int-to-float v6, v4

    int-to-float v7, v5

    iget v8, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->ellipseSize:F

    sub-float/2addr v7, v8

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    int-to-float v6, v4

    int-to-float v7, v5

    int-to-float v4, v4

    iget v8, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->ellipseSize:F

    sub-float/2addr v4, v8

    int-to-float v8, v5

    invoke-virtual {v1, v6, v7, v4, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    if-eqz v0, :cond_7

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    sget-object v4, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->TOP:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    if-ne v1, v4, :cond_7

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    add-int/2addr v4, v2

    iget v6, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->arrowWeight:I

    add-int/2addr v4, v6

    int-to-float v4, v4

    int-to-float v6, v5

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    add-int/2addr v4, v2

    int-to-float v4, v4

    iget v6, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    add-int/2addr v4, v2

    iget v6, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->arrowWeight:I

    sub-int/2addr v4, v6

    int-to-float v4, v4

    int-to-float v6, v5

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_7
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    int-to-float v4, v2

    iget v6, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->ellipseSize:F

    add-float/2addr v4, v6

    int-to-float v6, v5

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    int-to-float v4, v2

    int-to-float v6, v5

    int-to-float v7, v2

    int-to-float v5, v5

    iget v8, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->ellipseSize:F

    sub-float/2addr v5, v8

    invoke-virtual {v1, v4, v6, v7, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    if-eqz v0, :cond_8

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    sget-object v1, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->RIGHT:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    int-to-float v1, v2

    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    add-int/2addr v4, v3

    iget v5, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->arrowWeight:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    add-int/2addr v4, v3

    int-to-float v4, v4

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    int-to-float v1, v2

    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    add-int/2addr v4, v3

    iget v5, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->arrowWeight:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_8
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    int-to-float v1, v2

    int-to-float v4, v3

    iget v5, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->ellipseSize:F

    add-float/2addr v4, v5

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    int-to-float v1, v2

    int-to-float v4, v3

    int-to-float v2, v2

    iget v5, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->ellipseSize:F

    add-float/2addr v2, v5

    int-to-float v3, v3

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_2
    return-void

    :cond_9
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v3

    iget v6, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->arrowWeight:I

    sub-int/2addr v1, v6

    int-to-float v1, v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_1

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v6, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->arrowWeight:I

    int-to-float v6, v6

    add-float/2addr v6, v8

    int-to-float v7, v3

    sub-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v1, Landroid/graphics/Point;->y:I

    goto/16 :goto_0

    :cond_a
    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->x:I

    if-lt v6, v2, :cond_e

    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->x:I

    if-gt v6, v4, :cond_e

    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->x:I

    if-lt v6, v2, :cond_e

    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->x:I

    if-gt v6, v4, :cond_e

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    add-int/2addr v1, v2

    iget v6, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->arrowWeight:I

    add-int/2addr v1, v6

    int-to-float v1, v1

    cmpl-float v1, v1, v7

    if-lez v1, :cond_b

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v6, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->arrowWeight:I

    int-to-float v6, v6

    sub-float v6, v7, v6

    int-to-float v7, v2

    sub-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v1, Landroid/graphics/Point;->x:I

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    add-int/2addr v1, v2

    iget v6, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->arrowWeight:I

    sub-int/2addr v1, v6

    int-to-float v1, v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_1

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v6, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->arrowWeight:I

    int-to-float v6, v6

    add-float/2addr v6, v9

    int-to-float v7, v2

    sub-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v1, Landroid/graphics/Point;->x:I

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    if-le v1, v5, :cond_2

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    iput v5, v1, Landroid/graphics/Point;->y:I

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->rectF:Landroid/graphics/RectF;

    int-to-float v1, v2

    int-to-float v2, v3

    int-to-float v3, v4

    int-to-float v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->rectF:Landroid/graphics/RectF;

    iget v2, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->ellipseSize:F

    iget v3, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->ellipseSize:F

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto/16 :goto_2

    :cond_e
    move v0, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->bgPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->stPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->stPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->calculatePath(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setAnchor(Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;I)V
    .locals 2

    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    iput p2, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->padding:I

    int-to-float v0, p2

    iget v1, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->arrowRatio:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->arrowWeight:I

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setDestinationPoint(Landroid/graphics/Point;)V
    .locals 1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->point:Landroid/graphics/Point;

    return-void
.end method
