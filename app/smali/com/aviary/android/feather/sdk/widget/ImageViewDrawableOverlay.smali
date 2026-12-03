.class public Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;
.super Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

# interfaces
.implements Lcom/aviary/android/feather/library/services/drag/DropTarget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;
    }
.end annotation


# static fields
.field public static final ANIMATION_INCREASE_RATIO:F = 1.5f

.field public static final BLUR_MASK_RADIUS:F = 4.0f

.field public static final MIN_SIZE_INCREASE_RATIO:F = 1.1f


# instance fields
.field private mDrawableListener:Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;

.field private mDropPaint:Landroid/graphics/Paint;

.field private mDropTargetListener:Lcom/aviary/android/feather/library/services/drag/DropTarget$DropTargetListener;

.field private mForceSingleSelection:Z

.field mLastMotionScrollX:F

.field mLastMotionScrollY:F

.field private mOverlayStyleId:I

.field private mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

.field private mOverlayViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;",
            ">;"
        }
    .end annotation
.end field

.field private mScaleWithContent:Z

.field mScrollStarted:Z

.field private mTempRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mForceSingleSelection:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mTempRect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mScaleWithContent:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mForceSingleSelection:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mTempRect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mScaleWithContent:Z

    return-void
.end method

.method private checkSelection(Landroid/view/MotionEvent;)Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getHit(FF)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_1
.end method

.method private ensureVisible(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;FF)V
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getDrawRect()Landroid/graphics/RectF;

    move-result-object v4

    cmpl-float v0, p2, v6

    if-lez v0, :cond_7

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iget v2, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v2

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v2, v0

    :goto_0
    cmpg-float v0, p2, v6

    if-gez v0, :cond_6

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getRight()I

    move-result v0

    int-to-float v0, v0

    iget v3, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v3

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v3, v0

    :goto_1
    cmpl-float v0, p3, v6

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getTop()I

    move-result v0

    int-to-float v0, v0

    iget v5, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v5

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    :goto_2
    cmpg-float v5, p3, v6

    if-gez v5, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getBottom()I

    move-result v1

    int-to-float v1, v1

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v4

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-int v1, v1

    :cond_0
    if-eqz v2, :cond_3

    :goto_3
    if-eqz v0, :cond_4

    :goto_4
    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    int-to-double v2, v2

    int-to-double v0, v0

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->panBy(DD)V

    :cond_2
    return-void

    :cond_3
    move v2, v3

    goto :goto_3

    :cond_4
    move v0, v1

    goto :goto_4

    :cond_5
    move v0, v1

    goto :goto_2

    :cond_6
    move v3, v1

    goto :goto_1

    :cond_7
    move v2, v1

    goto :goto_0
.end method


