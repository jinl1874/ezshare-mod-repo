.class public abstract Lcom/stay/pull/lib/PullToRefreshBase;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/stay/pull/lib/PullToRefreshBase$a;,
        Lcom/stay/pull/lib/PullToRefreshBase$b;,
        Lcom/stay/pull/lib/PullToRefreshBase$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Landroid/widget/LinearLayout;"
    }
.end annotation


# instance fields
.field a:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private b:I

.field private c:F

.field private d:F

.field private e:F

.field private f:Z

.field private g:I

.field private h:I

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Lcom/stay/pull/lib/a/b;

.field private m:Lcom/stay/pull/lib/a/b;

.field private n:I

.field private final o:Landroid/os/Handler;

.field private p:Lcom/stay/pull/lib/PullToRefreshBase$b;

.field private q:Lcom/stay/pull/lib/PullToRefreshBase$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/stay/pull/lib/PullToRefreshBase",
            "<TT;>.c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-boolean v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->f:Z

    iput v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->g:I

    iput v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->h:I

    iput-boolean v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->j:Z

    iput-boolean v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->k:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->o:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/stay/pull/lib/PullToRefreshBase;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-boolean v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->f:Z

    iput v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->g:I

    iput v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->h:I

    iput-boolean v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->j:Z

    iput-boolean v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->k:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->o:Landroid/os/Handler;

    iput p2, p0, Lcom/stay/pull/lib/PullToRefreshBase;->h:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/stay/pull/lib/PullToRefreshBase;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-boolean v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->f:Z

    iput v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->g:I

    iput v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->h:I

    iput-boolean v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->j:Z

    iput-boolean v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->k:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->o:Landroid/os/Handler;

    invoke-direct {p0, p1, p2}, Lcom/stay/pull/lib/PullToRefreshBase;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v3, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    return-void

    :cond_1
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_0
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/stay/pull/lib/PullToRefreshBase;->setOrientation(I)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->b:I

    sget-object v0, Lcom/lzeal/ezshare/R$styleable;->PullToRefresh:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->h:I

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/stay/pull/lib/PullToRefreshBase;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->a:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lcom/stay/pull/lib/PullToRefreshBase;->a(Landroid/content/Context;Landroid/view/View;)V

    const-string v0, ""

    const-string v0, ""

    const-string v0, ""

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->a:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/GridView;

    if-eqz v0, :cond_a

    const v0, 0x7f0701e2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f0701e3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f0701e4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->h:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->h:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, Lcom/stay/pull/lib/a/b;

    const/4 v2, 0x1

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/stay/pull/lib/a/b;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->l:Lcom/stay/pull/lib/a/b;

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->l:Lcom/stay/pull/lib/a/b;

    const/4 v1, 0x0

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v2, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/stay/pull/lib/PullToRefreshBase;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->l:Lcom/stay/pull/lib/a/b;

    invoke-direct {p0, v0}, Lcom/stay/pull/lib/PullToRefreshBase;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->l:Lcom/stay/pull/lib/a/b;

    invoke-virtual {v0}, Lcom/stay/pull/lib/a/b;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->n:I

    :cond_2
    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->h:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->h:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Lcom/stay/pull/lib/a/b;

    const/4 v2, 0x2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/stay/pull/lib/a/b;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->m:Lcom/stay/pull/lib/a/b;

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->m:Lcom/stay/pull/lib/a/b;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lcom/stay/pull/lib/PullToRefreshBase;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->m:Lcom/stay/pull/lib/a/b;

    invoke-direct {p0, v0}, Lcom/stay/pull/lib/PullToRefreshBase;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->m:Lcom/stay/pull/lib/a/b;

    invoke-virtual {v0}, Lcom/stay/pull/lib/a/b;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->n:I

    :cond_4
    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    const/high16 v1, -0x1000000

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iget-object v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->l:Lcom/stay/pull/lib/a/b;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->l:Lcom/stay/pull/lib/a/b;

    invoke-virtual {v1, v0}, Lcom/stay/pull/lib/a/b;->setTextColor(I)V

    :cond_5
    iget-object v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->m:Lcom/stay/pull/lib/a/b;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->m:Lcom/stay/pull/lib/a/b;

    invoke-virtual {v1, v0}, Lcom/stay/pull/lib/a/b;->setTextColor(I)V

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/stay/pull/lib/PullToRefreshBase;->setBackgroundResource(I)V

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->a:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {v6, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_8
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->h:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->n:I

    neg-int v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/stay/pull/lib/PullToRefreshBase;->setPadding(IIII)V

    :goto_1
    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->h:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_9

    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->h:I

    iput v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->i:I

    :cond_9
    return-void

    :cond_a
    const v0, 0x7f0701e1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f0701e3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f0701e4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_0
    const/4 v0, 0x0

    iget v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->n:I

    neg-int v1, v1

    const/4 v2, 0x0

    iget v3, p0, Lcom/stay/pull/lib/PullToRefreshBase;->n:I

    neg-int v3, v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/stay/pull/lib/PullToRefreshBase;->setPadding(IIII)V

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lcom/stay/pull/lib/PullToRefreshBase;->n:I

    neg-int v3, v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/stay/pull/lib/PullToRefreshBase;->setPadding(IIII)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private f()Z
    .locals 7

    const/4 v2, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/stay/pull/lib/PullToRefreshBase;->getScrollY()I

    move-result v3

    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->i:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->c:F

    iget v4, p0, Lcom/stay/pull/lib/PullToRefreshBase;->e:F

    sub-float/2addr v0, v4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/stay/pull/lib/PullToRefreshBase;->setHeaderScroll(I)V

    if-eqz v0, :cond_1

    iget v4, p0, Lcom/stay/pull/lib/PullToRefreshBase;->g:I

    if-nez v4, :cond_0

    iget v4, p0, Lcom/stay/pull/lib/PullToRefreshBase;->n:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v4, v5, :cond_0

    iput v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->g:I

    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->i:I

    packed-switch v0, :pswitch_data_1

    :goto_1
    return v1

    :pswitch_0
    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->c:F

    iget v4, p0, Lcom/stay/pull/lib/PullToRefreshBase;->e:F

    sub-float/2addr v0, v4

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->m:Lcom/stay/pull/lib/a/b;

    invoke-virtual {v0}, Lcom/stay/pull/lib/a/b;->b()V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->l:Lcom/stay/pull/lib/a/b;

    invoke-virtual {v0}, Lcom/stay/pull/lib/a/b;->b()V

    goto :goto_1

    :cond_0
    iget v4, p0, Lcom/stay/pull/lib/PullToRefreshBase;->g:I

    if-ne v4, v1, :cond_1

    iget v4, p0, Lcom/stay/pull/lib/PullToRefreshBase;->n:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-lt v4, v5, :cond_1

    iput v2, p0, Lcom/stay/pull/lib/PullToRefreshBase;->g:I

    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->i:I

    packed-switch v0, :pswitch_data_2

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->l:Lcom/stay/pull/lib/a/b;

    invoke-virtual {v0}, Lcom/stay/pull/lib/a/b;->d()V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->m:Lcom/stay/pull/lib/a/b;

    invoke-virtual {v0}, Lcom/stay/pull/lib/a/b;->d()V

    goto :goto_1

    :cond_1
    if-eq v3, v0, :cond_2

    move v0, v1

    :goto_2
    move v1, v0

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method private g()Z
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->h:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    return v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/stay/pull/lib/PullToRefreshBase;->a()Z

    move-result v0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/stay/pull/lib/PullToRefreshBase;->b()Z

    move-result v0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/stay/pull/lib/PullToRefreshBase;->b()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/stay/pull/lib/PullToRefreshBase;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method protected abstract a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            ")TT;"
        }
    .end annotation
