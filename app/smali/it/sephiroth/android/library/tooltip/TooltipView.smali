.class Lit/sephiroth/android/library/tooltip/TooltipView;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lit/sephiroth/android/library/tooltip/Tooltip;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;,
        Lit/sephiroth/android/library/tooltip/TooltipView$OnCloseListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ToolTipLayout"


# instance fields
.field private final activateDelay:J

.field activateRunnable:Ljava/lang/Runnable;

.field private final closeCallback:Lit/sephiroth/android/library/tooltip/TooltipManager$onTooltipClosingCallback;

.field private closeListener:Lit/sephiroth/android/library/tooltip/TooltipView$OnCloseListener;

.field private final closePolicy:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

.field private final drawRect:Landroid/graphics/Rect;

.field private final fadeDuration:J

.field gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

.field private final hideArrow:Z

.field hideRunnable:Ljava/lang/Runnable;

.field private mActivated:Z

.field private mAttached:Z

.field private final mDrawable:Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;

.field private mInitialized:Z

.field mShowAnimation:Lcom/nineoldandroids/animation/Animator;

.field mShowing:Z

.field private mTextView:Landroid/widget/TextView;

.field private mView:Landroid/view/View;

.field private final maxWidth:I

.field private padding:I

.field private final point:Landroid/graphics/Point;

.field private final restrict:Z

.field private final showDelay:J

.field private final showDuration:J

.field private final targetView:Landroid/view/View;

.field private final tempRect:Landroid/graphics/Rect;

.field private text:Ljava/lang/CharSequence;

.field private final textResId:I

.field private final toolTipId:I

.field private tooltipListener:Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;

.field private final topRule:I

