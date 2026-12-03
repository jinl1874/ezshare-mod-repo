.class public Lcom/lzeal/ezshare/imageview/download/h;
.super Landroid/widget/BaseExpandableListAdapter;


# instance fields
.field a:Landroid/widget/ExpandableListView;

.field b:Lcom/lzeal/ezshare/imageview/download/n;

.field c:I

.field d:I

.field e:Z

.field f:I

.field g:Landroid/widget/AbsListView$OnScrollListener;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/lzeal/ezshare/imageview/download/e;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private k:Landroid/view/LayoutInflater;

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/List;Landroid/widget/ExpandableListView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/lzeal/ezshare/imageview/download/e;",
            ">;>;",
            "Landroid/widget/ExpandableListView;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/download/h;->l:Z

    iput v1, p0, Lcom/lzeal/ezshare/imageview/download/h;->c:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->d:I

    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/download/h;->e:Z

    iput v1, p0, Lcom/lzeal/ezshare/imageview/download/h;->f:I

    new-instance v0, Lcom/lzeal/ezshare/imageview/download/h$2;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/download/h$2;-><init>(Lcom/lzeal/ezshare/imageview/download/h;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->g:Landroid/widget/AbsListView$OnScrollListener;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/download/h;->i:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/lzeal/ezshare/imageview/download/h;->h:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->k:Landroid/view/LayoutInflater;

    iput-object p4, p0, Lcom/lzeal/ezshare/imageview/download/h;->a:Landroid/widget/ExpandableListView;

    new-instance v0, Lcom/lzeal/ezshare/imageview/download/n;

    invoke-direct {v0}, Lcom/lzeal/ezshare/imageview/download/n;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->b:Lcom/lzeal/ezshare/imageview/download/n;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->g:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {p4, v0}, Landroid/widget/ExpandableListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/download/h;)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/download/h;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/lzeal/ezshare/imageview/download/h;->l:Z

    return p1
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/download/h;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->h:Ljava/util/List;

    return-object v0
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/download/h;)Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->k:Landroid/view/LayoutInflater;

    return-object v0
.end method