.end method

.method protected final a(I)V
    .locals 3

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->q:Lcom/stay/pull/lib/PullToRefreshBase$c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->q:Lcom/stay/pull/lib/PullToRefreshBase$c;

    invoke-virtual {v0}, Lcom/stay/pull/lib/PullToRefreshBase$c;->a()V

    :cond_0
    invoke-virtual {p0}, Lcom/stay/pull/lib/PullToRefreshBase;->getScrollY()I

    move-result v0

    if-eq v0, p1, :cond_1

    new-instance v0, Lcom/stay/pull/lib/PullToRefreshBase$c;

    iget-object v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->o:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/stay/pull/lib/PullToRefreshBase;->getScrollY()I

    move-result v2

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/stay/pull/lib/PullToRefreshBase$c;-><init>(Lcom/stay/pull/lib/PullToRefreshBase;Landroid/os/Handler;II)V

    iput-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->q:Lcom/stay/pull/lib/PullToRefreshBase$c;

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->o:Landroid/os/Handler;

    iget-object v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->q:Lcom/stay/pull/lib/PullToRefreshBase$c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method protected a(Landroid/content/Context;Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;)V"
        }
    .end annotation

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, p2, v0}, Lcom/stay/pull/lib/PullToRefreshBase;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected abstract a()Z
.end method

