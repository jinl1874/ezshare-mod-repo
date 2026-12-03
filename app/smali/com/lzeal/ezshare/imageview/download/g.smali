.class public Lcom/lzeal/ezshare/imageview/download/g;
.super Landroid/widget/BaseExpandableListAdapter;


# static fields
.field private static h:Lcom/lzeal/ezshare/imageview/download/g;


# instance fields
.field protected a:Lcom/b/a/b/d;

.field b:Landroid/widget/ExpandableListView;

.field c:I

.field d:I

.field e:Z

.field f:I

.field g:Landroid/widget/AbsListView$OnScrollListener;

.field private i:Ljava/util/List;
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

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private k:Landroid/content/Context;

.field private l:Landroid/view/LayoutInflater;

.field private m:Lcom/b/a/b/c;

.field private n:Z

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Landroid/widget/ExpandableListView;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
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
            "I)V"
        }
    .end annotation

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/download/g;->n:Z

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->c:I

    const/16 v1, 0x14

    iput v1, p0, Lcom/lzeal/ezshare/imageview/download/g;->d:I

    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/download/g;->e:Z

    new-instance v1, Lcom/lzeal/ezshare/imageview/download/g$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/download/g$1;-><init>(Lcom/lzeal/ezshare/imageview/download/g;)V

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/download/g;->g:Landroid/widget/AbsListView$OnScrollListener;

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/download/g;->k:Landroid/content/Context;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/download/g;->j:Ljava/util/List;

    iput-object p3, p0, Lcom/lzeal/ezshare/imageview/download/g;->i:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/download/g;->l:Landroid/view/LayoutInflater;

    iput-object p4, p0, Lcom/lzeal/ezshare/imageview/download/g;->b:Landroid/widget/ExpandableListView;

    iput p5, p0, Lcom/lzeal/ezshare/imageview/download/g;->f:I

    new-instance v1, Lcom/b/a/b/c$a;

    invoke-direct {v1}, Lcom/b/a/b/c$a;-><init>()V

    invoke-virtual {v1}, Lcom/b/a/b/c$a;->b()Lcom/b/a/b/c$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/b/a/b/c$a;->c()Lcom/b/a/b/c$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/b/a/b/c$a;->d()Lcom/b/a/b/c;

    move-result-object v1

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/download/g;->m:Lcom/b/a/b/c;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/g;->a:Lcom/b/a/b/d;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/b/a/b/d;->a()Lcom/b/a/b/d;

    move-result-object v1

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/download/g;->a:Lcom/b/a/b/d;

    :cond_0
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/g;->g:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {p4, v1}, Landroid/widget/ExpandableListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Landroid/widget/ExpandableListView;I)Lcom/lzeal/ezshare/imageview/download/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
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
            "I)",
            "Lcom/lzeal/ezshare/imageview/download/g;"
        }
    .end annotation

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/g;->h:Lcom/lzeal/ezshare/imageview/download/g;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lzeal/ezshare/imageview/download/g;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/lzeal/ezshare/imageview/download/g;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Landroid/widget/ExpandableListView;I)V

    sput-object v0, Lcom/lzeal/ezshare/imageview/download/g;->h:Lcom/lzeal/ezshare/imageview/download/g;

    :cond_0
    sget-object v0, Lcom/lzeal/ezshare/imageview/download/g;->h:Lcom/lzeal/ezshare/imageview/download/g;

    iput p4, v0, Lcom/lzeal/ezshare/imageview/download/g;->f:I

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/g;->h:Lcom/lzeal/ezshare/imageview/download/g;

    return-object v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/download/g;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    return-object v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/download/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/lzeal/ezshare/imageview/download/g;->n:Z

    return p1
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/download/g;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->j:Ljava/util/List;

    return-object v0
.end method