# virtual methods
.method public acceptDrop(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;IIIILcom/aviary/android/feather/library/services/drag/DragView;Ljava/lang/Object;)Z
    .locals 8

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDropTargetListener:Lcom/aviary/android/feather/library/services/drag/DropTarget$DropTargetListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDropTargetListener:Lcom/aviary/android/feather/library/services/drag/DropTarget$DropTargetListener;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/aviary/android/feather/library/services/drag/DropTarget$DropTargetListener;->acceptDrop(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;IIIILcom/aviary/android/feather/library/services/drag/DragView;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public addHighlightView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    move v1, v2

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return v2

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->postInvalidate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->setSelectedHighlightView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    :cond_2
    move v2, v3

    goto :goto_1
.end method

.method public clearOverlays()V
    .locals 3

    const/4 v2, 0x0

    const-string v0, "ImageViewTouchBase"

    const-string v1, "clearOverlays"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->setSelectedHighlightView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->dispose()V

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    return-void
.end method

.method public commit(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getHighlightCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getHighlightViewAt(I)Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v1

    instance-of v0, v1, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->endEdit()V

    :cond_0
    invoke-virtual {v3}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getCropRotationMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v3}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getCropRect()Landroid/graphics/Rect;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->save(I)I

    move-result v4

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-interface {v1, v3}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-interface {v1, p1}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public estimateDropLocation(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;IIIILcom/aviary/android/feather/library/services/drag/DragView;Ljava/lang/Object;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHighlightCount()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getHighlightViewAt(I)Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getOverlayStyleId()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayStyleId:I

    return v0
.end method

.method public getScaleWithContent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mScaleWithContent:Z

    return v0
.end method

.method public getSelectedHighlightView()Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    return-object v0
.end method

.method protected init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mTouchSlop:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryImageViewDrawableOverlay:[I

    invoke-virtual {v0, p2, v1, p3, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryImageViewDrawableOverlay_aviary_highlightStyle:I

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayStyleId:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v9, 0x80

    const/16 v2, 0x40

    const/16 v3, 0x20

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string v0, "ImageViewTouchBase"

    const-string v1, "onDown"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mScrollStarted:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mLastMotionScrollX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mLastMotionScrollY:F

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->checkSelection(Landroid/view/MotionEvent;)Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_6

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mForceSingleSelection:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->setSelectedHighlightView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mScaleWithContent:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getCropRectF()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getDisplayRect(Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->validateSize(Landroid/graphics/RectF;)Z

    move-result v4

    const-string v5, "ImageViewTouchBase"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "invalidSize: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v4, :cond_0

    const-string v2, "ImageViewTouchBase"

    const-string v3, "drawable too small!!!"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v2

    invoke-interface {v2}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->getMinWidth()F

    move-result v2

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->getMinHeight()F

    move-result v1

    const-string v3, "ImageViewTouchBase"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "minW: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "ImageViewTouchBase"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "minH: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v4, 0x3f8ccccd    # 1.1f

    mul-float/2addr v3, v4

    const-string v4, "ImageViewTouchBase"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "minSize: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const-string v5, "ImageViewTouchBase"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "minRectSize: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    div-float/2addr v3, v4

    const-string v4, "ImageViewTouchBase"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "diff: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, "ImageViewTouchBase"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "min.size: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "x"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "ImageViewTouchBase"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cur.size: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "x"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "ImageViewTouchBase"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "zooming to: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getScale()F

    move-result v4

    mul-float/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getScale()F

    move-result v1

    mul-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const-wide/16 v4, 0x12c

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->zoomTo(FFFJ)V

    move v0, v6

    :goto_1
    return v0

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v0, v1, v4}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getHit(FF)I

    move-result v0

    if-eq v0, v6, :cond_1

    if-eq v0, v9, :cond_5

    const/16 v1, 0x100

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setMode(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->postInvalidate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDrawableListener:Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDrawableListener:Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;->onDown(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    :cond_1
    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-ne v0, v2, :cond_3

    move v0, v2

    :goto_3
    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setMode(I)V

    goto :goto_2

    :cond_3
    if-ne v0, v3, :cond_4

    move v0, v3

    goto :goto_3

    :cond_4
    const/16 v0, 0x1e

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v0, v9}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setMode(I)V

    goto :goto_2

    :cond_6
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public onDragEnter(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;IIIILcom/aviary/android/feather/library/services/drag/DragView;Ljava/lang/Object;)V
    .locals 4

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDropPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDropPaint:Landroid/graphics/Paint;

    const v1, -0xcc4a1b

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDropPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDropPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    const/high16 v2, 0x40800000    # 4.0f

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDropPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->invalidate()V

    return-void
.end method

.method public onDragExit(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;IIIILcom/aviary/android/feather/library/services/drag/DragView;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDropPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->invalidate()V

    return-void
.end method

.method public onDragOver(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;IIIILcom/aviary/android/feather/library/services/drag/DragView;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onDragViewDropAnimationFinished(Ljava/lang/Object;Lcom/aviary/android/feather/library/services/drag/DragView;)V
    .locals 0

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onDraw(Landroid/graphics/Canvas;)V

    move v1, v0

    move v2, v0

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->save(I)I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->draw(Landroid/graphics/Canvas;)V

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    instance-of v4, v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v4, :cond_0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->isEditing()Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDropPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mTempRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDropPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    if-eqz v2, :cond_3

    const-wide/16 v0, 0x190

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->postInvalidateDelayed(J)V

    :cond_3
    return-void
.end method

.method public onDrop(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;IIIILcom/aviary/android/feather/library/services/drag/DragView;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDropTargetListener:Lcom/aviary/android/feather/library/services/drag/DropTarget$DropTargetListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDropTargetListener:Lcom/aviary/android/feather/library/services/drag/DropTarget$DropTargetListener;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/aviary/android/feather/library/services/drag/DropTarget$DropTargetListener;->onDrop(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;IIIILcom/aviary/android/feather/library/services/drag/DragView;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const-string v0, "ImageViewTouchBase"

    const-string v1, "onFling"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getMode()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    goto :goto_0
.end method

.method protected onLayoutChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onLayoutChanged(IIII)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->invalidate()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x1

    const-string v0, "ImageViewTouchBase"

    const-string v2, "onScroll"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mScrollStarted:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mScrollStarted:Z

    move v0, v1

    move v2, v1

    :goto_0
    iput v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mLastMotionScrollX:F

    iput v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mLastMotionScrollY:F

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getMode()I

    move-result v1

    if-eq v1, v3, :cond_3

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getMode()I

    move-result v1

    const/16 v4, 0x80

    if-eq v1, v4, :cond_3

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v4}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getMode()I

    move-result v4

    neg-float v2, v2

    neg-float v0, v0

    invoke-virtual {v1, v4, p2, v2, v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->onMouseMove(ILandroid/view/MotionEvent;FF)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->postInvalidate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDrawableListener:Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDrawableListener:Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;->onMove(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getMode()I

    move-result v0

    const/16 v1, 0x40

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mScaleWithContent:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-direct {p0, v0, p3, p4}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->ensureVisible(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;FF)V

    :cond_1
    move v0, v3

    :goto_1
    return v0

    :cond_2
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mLastMotionScrollX:F

    sub-float v1, v0, v4

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mLastMotionScrollY:F

    sub-float/2addr v0, v5

    move v2, v1

    goto :goto_0

    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    goto :goto_1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->onSingleTapConfirmed(FF)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->postInvalidate()V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x1

    const-string v1, "ImageViewTouchBase"

    const-string v2, "onSingleTapUp"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getHit(FF)I

    move-result v1

    and-int/lit8 v1, v1, 0x40

    const/16 v2, 0x40

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDrawableListener:Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDrawableListener:Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;->onClick(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setMode(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->postInvalidate()V

    const-string v1, "ImageViewTouchBase"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "selected items: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->setSelectedHighlightView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    :cond_2
    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public onUp(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "ImageViewTouchBase"

    const-string v1, "onUp"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setMode(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->postInvalidate()V

    :cond_0
    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method protected onZoomAnimationCompleted(F)V
    .locals 3

    const-string v0, "ImageViewTouchBase"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onZoomAnimationCompleted: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onZoomAnimationCompleted(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setMode(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->postInvalidate()V

    :cond_0
    return-void
.end method

.method protected postScale(FFF)V
    .locals 10

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-super {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->postScale(FFF)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    iget-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mScaleWithContent:Z

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getCropRectF()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getCropRectF()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getDisplayRect(Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getCropRectF()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getDisplayRect(Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v5

    const/16 v6, 0x9

    new-array v6, v6, [F

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v7, 0x0

    aget v6, v6, v7

    iget v7, v4, Landroid/graphics/RectF;->left:F

    iget v8, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v8

    div-float/2addr v7, v6

    iget v8, v4, Landroid/graphics/RectF;->top:F

    iget v9, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v9

    div-float/2addr v8, v6

    invoke-virtual {v3, v7, v8}, Landroid/graphics/RectF;->offset(FF)V

    iget v7, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v9

    sub-float/2addr v8, v9

    neg-float v8, v8

    div-float/2addr v8, v6

    add-float/2addr v7, v8

    iput v7, v3, Landroid/graphics/RectF;->right:F

    iget v7, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    sub-float v4, v5, v4

    neg-float v4, v4

    div-float/2addr v4, v6

    add-float/2addr v4, v7

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getCropRectF()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_1
    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->invalidate()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    goto :goto_1

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->postScale(FFF)V

    :cond_2
    return-void
.end method

.method protected postTranslate(FF)V
    .locals 6

    invoke-super {p0, p1, p2}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->postTranslate(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getScale()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_0

    const/16 v2, 0x9

    new-array v2, v2, [F

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v3, 0x0

    aget v2, v2, v3

    iget-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mScaleWithContent:Z

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getCropRectF()Landroid/graphics/RectF;

    move-result-object v3

    neg-float v4, p1

    div-float/2addr v4, v2

    neg-float v5, p2

    div-float v2, v5, v2

    invoke-virtual {v3, v4, v2}, Landroid/graphics/RectF;->offset(FF)V

    :cond_0
    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->invalidate()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public removeHightlightView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)Z
    .locals 3

    const/4 v2, 0x0

    const-string v0, "ImageViewTouchBase"

    const-string v1, "removeHightlightView"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v1, v2

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayViews:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->setSelectedHighlightView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    :cond_0
    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->dispose()V

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method public setDropTargetListener(Lcom/aviary/android/feather/library/services/drag/DropTarget$DropTargetListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDropTargetListener:Lcom/aviary/android/feather/library/services/drag/DropTarget$DropTargetListener;

    return-void
.end method

.method public setForceSingleSelection(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mForceSingleSelection:Z

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    return-void
.end method

.method public setOnDrawableEventListener(Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDrawableListener:Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;

    return-void
.end method

.method public setScaleWithContent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mScaleWithContent:Z

    return-void
.end method

.method public setSelectedHighlightView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setSelected(Z)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setSelected(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->postInvalidate()V

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mOverlayView:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDrawableListener:Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->mDrawableListener:Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;

    invoke-interface {v1, p1, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay$OnDrawableEventListener;->onFocusChange(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    :cond_2
    return-void
.end method