.field private final viewRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Lit/sephiroth/android/library/tooltip/TooltipView$2;

    invoke-direct {v0, p0}, Lit/sephiroth/android/library/tooltip/TooltipView$2;-><init>(Lit/sephiroth/android/library/tooltip/TooltipView;)V

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->activateRunnable:Ljava/lang/Runnable;

    new-instance v0, Lit/sephiroth/android/library/tooltip/TooltipView$3;

    invoke-direct {v0, p0}, Lit/sephiroth/android/library/tooltip/TooltipView$3;-><init>(Lit/sephiroth/android/library/tooltip/TooltipView;)V

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->hideRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lit/sephiroth/android/library/tooltip/R$styleable;->TooltipLayout:[I

    iget v2, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->defStyleAttr:I

    iget v3, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->defStyleRes:I

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lit/sephiroth/android/library/tooltip/R$styleable;->TooltipLayout_ttlm_padding:I

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->padding:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget v0, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->id:I

    iput v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->toolTipId:I

    iget-object v0, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->text:Ljava/lang/CharSequence;

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->text:Ljava/lang/CharSequence;

    iget-object v0, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    iget v0, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->textResId:I

    iput v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->textResId:I

    iget v0, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->maxWidth:I

    iput v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->maxWidth:I

    iget v0, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->actionbarSize:I

    iput v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->topRule:I

    iget-object v0, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->closePolicy:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->closePolicy:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    iget-wide v0, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->showDuration:J

    iput-wide v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->showDuration:J

    iget-wide v0, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->showDelay:J

    iput-wide v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->showDelay:J

    iget-boolean v0, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->hideArrow:Z

    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->hideArrow:Z

    iget-wide v0, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->activateDelay:J

    iput-wide v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->activateDelay:J

    iget-object v0, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->view:Landroid/view/View;

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->targetView:Landroid/view/View;

    iget-boolean v0, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->restrictToScreenEdges:Z

    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->restrict:Z

    iget-wide v0, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->fadeDuration:J

    iput-wide v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->fadeDuration:J

    iget-object v0, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->closeCallback:Lit/sephiroth/android/library/tooltip/TooltipManager$onTooltipClosingCallback;

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->closeCallback:Lit/sephiroth/android/library/tooltip/TooltipManager$onTooltipClosingCallback;

    iget-object v0, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->point:Landroid/graphics/Point;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Point;

    iget-object v1, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->point:Landroid/graphics/Point;

    invoke-direct {v0, v1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->point:Landroid/graphics/Point;

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->point:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    iget v2, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->topRule:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Point;->y:I

    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->tempRect:Landroid/graphics/Rect;

    iget-boolean v0, p2, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->isCustomView:Z

    if-nez v0, :cond_1

    new-instance v0, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;

    invoke-direct {v0, p1, p2}, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;-><init>(Landroid/content/Context;Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;)V

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mDrawable:Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;

    :goto_1
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/tooltip/TooltipView;->setVisibility(I)V

    return-void

    :cond_0
    iput-object v4, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->point:Landroid/graphics/Point;

    goto :goto_0

    :cond_1
    iput-object v4, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mDrawable:Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;

    goto :goto_1
.end method

.method static synthetic access$000(Lit/sephiroth/android/library/tooltip/TooltipView;)Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->tooltipListener:Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;

    return-object v0
.end method

.method static synthetic access$100(Lit/sephiroth/android/library/tooltip/TooltipView;)J
    .locals 2

    iget-wide v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->activateDelay:J

    return-wide v0
.end method

.method static synthetic access$202(Lit/sephiroth/android/library/tooltip/TooltipView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mActivated:Z

    return p1
.end method

.method static synthetic access$300(Lit/sephiroth/android/library/tooltip/TooltipView;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lit/sephiroth/android/library/tooltip/TooltipView;->onClose(ZZ)V

    return-void
.end method

.method static synthetic access$400(Lit/sephiroth/android/library/tooltip/TooltipView;)V
    .locals 0

    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->fireOnHideCompleted()V

    return-void
.end method

.method private calculatePositions(Ljava/util/List;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->isAttached()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->tooltipListener:Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->tooltipListener:Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;

    invoke-interface {v0, p0}, Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;->onShowFailed(Lit/sephiroth/android/library/tooltip/TooltipView;)V

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/tooltip/TooltipView;->setVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->top:I

    iget v5, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->topRule:I

    add-int/2addr v4, v5

    iput v4, v3, Landroid/graphics/Rect;->top:I

    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->targetView:Landroid/view/View;

    if-eqz v4, :cond_5

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->targetView:Landroid/view/View;

    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :goto_1
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    sget-object v6, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->BOTTOM:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    if-ne v0, v6, :cond_c

    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget-object v7, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    div-int/lit8 v8, v1, 0x2

    sub-int/2addr v7, v8

    iget-object v8, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    iget-object v9, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    move-result v9

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v9

    iget-object v9, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v9

    invoke-virtual {v6, v7, v8, v1, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iput v1, v5, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iput v1, v5, Landroid/graphics/Point;->y:I

    iget-boolean v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->restrict:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    if-le v1, v4, :cond_6

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->right:I

    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v6

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Rect;->offset(II)V

    :cond_4
    :goto_2
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    if-le v1, v4, :cond_7

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/tooltip/TooltipView;->calculatePositions(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_5
    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    iget-object v5, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->point:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->x:I

    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->point:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->y:I

    add-int/2addr v6, v1

    iget-object v7, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->point:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->x:I

    iget-object v8, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->point:Landroid/graphics/Point;

    iget v8, v8, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v8

    invoke-virtual {v4, v5, v6, v7, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto/16 :goto_1

    :cond_6
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget v4, v3, Landroid/graphics/Rect;->left:I

    if-ge v1, v4, :cond_4

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    neg-int v4, v4

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->top:I

    if-ge v1, v4, :cond_8

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    :cond_8
    :goto_3
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mView:Landroid/view/View;

    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    invoke-static {v1, v3}, Lcom/nineoldandroids/view/ViewHelper;->setTranslationX(Landroid/view/View;F)V

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mView:Landroid/view/View;

    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-static {v1, v3}, Lcom/nineoldandroids/view/ViewHelper;->setTranslationY(Landroid/view/View;F)V

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mDrawable:Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mView:Landroid/view/View;

    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->tempRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v1, v5, Landroid/graphics/Point;->x:I

    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->tempRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v3

    iput v1, v5, Landroid/graphics/Point;->x:I

    iget v1, v5, Landroid/graphics/Point;->y:I

    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->tempRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    iput v1, v5, Landroid/graphics/Point;->y:I

    sget-boolean v1, Lcom/nineoldandroids/view/animation/AnimatorProxy;->NEEDS_PROXY:Z

    if-eqz v1, :cond_9

    iget v1, v5, Landroid/graphics/Point;->x:I

    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v3

    iput v1, v5, Landroid/graphics/Point;->x:I

    iget v1, v5, Landroid/graphics/Point;->y:I

    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    iput v1, v5, Landroid/graphics/Point;->y:I

    :cond_9
    iget-boolean v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->hideArrow:Z

    if-nez v1, :cond_b

    sget-object v1, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->LEFT:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    if-eq v0, v1, :cond_a

    sget-object v1, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->RIGHT:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    if-ne v0, v1, :cond_1c

    :cond_a
    iget v1, v5, Landroid/graphics/Point;->y:I

    iget v3, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->padding:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    iput v1, v5, Landroid/graphics/Point;->y:I

    :cond_b
    :goto_4
    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mDrawable:Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;

    iget-boolean v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->hideArrow:Z

    if-eqz v1, :cond_1e

    move v1, v2

    :goto_5
    invoke-virtual {v3, v0, v1}, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->setAnchor(Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;I)V

    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->hideArrow:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mDrawable:Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;

    invoke-virtual {v0, v5}, Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;->setDestinationPoint(Landroid/graphics/Point;)V

    goto/16 :goto_0

    :cond_c
    sget-object v6, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->TOP:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    if-ne v0, v6, :cond_10

    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget-object v7, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    div-int/lit8 v8, v1, 0x2

    sub-int/2addr v7, v8

    iget-object v8, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->top:I

    sub-int v4, v8, v4

    iget-object v8, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    move-result v8

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v8

    iget-object v8, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6, v7, v4, v1, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iput v1, v5, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iput v1, v5, Landroid/graphics/Point;->y:I

    iget-boolean v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->restrict:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    if-le v1, v4, :cond_e

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->right:I

    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v6

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Rect;->offset(II)V

    :cond_d
    :goto_6
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->top:I

    if-ge v1, v4, :cond_f

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/tooltip/TooltipView;->calculatePositions(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_e
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget v4, v3, Landroid/graphics/Rect;->left:I

    if-ge v1, v4, :cond_d

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    neg-int v4, v4

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_6

    :cond_f
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    if-le v1, v4, :cond_8

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    goto/16 :goto_3

    :cond_10
    sget-object v6, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->RIGHT:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    if-ne v0, v6, :cond_14

    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget-object v7, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->right:I

    iget-object v8, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    move-result v8

    div-int/lit8 v9, v4, 0x2

    sub-int/2addr v8, v9

    iget-object v9, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v9

    iget-object v9, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    move-result v9

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v9

    invoke-virtual {v6, v7, v8, v1, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iput v1, v5, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    iput v1, v5, Landroid/graphics/Point;->y:I

    iget-boolean v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->restrict:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    if-le v1, v4, :cond_12

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v6

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Rect;->offset(II)V

    :cond_11
    :goto_7
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    if-le v1, v4, :cond_13

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/tooltip/TooltipView;->calculatePositions(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_12
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->top:I

    if-ge v1, v4, :cond_11

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v6

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_7

    :cond_13
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget v4, v3, Landroid/graphics/Rect;->left:I

    if-ge v1, v4, :cond_8

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Rect;->offset(II)V

    goto/16 :goto_3

    :cond_14
    sget-object v6, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->LEFT:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    if-ne v0, v6, :cond_18

    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget-object v7, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->left:I

    sub-int v1, v7, v1

    iget-object v7, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v7

    div-int/lit8 v8, v4, 0x2

    sub-int/2addr v7, v8

    iget-object v8, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->left:I

    iget-object v9, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    move-result v9

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v9

    invoke-virtual {v6, v1, v7, v8, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iput v1, v5, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    iput v1, v5, Landroid/graphics/Point;->y:I

    iget-boolean v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->restrict:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    if-le v1, v4, :cond_16

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v6

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Rect;->offset(II)V

    :cond_15
    :goto_8
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget v4, v3, Landroid/graphics/Rect;->left:I

    if-ge v1, v4, :cond_17

    sget-object v0, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->RIGHT:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/tooltip/TooltipView;->calculatePositions(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_16
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->top:I

    if-ge v1, v4, :cond_15

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v6

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_8

    :cond_17
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    if-le v1, v4, :cond_8

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Rect;->offset(II)V

    goto/16 :goto_3

    :cond_18
    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    sget-object v7, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->CENTER:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    if-ne v6, v7, :cond_8

    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget-object v7, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    div-int/lit8 v8, v1, 0x2

    sub-int/2addr v7, v8

    iget-object v8, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    move-result v8

    div-int/lit8 v9, v4, 0x2

    sub-int/2addr v8, v9

    iget-object v9, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    move-result v9

    div-int/lit8 v1, v1, 0x2

    sub-int v1, v9, v1

    iget-object v9, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    move-result v9

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v9

    invoke-virtual {v6, v7, v8, v1, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iput v1, v5, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    iput v1, v5, Landroid/graphics/Point;->y:I

    iget-boolean v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->restrict:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    if-le v1, v4, :cond_1a

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v6

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Rect;->offset(II)V

    :cond_19
    :goto_9
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    if-le v1, v4, :cond_1b

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Rect;->offset(II)V

    goto/16 :goto_3

    :cond_1a
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->top:I

    if-ge v1, v4, :cond_19

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v6

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_9

    :cond_1b
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget v4, v3, Landroid/graphics/Rect;->left:I

    if-ge v1, v4, :cond_8

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Rect;->offset(II)V

    goto/16 :goto_3

    :cond_1c
    sget-object v1, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->TOP:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    if-eq v0, v1, :cond_1d

    sget-object v1, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->BOTTOM:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    if-ne v0, v1, :cond_b

    :cond_1d
    iget v1, v5, Landroid/graphics/Point;->x:I

    iget v3, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->padding:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    iput v1, v5, Landroid/graphics/Point;->x:I

    goto/16 :goto_4

    :cond_1e
    iget v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->padding:I

    div-int/lit8 v1, v1, 0x2

    goto/16 :goto_5
.end method

.method private fireOnHideCompleted()V
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->tooltipListener:Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->tooltipListener:Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;

    invoke-interface {v0, p0}, Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;->onHideCompleted(Lit/sephiroth/android/library/tooltip/TooltipView;)V

    :cond_0
    return-void
.end method

.method private initializeView()V
    .locals 5

    const/4 v1, -0x2

    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mInitialized:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mInitialized:Z

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v2, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->textResId:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mView:Landroid/view/View;

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mDrawable:Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mView:Landroid/view/View;

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mDrawable:Lit/sephiroth/android/library/tooltip/TooltipTextDrawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->hideArrow:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mView:Landroid/view/View;

    iget v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->padding:I

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->padding:I

    div-int/lit8 v2, v2, 0x2

    iget v3, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->padding:I

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->padding:I

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mView:Landroid/view/View;

    const v1, 0x1020014

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mTextView:Landroid/widget/TextView;

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->text:Ljava/lang/CharSequence;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->maxWidth:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_3

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mTextView:Landroid/widget/TextView;

    iget v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->maxWidth:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_3
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/tooltip/TooltipView;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mView:Landroid/view/View;

    iget v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->padding:I

    iget v2, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->padding:I

    iget v3, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->padding:I

    iget v4, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->padding:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1
.end method

.method private onClose(ZZ)V
    .locals 2

    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->hideRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->closeListener:Lit/sephiroth/android/library/tooltip/TooltipView$OnCloseListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->closeListener:Lit/sephiroth/android/library/tooltip/TooltipView$OnCloseListener;

    invoke-interface {v0, p0}, Lit/sephiroth/android/library/tooltip/TooltipView$OnCloseListener;->onClose(Lit/sephiroth/android/library/tooltip/TooltipView;)V

    :cond_2
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->closeCallback:Lit/sephiroth/android/library/tooltip/TooltipManager$onTooltipClosingCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->closeCallback:Lit/sephiroth/android/library/tooltip/TooltipManager$onTooltipClosingCallback;

    iget v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->toolTipId:I

    invoke-interface {v0, v1, p1, p2}, Lit/sephiroth/android/library/tooltip/TooltipManager$onTooltipClosingCallback;->onClosing(IZZ)V

    goto :goto_0
.end method


# virtual methods
.method protected fadeIn()V
    .locals 6

    const-wide/16 v4, 0x0

    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowing:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowAnimation:Lcom/nineoldandroids/animation/Animator;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowAnimation:Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->cancel()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowing:Z

    iget-wide v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->fadeDuration:J

    cmp-long v0, v0, v4

    if-lez v0, :cond_5

    const-string v0, "alpha"

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p0, v0, v1}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowAnimation:Lcom/nineoldandroids/animation/Animator;

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowAnimation:Lcom/nineoldandroids/animation/Animator;

    iget-wide v2, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->fadeDuration:J

    invoke-virtual {v0, v2, v3}, Lcom/nineoldandroids/animation/Animator;->setDuration(J)Lcom/nineoldandroids/animation/Animator;

    iget-wide v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->showDelay:J

    cmp-long v0, v0, v4

    if-lez v0, :cond_3

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowAnimation:Lcom/nineoldandroids/animation/Animator;

    iget-wide v2, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->showDelay:J

    invoke-virtual {v0, v2, v3}, Lcom/nineoldandroids/animation/Animator;->setStartDelay(J)V

    :cond_3
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowAnimation:Lcom/nineoldandroids/animation/Animator;

    new-instance v1, Lit/sephiroth/android/library/tooltip/TooltipView$1;

    invoke-direct {v1, p0}, Lit/sephiroth/android/library/tooltip/TooltipView$1;-><init>(Lit/sephiroth/android/library/tooltip/TooltipView;)V

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/Animator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowAnimation:Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->start()V

    :cond_4
    :goto_1
    iget-wide v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->showDuration:J

    cmp-long v0, v0, v4

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->hideRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->hideRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->showDuration:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/tooltip/TooltipView;->setVisibility(I)V

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->tooltipListener:Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;

    invoke-interface {v0, p0}, Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;->onShowCompleted(Lit/sephiroth/android/library/tooltip/TooltipView;)V

    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mActivated:Z

    if-nez v0, :cond_4

    iget-wide v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->activateDelay:J

    invoke-virtual {p0, v0, v1}, Lit/sephiroth/android/library/tooltip/TooltipView;->postActivate(J)V

    goto :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected fadeOut(Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowing:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowAnimation:Lcom/nineoldandroids/animation/Animator;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowAnimation:Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->cancel()V

    :cond_2
    iput-boolean v4, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowing:Z

    iget-wide v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->fadeDuration:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    invoke-static {p0}, Lcom/nineoldandroids/view/ViewHelper;->getAlpha(Landroid/view/View;)F

    move-result v0

    const-string v1, "alpha"

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v0, v2, v4

    const/4 v0, 0x1

    const/4 v3, 0x0

    aput v3, v2, v0

    invoke-static {p0, v1, v2}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowAnimation:Lcom/nineoldandroids/animation/Animator;

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowAnimation:Lcom/nineoldandroids/animation/Animator;

    iget-wide v2, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->fadeDuration:J

    invoke-virtual {v0, v2, v3}, Lcom/nineoldandroids/animation/Animator;->setDuration(J)Lcom/nineoldandroids/animation/Animator;

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowAnimation:Lcom/nineoldandroids/animation/Animator;

    new-instance v1, Lit/sephiroth/android/library/tooltip/TooltipView$4;

    invoke-direct {v1, p0, p1}, Lit/sephiroth/android/library/tooltip/TooltipView$4;-><init>(Lit/sephiroth/android/library/tooltip/TooltipView;Z)V

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/Animator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowAnimation:Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->start()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/tooltip/TooltipView;->setVisibility(I)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->fireOnHideCompleted()V

    goto :goto_0
.end method

.method getTooltipId()I
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->toolTipId:I

    return v0
.end method

.method public hide(Z)V
    .locals 1

    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/tooltip/TooltipView;->fadeOut(Z)V

    goto :goto_0
.end method

.method public isAttached()Z
    .locals 1

    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mAttached:Z

    return v0
.end method

.method isShowing()Z
    .locals 1

    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowing:Z

    return v0
.end method

.method public offsetTo(II)V
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int v0, p1, v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lcom/nineoldandroids/view/ViewHelper;->setTranslationX(Landroid/view/View;F)V

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int v0, p2, v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lcom/nineoldandroids/view/ViewHelper;->setTranslationY(Landroid/view/View;F)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mAttached:Z

    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->initializeView()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mAttached:Z

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 8

    const/4 v1, 0x0

    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->getChildCount()I

    move-result v2

    move v0, v1

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/tooltip/TooltipView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x5

    new-array v2, v2, [Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    sget-object v3, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->LEFT:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    aput-object v3, v2, v1

    const/4 v3, 0x1

    sget-object v4, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->RIGHT:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    sget-object v4, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->TOP:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    aput-object v4, v2, v3

    const/4 v3, 0x3

    sget-object v4, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->BOTTOM:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    aput-object v4, v2, v3

    const/4 v3, 0x4

    sget-object v4, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->CENTER:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    aput-object v4, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-direct {p0, v0}, Lit/sephiroth/android/library/tooltip/TooltipView;->calculatePositions(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    const/4 v1, -0x1

    const/high16 v7, -0x80000000

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-eqz v3, :cond_3

    :goto_0
    if-eqz v4, :cond_2

    :goto_1
    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->getChildCount()I

    move-result v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v1}, Lit/sephiroth/android/library/tooltip/TooltipView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_0

    invoke-static {v2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->measure(II)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v2, v0}, Lit/sephiroth/android/library/tooltip/TooltipView;->setMeasuredDimension(II)V

    return-void

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    move v2, v1

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    iget-boolean v2, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mAttached:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowing:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->isShown()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->closePolicy:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    sget-object v4, Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;->TouchOutside:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    if-eq v3, v4, :cond_3

    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->closePolicy:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    sget-object v4, Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;->TouchInside:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    if-eq v3, v4, :cond_3

    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->closePolicy:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    sget-object v4, Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;->TouchInsideExclusive:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    if-eq v3, v4, :cond_3

    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->closePolicy:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    sget-object v4, Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;->TouchOutsideExclusive:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    if-ne v3, v4, :cond_9

    :cond_3
    iget-boolean v3, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mActivated:Z

    if-eqz v3, :cond_1

    if-nez v2, :cond_9

    iget-object v2, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->drawRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->closePolicy:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    sget-object v4, Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;->TouchInside:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    if-eq v3, v4, :cond_4

    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->closePolicy:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    sget-object v4, Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;->TouchInsideExclusive:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    if-ne v3, v4, :cond_6

    :cond_4
    if-eqz v2, :cond_5

    invoke-direct {p0, v0, v0}, Lit/sephiroth/android/library/tooltip/TooltipView;->onClose(ZZ)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->closePolicy:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    sget-object v3, Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;->TouchInsideExclusive:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    if-eq v2, v3, :cond_1

    move v0, v1

    goto :goto_0

    :cond_6
    invoke-direct {p0, v0, v2}, Lit/sephiroth/android/library/tooltip/TooltipView;->onClose(ZZ)V

    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->closePolicy:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    sget-object v4, Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;->TouchOutsideExclusive:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    if-eq v3, v4, :cond_7

    if-eqz v2, :cond_8

    :cond_7
    move v1, v0

    :cond_8
    move v0, v1

    goto :goto_0

    :cond_9
    move v0, v1

    goto :goto_0
.end method

.method postActivate(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->activateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, p1, p2}, Lit/sephiroth/android/library/tooltip/TooltipView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mActivated:Z

    goto :goto_0
.end method

.method removeFromParent()V
    .locals 3

    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->hideRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowAnimation:Lcom/nineoldandroids/animation/Animator;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowAnimation:Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowAnimation:Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->cancel()V

    :cond_1
    return-void
.end method

.method public setOffsetX(I)V
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int v0, p1, v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lcom/nineoldandroids/view/ViewHelper;->setTranslationX(Landroid/view/View;F)V

    return-void
.end method

.method public setOffsetY(I)V
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->viewRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int v0, p1, v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lcom/nineoldandroids/view/ViewHelper;->setTranslationY(Landroid/view/View;F)V

    return-void
.end method

.method setOnCloseListener(Lit/sephiroth/android/library/tooltip/TooltipView$OnCloseListener;)V
    .locals 0

    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->closeListener:Lit/sephiroth/android/library/tooltip/TooltipView$OnCloseListener;

    return-void
.end method

.method setOnToolTipListener(Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;)V
    .locals 0

    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->tooltipListener:Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;

    return-void
.end method

.method setText(Ljava/lang/CharSequence;)V
    .locals 2

    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->text:Ljava/lang/CharSequence;

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView;->mTextView:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 1

    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/TooltipView;->fadeIn()V

    goto :goto_0
.end method