.method protected abstract b()Z
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->g:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->g:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 1

    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->g:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/stay/pull/lib/PullToRefreshBase;->e()V

    :cond_0
    return-void
.end method

.method protected e()V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->g:I

    iput-boolean v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->f:Z

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->l:Lcom/stay/pull/lib/a/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->l:Lcom/stay/pull/lib/a/b;

    invoke-virtual {v0}, Lcom/stay/pull/lib/a/b;->a()V

    :cond_0
    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->m:Lcom/stay/pull/lib/a/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->m:Lcom/stay/pull/lib/a/b;

    invoke-virtual {v0}, Lcom/stay/pull/lib/a/b;->a()V

    :cond_1
    invoke-virtual {p0, v1}, Lcom/stay/pull/lib/PullToRefreshBase;->a(I)V

    return-void
.end method

.method public final getAdapterView()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->a:Landroid/view/View;

    return-object v0
.end method

.method protected final getCurrentMode()I
    .locals 1

    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->i:I

    return v0
.end method

.method protected final getFooterLayout()Lcom/stay/pull/lib/a/b;
    .locals 1

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->m:Lcom/stay/pull/lib/a/b;

    return-object v0
.end method

.method protected final getHeaderHeight()I
    .locals 1

    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->n:I

    return v0
.end method

.method protected final getHeaderLayout()Lcom/stay/pull/lib/a/b;
    .locals 1

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->l:Lcom/stay/pull/lib/a/b;

    return-object v0
.end method

.method protected final getMode()I
    .locals 1

    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->h:I

    return v0
.end method

.method public final getRefreshableView()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->a:Landroid/view/View;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v8, 0x2

    const v7, 0x38d1b717    # 1.0E-4f

    const/4 v0, 0x0

    const/4 v6, 0x3

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/stay/pull/lib/PullToRefreshBase;->k:Z

    if-nez v2, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/stay/pull/lib/PullToRefreshBase;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/stay/pull/lib/PullToRefreshBase;->j:Z

    if-eqz v2, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v6, :cond_2

    if-ne v2, v1, :cond_3

    :cond_2
    iput-boolean v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->f:Z

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    iget-boolean v3, p0, Lcom/stay/pull/lib/PullToRefreshBase;->f:Z

    if-eqz v3, :cond_4

    move v0, v1

    goto :goto_0

    :cond_4
    packed-switch v2, :pswitch_data_0

    :cond_5
    :goto_1
    :pswitch_0
    iget-boolean v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->f:Z

    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Lcom/stay/pull/lib/PullToRefreshBase;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v2, p0, Lcom/stay/pull/lib/PullToRefreshBase;->e:F

    sub-float v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v5, p0, Lcom/stay/pull/lib/PullToRefreshBase;->d:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/stay/pull/lib/PullToRefreshBase;->b:I

    int-to-float v5, v5

    cmpl-float v5, v3, v5

    if-lez v5, :cond_5

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    iget v3, p0, Lcom/stay/pull/lib/PullToRefreshBase;->h:I

    if-eq v3, v1, :cond_6

    iget v3, p0, Lcom/stay/pull/lib/PullToRefreshBase;->h:I

    if-ne v3, v6, :cond_7

    :cond_6
    cmpl-float v3, v2, v7

    if-ltz v3, :cond_7

    invoke-virtual {p0}, Lcom/stay/pull/lib/PullToRefreshBase;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    iput v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->e:F

    iput-boolean v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->f:Z

    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->h:I

    if-ne v0, v6, :cond_5

    iput v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->i:I

    goto :goto_1

    :cond_7
    iget v3, p0, Lcom/stay/pull/lib/PullToRefreshBase;->h:I

    if-eq v3, v8, :cond_8

    iget v3, p0, Lcom/stay/pull/lib/PullToRefreshBase;->h:I

    if-ne v3, v6, :cond_5

    :cond_8
    cmpg-float v2, v2, v7

    if-gtz v2, :cond_5

    invoke-virtual {p0}, Lcom/stay/pull/lib/PullToRefreshBase;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    iput v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->e:F

    iput-boolean v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->f:Z

    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->h:I

    if-ne v0, v6, :cond_5

    iput v8, p0, Lcom/stay/pull/lib/PullToRefreshBase;->i:I

    goto :goto_1

    :pswitch_2
    invoke-direct {p0}, Lcom/stay/pull/lib/PullToRefreshBase;->g()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->c:F

    iput v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->e:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->d:F

    iput-boolean v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->f:Z

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/stay/pull/lib/PullToRefreshBase;->k:Z

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/stay/pull/lib/PullToRefreshBase;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/stay/pull/lib/PullToRefreshBase;->j:Z

    if-eqz v2, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v2

    if-nez v2, :cond_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-direct {p0}, Lcom/stay/pull/lib/PullToRefreshBase;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->c:F

    iput v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->e:F

    move v0, v1

    goto :goto_0

    :pswitch_1
    iget-boolean v2, p0, Lcom/stay/pull/lib/PullToRefreshBase;->f:Z

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->e:F

    invoke-direct {p0}, Lcom/stay/pull/lib/PullToRefreshBase;->f()Z

    move v0, v1

    goto :goto_0

    :pswitch_2
    iget-boolean v2, p0, Lcom/stay/pull/lib/PullToRefreshBase;->f:Z

    if-eqz v2, :cond_0

    iput-boolean v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->f:Z

    iget v2, p0, Lcom/stay/pull/lib/PullToRefreshBase;->g:I

    if-ne v2, v1, :cond_4

    iget-object v2, p0, Lcom/stay/pull/lib/PullToRefreshBase;->p:Lcom/stay/pull/lib/PullToRefreshBase$b;

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/stay/pull/lib/PullToRefreshBase;->setRefreshingInternal(Z)V

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->p:Lcom/stay/pull/lib/PullToRefreshBase$b;

    invoke-interface {v0}, Lcom/stay/pull/lib/PullToRefreshBase$b;->a()V

    :goto_1
    move v0, v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Lcom/stay/pull/lib/PullToRefreshBase;->a(I)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final setDisableScrollingWhileRefreshing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->j:Z

    return-void