.method private c()[Landroid/widget/TextView;
    .locals 13

    const/4 v12, 0x1

    const/4 v11, -0x2

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v8, 0x0

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/widget/TextView;

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->k:Landroid/view/LayoutInflater;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    new-instance v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/download/h;->k:Landroid/view/LayoutInflater;

    invoke-virtual {v3}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    div-float v4, v0, v9

    float-to-int v4, v4

    invoke-direct {v3, v11, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x9

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    float-to-double v4, v0

    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    div-double/2addr v4, v6

    double-to-int v4, v4

    invoke-virtual {v2, v4, v8, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setFocusable(Z)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    const/16 v3, 0x12e

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setId(I)V

    aput-object v2, v1, v8

    new-instance v3, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/download/h;->k:Landroid/view/LayoutInflater;

    invoke-virtual {v4}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    div-float/2addr v0, v9

    float-to-int v0, v0

    invoke-direct {v4, v11, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getId()I

    move-result v0

    invoke-virtual {v4, v12, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x5

    invoke-virtual {v3, v8, v8, v0, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setFocusable(Z)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    aput-object v3, v1, v12

    return-object v1
.end method

.method private d()V
    .locals 3

    const/16 v2, 0x14

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->e:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->a:Landroid/widget/ExpandableListView;

    invoke-virtual {v0}, Landroid/widget/ExpandableListView;->getFirstVisiblePosition()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->c:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->a:Landroid/widget/ExpandableListView;

    invoke-virtual {v0}, Landroid/widget/ExpandableListView;->getLastVisiblePosition()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->d:I

    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->f:I

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/download/h;->getGroupCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->d:I

    iget v1, p0, Lcom/lzeal/ezshare/imageview/download/h;->f:I

    invoke-virtual {p0, v1}, Lcom/lzeal/ezshare/imageview/download/h;->getChildrenCount(I)I

    move-result v1

    if-lt v0, v1, :cond_1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->f:I

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/download/h;->getChildrenCount(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->d:I

    :cond_1
    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->d:I

    if-ge v0, v2, :cond_2

    iput v2, p0, Lcom/lzeal/ezshare/imageview/download/h;->d:I

    :cond_2
    invoke-static {}, Ljava/lang/System;->gc()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/imageview/download/h$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/download/h$1;-><init>(Lcom/lzeal/ezshare/imageview/download/h;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method

.method static synthetic d(Lcom/lzeal/ezshare/imageview/download/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/download/h;->d()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->a:Landroid/widget/ExpandableListView;

    invoke-virtual {v0}, Landroid/widget/ExpandableListView;->getFirstVisiblePosition()I

    move-result v2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->a:Landroid/widget/ExpandableListView;

    invoke-virtual {v0}, Landroid/widget/ExpandableListView;->getLastVisiblePosition()I

    move-result v3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v2, -0x10

    if-lt v1, v0, :cond_0

    add-int/lit8 v0, v3, 0x10

    if-le v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public getChild(II)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getChildId(II)J
    .locals 2

    int-to-long v0, p2

    return-wide v0
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    if-nez p4, :cond_0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/h;->k:Landroid/view/LayoutInflater;

    const v3, 0x7f03006d

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    :cond_0
    const v2, 0x7f0f011d

    move-object/from16 v0, p4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0f011e

    move-object/from16 v0, p4

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0f011f

    move-object/from16 v0, p4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0f0121

    move-object/from16 v0, p4

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0f0120

    move-object/from16 v0, p4

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ProgressBar;

    const v7, 0x7f0f0122

    move-object/from16 v0, p4

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, p0, Lcom/lzeal/ezshare/imageview/download/h;->h:Ljava/util/List;

    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    move/from16 v0, p2

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lzeal/ezshare/imageview/download/e;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v0, p4

    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/lzeal/ezshare/imageview/download/h;->getChildrenCount(I)I

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, 0x4

    invoke-virtual {v6, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    new-instance v6, Ljava/io/File;

    invoke-virtual {v8}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v8}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-virtual {v8}, Lcom/lzeal/ezshare/imageview/download/e;->e()I

    move-result v6

    int-to-long v12, v6

    cmp-long v6, v10, v12

    if-nez v6, :cond_1

    invoke-virtual {v8}, Lcom/lzeal/ezshare/imageview/download/e;->g()I

    move-result v6

    const/4 v9, 0x5

    if-ne v6, v9, :cond_4

    :cond_1
    const v6, 0x7f02033c

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    invoke-virtual {v8}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/lzeal/ezshare/imageview/download/e;->g()I

    move-result v2

    const/4 v4, 0x4

    if-ne v2, v4, :cond_6

    const v2, 0x7f020317

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, 0x7f070110

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    invoke-virtual {v8}, Lcom/lzeal/ezshare/imageview/download/e;->e()I

    move-result v2

    int-to-double v2, v2

    new-instance v4, Lcom/lzeal/ezshare/imageview/share/a;

    invoke-direct {v4}, Lcom/lzeal/ezshare/imageview/share/a;-><init>()V

    invoke-static {v2, v3}, Lcom/lzeal/ezshare/imageview/share/a;->a(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-object p4

    :cond_4
    sget-object v6, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {v8}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/lz/share/h;->b(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    move/from16 v0, p2

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    move/from16 v0, p2

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    move/from16 v0, p2

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_5
    sget-object v6, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {v8}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/lz/share/h;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, 0x7f020258

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_6
    const v2, 0x7f020316

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, 0x7f070185

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1
.end method

.method public getChildrenCount(I)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getGroupCount()I
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getGroupId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const/4 v8, -0x1

    const v7, -0xb8b8b9

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p3, :cond_0

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/h;->k:Landroid/view/LayoutInflater;

    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    :cond_0
    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/download/h;->c()[Landroid/widget/TextView;

    move-result-object v4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/mnt"

    const-string v5, "/storage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v5, ""

    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "("

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/lzeal/ezshare/imageview/download/h;->getChildrenCount(I)I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aget-object v0, v4, v3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v0, v4, v2

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v0, v4, v3

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    aget-object v0, v4, v2

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    aget-object v0, v4, v3

    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    aget-object v6, v4, v3

    invoke-virtual {v6}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v6

    add-int/2addr v0, v6

    aget-object v6, v4, v2

    invoke-virtual {v6}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v6

    add-int/2addr v0, v6

    aget-object v6, v4, v2

    invoke-virtual {v6}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v6

    add-int/2addr v6, v0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h;->k:Landroid/view/LayoutInflater;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v7, "window"

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v7

    aget-object v0, v4, v3

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v0, v1

    int-to-float v1, v6

    add-float/2addr v0, v1

    int-to-float v1, v7

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    move v0, v2

    :goto_1
    if-eqz v0, :cond_1

    aget-object v0, v4, v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    sub-int v1, v7, v0

    aget-object v5, v4, v3

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    aget-object v1, v4, v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    aget-object v0, v4, v3

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/h;->k:Landroid/view/LayoutInflater;

    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, -0x111112

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    aget-object v1, v4, v3

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    aget-object v1, v4, v2

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/h;->k:Landroid/view/LayoutInflater;

    invoke-virtual {v2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v1

    :cond_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ""

    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto/16 :goto_0

    :cond_3
    move v0, v3

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isChildSelectable(II)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public notifyDataSetChanged()V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, Lcom/lzeal/ezshare/imageview/download/h;->f:I

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/download/h;->getGroupCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/h;->a:Landroid/widget/ExpandableListView;

    iget v2, p0, Lcom/lzeal/ezshare/imageview/download/h;->f:I

    invoke-virtual {v1, v2}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/lzeal/ezshare/imageview/download/h;->f:I

    invoke-virtual {p0, v1}, Lcom/lzeal/ezshare/imageview/download/h;->getChildrenCount(I)I

    move-result v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int v2, v1, v2

    move v1, v0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-super {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/download/h;->d()V

    :cond_2
    return-void
.end method

.method public onGroupCollapsed(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/download/h;->b()V

    invoke-super {p0, p1}, Landroid/widget/BaseExpandableListAdapter;->onGroupCollapsed(I)V

    return-void
.end method

.method public onGroupExpanded(I)V
    .locals 4

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/download/h;->b()V

    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/download/h;->getGroupCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    if-eq p1, v0, :cond_0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/h;->a:Landroid/widget/ExpandableListView;

    invoke-virtual {v2, p1}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/h;->a:Landroid/widget/ExpandableListView;

    invoke-virtual {v2, v0}, Landroid/widget/ExpandableListView;->collapseGroup(I)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/lzeal/ezshare/imageview/download/h;->getChildrenCount(I)I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/h;->j:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput p1, p0, Lcom/lzeal/ezshare/imageview/download/h;->f:I

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/download/h;->d()V

    invoke-super {p0, p1}, Landroid/widget/BaseExpandableListAdapter;->onGroupExpanded(I)V

    return-void
.end method