.method private k()[Landroid/widget/TextView;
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

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->l:Landroid/view/LayoutInflater;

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

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/download/g;->l:Landroid/view/LayoutInflater;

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

    const/16 v3, 0x1f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setId(I)V

    aput-object v2, v1, v8

    new-instance v3, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/download/g;->l:Landroid/view/LayoutInflater;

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

    const/16 v0, 0x12d

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setId(I)V

    aput-object v3, v1, v12

    return-object v1
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->b:Landroid/widget/ExpandableListView;

    invoke-virtual {v0}, Landroid/widget/ExpandableListView;->getFirstVisiblePosition()I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->b:Landroid/widget/ExpandableListView;

    invoke-virtual {v0}, Landroid/widget/ExpandableListView;->getLastVisiblePosition()I

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/imageview/download/g;->f:I

    return-void
.end method

.method public a(III)V
    .locals 3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->b:Landroid/widget/ExpandableListView;

    invoke-virtual {v0}, Landroid/widget/ExpandableListView;->getFirstVisiblePosition()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->c:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->b:Landroid/widget/ExpandableListView;

    invoke-virtual {v0}, Landroid/widget/ExpandableListView;->getLastVisiblePosition()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->d:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->b:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, p1}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->c:I

    add-int/lit8 v0, v0, -0x1

    if-lt p2, v0, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->d:I

    add-int/lit8 v0, v0, 0x1

    if-gt p2, v0, :cond_0

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->n:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->b:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, p1}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->n:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->n:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->c:I

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_1
    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->d:I

    add-int/lit8 v0, v0, 0x1

    if-gt v2, v0, :cond_0

    if-ltz v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/lzeal/ezshare/imageview/download/g;->getChildrenCount(I)I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->b:Landroid/widget/ExpandableListView;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x7f0f0120

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    if-ne v2, p2, :cond_3

    iget-boolean v1, p0, Lcom/lzeal/ezshare/imageview/download/g;->n:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_2
    :goto_2
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_1

    :cond_3
    if-eq v2, p2, :cond_2

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/k;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(II)Z
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public b(II)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/lzeal/ezshare/imageview/download/g;->a(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->e:Z

    return-void
.end method

.method public c(II)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/lzeal/ezshare/imageview/download/g;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/g;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e()V
    .locals 5

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/download/g;->f()Z

    move-result v0

    if-nez v0, :cond_1

    move v2, v3

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move v4, v3

    :goto_1
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/g;->i:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v4, 0x1

    move v4, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public f()Z
    .locals 4

    const/4 v3, 0x0

    move v2, v3

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/g;->i:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    :goto_1
    return v3

    :cond_0
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_1
.end method

.method public g()Z
    .locals 3

    const/4 v2, 0x0

    move v1, v2

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method public getChild(II)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->i:Ljava/util/List;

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
    .locals 11

    if-nez p4, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->l:Landroid/view/LayoutInflater;

    const v1, 0x7f03006d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    :cond_0
    const v0, 0x7f0f011c

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    const v1, 0x7f0f011d

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0f011e

    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0f011f

    invoke-virtual {p4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0f0121

    invoke-virtual {p4, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0f0120

    invoke-virtual {p4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ProgressBar;

    const v6, 0x7f0f0122

    invoke-virtual {p4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget v7, p0, Lcom/lzeal/ezshare/imageview/download/g;->f:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/widget/CheckBox;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/lzeal/ezshare/imageview/download/g;->a(II)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_4

    :cond_1
    :goto_2
    return-object p4

    :cond_2
    const/16 v7, 0x8

    invoke-virtual {v0, v7}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v7, 0x7f0f0120

    invoke-virtual {p4, v7, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/widget/ProgressBar;->setVisibility(I)V

    sget-object v7, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge p1, v7, :cond_c

    sget-object v7, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge p2, v7, :cond_c

    sget-object v7, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v7}, Lcom/lzeal/ezshare/imageview/download/k;->b()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v7}, Lcom/lzeal/ezshare/imageview/download/k;->e()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v7}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, -0x1

    if-ne v5, v8, :cond_6

    const v5, 0x7f070116

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    const v5, 0x7f020319

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/download/g;->a:Lcom/b/a/b/d;

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/download/g;->m:Lcom/b/a/b/c;

    const/4 v7, 0x0

    invoke-virtual {v5, v2, v1, v6, v7}, Lcom/b/a/b/d;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/b/a/b/c;Lcom/b/a/b/f/a;)V

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->e()I

    move-result v0

    int-to-double v0, v0

    new-instance v2, Lcom/lzeal/ezshare/imageview/share/a;

    invoke-direct {v2}, Lcom/lzeal/ezshare/imageview/share/a;-><init>()V

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/share/a;->a(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v7}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    if-ne v5, v8, :cond_7

    const v5, 0x7f070116

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    const v5, 0x7f020319

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    if-ne v5, v8, :cond_8

    const v5, 0x7f070112

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    const v5, 0x7f020318

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_9

    const v5, 0x7f070118

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    const v5, 0x7f020319

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x6

    if-ne v5, v8, :cond_a

    const v5, 0x7f0701b3

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    const v5, 0x7f020319

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x7

    if-ne v5, v8, :cond_b

    const v5, 0x7f070151

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    const v5, 0x7f020319

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v7}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x4

    if-ne v5, v7, :cond_5

    const v5, 0x7f07010f

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    const v5, 0x7f020316

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->e()I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->g()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_d

    sget-object v7, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v10

    invoke-virtual {v7, v8, v9, v10}, Lcom/lzeal/ezshare/imageview/download/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    const v5, 0x7f070112

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    const v5, 0x7f020318

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->g()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_e

    sget-object v7, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v10

    invoke-virtual {v7, v8, v9, v10}, Lcom/lzeal/ezshare/imageview/download/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    const v5, 0x7f07010f

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    const v5, 0x7f020316

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    :cond_e
    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    const v5, 0x7f070116

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    const v5, 0x7f020319

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3
.end method

.method public getChildrenCount(I)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->i:Ljava/util/List;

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

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getGroupCount()I
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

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

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/g;->l:Landroid/view/LayoutInflater;

    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    :cond_0
    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/download/g;->k()[Landroid/widget/TextView;

    move-result-object v4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/lzeal/ezshare/imageview/download/g;->getChildrenCount(I)I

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

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->l:Landroid/view/LayoutInflater;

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

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/g;->l:Landroid/view/LayoutInflater;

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

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/g;->l:Landroid/view/LayoutInflater;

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

.method public h()V
    .locals 8

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/download/g;->g()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    move v1, v2

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    move v3, v2

    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/download/k;->a(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Lcom/lzeal/ezshare/imageview/download/k;->d(I)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    sget-object v4, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v6

    const-string v7, "complete"

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v4, v5, v6, v7, v0}, Lcom/lzeal/ezshare/imageview/download/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    :cond_1
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/download/g;->d()V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/download/g;->notifyDataSetChanged()V

    goto/16 :goto_0
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()V
    .locals 8

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/download/g;->g()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    move v1, v2

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    move v3, v2

    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->o:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/download/k;->a(Z)V

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->g()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    sget-object v4, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v6

    const-string v7, "pause"

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v4, v5, v6, v7, v0}, Lcom/lzeal/ezshare/imageview/download/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    :cond_1
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/download/g;->d()V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/download/g;->notifyDataSetChanged()V

    goto/16 :goto_0
.end method

.method public isChildSelectable(II)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j()V
    .locals 3

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/download/g;->g()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->k:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0701f4

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    const v0, 0x7f0700fd

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0701b6

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/lzeal/ezshare/imageview/download/g$2;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/imageview/download/g$2;-><init>(Lcom/lzeal/ezshare/imageview/download/g;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0700e2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    goto :goto_0
.end method

.method public declared-synchronized notifyDataSetChanged()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onGroupCollapsed(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/download/g;->e:Z

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/download/g;->b()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/BaseExpandableListAdapter;->onGroupCollapsed(I)V

    return-void
.end method

.method public onGroupExpanded(I)V
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/download/g;->getGroupCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/g;->b:Landroid/widget/ExpandableListView;

    invoke-virtual {v1, p1}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/g;->b:Landroid/widget/ExpandableListView;

    invoke-virtual {v1, v0}, Landroid/widget/ExpandableListView;->collapseGroup(I)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-ne p1, v2, :cond_2

    :goto_1
    invoke-super {p0, p1}, Landroid/widget/BaseExpandableListAdapter;->onGroupExpanded(I)V

    return-void

    :cond_2
    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/download/g;->n:Z

    goto :goto_1
.end method