.end method

.method protected final setHeaderScroll(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/stay/pull/lib/PullToRefreshBase;->scrollTo(II)V

    return-void
.end method

.method public setLongClickable(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/stay/pull/lib/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method

.method public final setOnRefreshListener(Lcom/stay/pull/lib/PullToRefreshBase$b;)V
    .locals 0

    iput-object p1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->p:Lcom/stay/pull/lib/PullToRefreshBase$b;

    return-void
.end method

.method public setPullLabel(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->l:Lcom/stay/pull/lib/a/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->l:Lcom/stay/pull/lib/a/b;

    invoke-virtual {v0, p1}, Lcom/stay/pull/lib/a/b;->setPullLabel(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->m:Lcom/stay/pull/lib/a/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->m:Lcom/stay/pull/lib/a/b;

    invoke-virtual {v0, p1}, Lcom/stay/pull/lib/a/b;->setPullLabel(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setPullToRefreshEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/stay/pull/lib/PullToRefreshBase;->k:Z

    return-void
.end method

.method public final setRefreshing(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/stay/pull/lib/PullToRefreshBase;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/stay/pull/lib/PullToRefreshBase;->setRefreshingInternal(Z)V

    const/4 v0, 0x3

    iput v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->g:I

    :cond_0
    return-void
.end method

.method protected setRefreshingInternal(Z)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->g:I

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->l:Lcom/stay/pull/lib/a/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->l:Lcom/stay/pull/lib/a/b;

    invoke-virtual {v0}, Lcom/stay/pull/lib/a/b;->c()V

    :cond_0
    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->m:Lcom/stay/pull/lib/a/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->m:Lcom/stay/pull/lib/a/b;

    invoke-virtual {v0}, Lcom/stay/pull/lib/a/b;->c()V

    :cond_1
    if-eqz p1, :cond_2

    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->i:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->n:I

    neg-int v0, v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/stay/pull/lib/PullToRefreshBase;->a(I)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->n:I

    goto :goto_0
.end method

.method public setRefreshingLabel(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->l:Lcom/stay/pull/lib/a/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->l:Lcom/stay/pull/lib/a/b;

    invoke-virtual {v0, p1}, Lcom/stay/pull/lib/a/b;->setRefreshingLabel(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->m:Lcom/stay/pull/lib/a/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->m:Lcom/stay/pull/lib/a/b;

    invoke-virtual {v0, p1}, Lcom/stay/pull/lib/a/b;->setRefreshingLabel(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setReleaseLabel(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->l:Lcom/stay/pull/lib/a/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->l:Lcom/stay/pull/lib/a/b;

    invoke-virtual {v0, p1}, Lcom/stay/pull/lib/a/b;->setReleaseLabel(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->m:Lcom/stay/pull/lib/a/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase;->m:Lcom/stay/pull/lib/a/b;

    invoke-virtual {v0, p1}, Lcom/stay/pull/lib/a/b;->setReleaseLabel(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
