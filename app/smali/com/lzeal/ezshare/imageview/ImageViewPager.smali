.class public Lcom/lzeal/ezshare/imageview/ImageViewPager;
.super Lcom/lzeal/ezshare/imageview/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/ImageViewPager$c;,
        Lcom/lzeal/ezshare/imageview/ImageViewPager$b;,
        Lcom/lzeal/ezshare/imageview/ImageViewPager$a;,
        Lcom/lzeal/ezshare/imageview/ImageViewPager$e;,
        Lcom/lzeal/ezshare/imageview/ImageViewPager$d;
    }
.end annotation


# static fields
.field private static P:Lcom/lz/share/c;

.field public static h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Z

.field public static k:Lcom/lzeal/ezshare/imageview/ImageViewPager$d;

.field static q:I

.field public static x:Ljava/util/Timer;

.field public static y:Ljava/util/TimerTask;


# instance fields
.field A:I

.field B:Landroid/view/View$OnClickListener;

.field C:Landroid/content/DialogInterface$OnDismissListener;

.field D:Landroid/content/DialogInterface$OnShowListener;

.field private E:Lcom/lzeal/ezshare/imageview/share/MyPager;

.field private F:Lcom/lzeal/ezshare/imageview/ImageViewPager$b;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/RelativeLayout;

.field private I:Landroid/widget/RelativeLayout;

.field private J:Landroid/widget/ImageView;

.field private K:Lcom/b/a/b/c;

.field private L:I

.field private M:I

.field private N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/lz/share/c;",
            ">;"
        }
    .end annotation
.end field

.field private O:I

.field private Q:Z

.field private R:F

.field private S:Ljava/lang/String;

.field private T:Ljava/io/File;

.field private U:Lcom/lzeal/ezshare/imageview/d;

.field c:Ljava/lang/String;

.field d:I

.field e:I

.field f:Lcom/lzeal/ezshare/share/MyFunctionButton;

.field protected g:Lcom/b/a/b/k;

.field j:Landroid/graphics/Matrix;

.field l:I

.field m:Z

.field n:Z

.field o:Landroid/app/Dialog;

.field p:Z

.field r:I

.field s:I

.field t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field u:Lcom/lzeal/ezshare/imageview/share/b;

.field v:Landroid/widget/LinearLayout;

.field w:Landroid/widget/RelativeLayout;

.field z:Landroid/view/View$OnTouchListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->h:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->P:Lcom/lz/share/c;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->i:Z

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    sput-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->x:Ljava/util/Timer;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;-><init>()V

    iput v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d:I

    iput v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->e:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->N:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->O:I

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->Q:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->R:F

    iput v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->l:I

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->m:Z

    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->n:Z

    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->p:Z

    iput v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->r:I

    const/16 v0, 0x28

    iput v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->s:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->t:Ljava/util/List;

    new-instance v0, Lcom/lzeal/ezshare/imageview/ImageViewPager$5;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager$5;-><init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->z:Landroid/view/View$OnTouchListener;

    iput v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->A:I

    new-instance v0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;-><init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->B:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/lzeal/ezshare/imageview/ImageViewPager$9;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager$9;-><init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->C:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, Lcom/lzeal/ezshare/imageview/ImageViewPager$10;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager$10;-><init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->D:Landroid/content/DialogInterface$OnShowListener;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->M:I

    return v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/ImageViewPager;I)I
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->M:I

    return p1
.end method

.method static synthetic a(Lcom/lz/share/c;)Lcom/lz/share/c;
    .locals 0

    sput-object p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->P:Lcom/lz/share/c;

    return-object p0
.end method

.method public static a()Ljava/util/TimerTask;
    .locals 1

    new-instance v0, Lcom/lzeal/ezshare/imageview/ImageViewPager$1;

    invoke-direct {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager$1;-><init>()V

    return-object v0
.end method

.method private a(I)V
    .locals 3

    :try_start_0
    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->N:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->E:Lcom/lzeal/ezshare/imageview/share/MyPager;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/share/MyPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->N:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->f()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {v1}, Lcom/lz/share/h;->k()I

    move-result v1

    const/4 v1, 0x0

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&prev=1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    :goto_0
    iget v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->L:I

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    const v0, 0x7f0f0164

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->g:Lcom/b/a/b/k;

    invoke-virtual {v0}, Lcom/b/a/b/k;->c()Lcom/b/a/a/a/b;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/b/a/a/a/b;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".thumb.jpg"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_1
    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method private a(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    add-float/2addr v1, v2

    div-float/2addr v0, v3

    div-float/2addr v1, v3

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 8

    const/4 v7, 0x6

    const/4 v6, 0x5

    const/4 v0, 0x0

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "DOWN"

    aput-object v2, v1, v0

    const/4 v2, 0x1

    const-string v3, "UP"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "MOVE"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "CANCEL"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "OUTSIDE"

    aput-object v3, v1, v2

    const-string v2, "POINTER_DOWN"

    aput-object v2, v1, v6

    const-string v2, "POINTER_UP"

    aput-object v2, v1, v7

    const/4 v2, 0x7

    const-string v3, "7?"

    aput-object v3, v1, v2

    const/16 v2, 0x8

    const-string v3, "8?"

    aput-object v3, v1, v2

    const/16 v2, 0x9

    const-string v3, "9?"

    aput-object v3, v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    and-int/lit16 v4, v3, 0xff

    const-string v5, "event ACTION_"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v1, v1, v4

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v4, v6, :cond_0

    if-ne v4, v7, :cond_1

    :cond_0
    const-string v1, "(pid "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    shr-int/lit8 v3, v3, 0x8

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, "["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    const-string v1, "#"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "(pid "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ge v1, v3, :cond_2

    const-string v1, ";"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private a(Landroid/widget/ImageView;Landroid/widget/ProgressBar;)V
    .locals 9

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->P:Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->c:Ljava/lang/String;

    sget-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->h:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->r:I

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->n:Z

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->h:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    sget-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->h:Ljava/util/ArrayList;

    add-int/lit8 v4, v3, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v4, Lcom/lzeal/ezshare/imageview/ImageViewPager;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->r:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->t:Ljava/util/List;

    iget v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->M:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->t:Ljava/util/List;

    iget v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->M:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->Q:Z

    iput v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->O:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->f:Lcom/lzeal/ezshare/share/MyFunctionButton;

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->J:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/ImageViewPager$c;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager$c;-><init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->E:Lcom/lzeal/ezshare/imageview/share/MyPager;

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setTouchIntercept(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->E:Lcom/lzeal/ezshare/imageview/share/MyPager;

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->E:Lcom/lzeal/ezshare/imageview/share/MyPager;

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    iget v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->M:I

    invoke-direct {p0, v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {v0}, Lcom/lz/share/h;->k()I

    move-result v0

    if-nez v0, :cond_9

    :try_start_0
    new-instance v4, Lorg/apache/http/impl/client/DefaultHttpClient;

    invoke-direct {v4}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>()V

    new-instance v0, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v0}, Lorg/apache/http/client/methods/HttpGet;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v3, Ljava/net/URI;

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->c:Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lorg/apache/http/client/methods/HttpGet;->setURI(Ljava/net/URI;)V

    const-string v3, "User-Agent"

    const-string v5, "Android Browser"

    invoke-virtual {v0, v3, v5}, Lorg/apache/http/client/methods/HttpGet;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v3

    invoke-interface {v3}, Lorg/apache/http/HttpEntity;->getContentLength()J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v6

    long-to-int v3, v6

    :try_start_2
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v0

    :try_start_3
    invoke-interface {v4}, Lorg/apache/http/client/HttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    move-result-object v4

    invoke-interface {v4}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V

    :goto_1
    const/16 v4, 0x194

    if-eq v0, v4, :cond_4

    if-eqz v3, :cond_9

    sget-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->P:Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->b()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_9

    int-to-long v4, v3

    sget-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->P:Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->b()J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_9

    :cond_4
    :try_start_4
    sget-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->P:Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->f()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {v3}, Lcom/lz/share/h;->k()I

    move-result v3

    const/4 v3, 0x0

    if-nez v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "&prev=1"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->g:Lcom/b/a/b/k;

    invoke-virtual {v3}, Lcom/b/a/b/k;->c()Lcom/b/a/a/a/b;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/b/a/a/a/b;->b(Ljava/lang/String;)Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->H:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->I:Landroid/widget/RelativeLayout;

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/widget/ImageView;->setPadding(IIII)V

    const v0, 0x7f020113

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :goto_2
    move v0, v2

    :goto_3
    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->E:Lcom/lzeal/ezshare/imageview/share/MyPager;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setTouchIntercept(Z)V

    if-eqz p2, :cond_6

    sget-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->P:Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->b()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_6
    sget-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->P:Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->f()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {v0}, Lcom/lz/share/h;->k()I

    move-result v0

    const/4 v0, 0x0

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&prev=1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    new-instance v5, Lcom/lzeal/ezshare/imageview/ImageViewPager$3;

    invoke-direct {v5, p0, p2}, Lcom/lzeal/ezshare/imageview/ImageViewPager$3;-><init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;Landroid/widget/ProgressBar;)V

    new-instance v4, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;

    invoke-direct {v4, p0, p2, p1}, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;-><init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->g:Lcom/b/a/b/k;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->K:Lcom/b/a/b/c;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/b/a/b/k;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/b/a/b/c;Lcom/b/a/b/f/a;Lcom/b/a/b/f/b;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move v3, v1

    :goto_4
    const/4 v5, 0x0

    :try_start_5
    const-string v6, "image download failed"

    invoke-static {v5, v6, v0}, Lcom/lzeal/ezshare/util/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v4}, Lorg/apache/http/client/HttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V

    move v0, v1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Lorg/apache/http/client/HttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    move-result-object v2

    invoke-interface {v2}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v0

    move v2, v1

    :goto_5
    const-string v3, "image download failed"

    invoke-static {v8, v3, v0}, Lcom/lzeal/ezshare/util/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->H:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->I:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto/16 :goto_0

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_4

    :cond_9
    move v0, v1

    goto/16 :goto_3
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/ImageViewPager;Landroid/graphics/PointF;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/ImageViewPager;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Landroid/view/MotionEvent;)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/ImageViewPager;Landroid/widget/ImageView;Landroid/widget/ProgressBar;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Landroid/widget/ImageView;Landroid/widget/ProgressBar;)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/ImageViewPager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->S:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string v0, "API-KEY is missing. Did you forget to add the <meta-data android:name=\'com.aviary.android.feather.v1.API_KEY\' android:value=\'your-api-key\' /> inside the <application /> tag of your AndroidManifest.xml file?"

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "API-KEY Missing!"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private a(Lcom/lz/share/c;Landroid/widget/ImageView;I)Z
    .locals 5

    const/4 v1, 0x1

    const/4 v0, 0x0

    iget v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->M:I

    if-ne p3, v2, :cond_0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->f:Lcom/lzeal/ezshare/share/MyFunctionButton;

    invoke-virtual {v2, v0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setEnabled(Z)V

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->J:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_0
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-boolean v2, Lcom/lzeal/ezshare/EZApplication;->q:Z

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    return v0

    :cond_1
    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->H:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->I:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v0, v1, v0, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    const v1, 0x7f020112

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {p1}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lz/share/h;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->f:Lcom/lzeal/ezshare/share/MyFunctionButton;

    invoke-virtual {v2, v1}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setEnabled(Z)V

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->J:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->H:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->I:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v0, v1, v0, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    const v1, 0x7f020246

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->g:Lcom/b/a/b/k;

    invoke-virtual {p1}, Lcom/lz/share/c;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->K:Lcom/b/a/b/c;

    new-instance v4, Lcom/lzeal/ezshare/imageview/ImageViewPager$2;

    invoke-direct {v4, p0, p2}, Lcom/lzeal/ezshare/imageview/ImageViewPager$2;-><init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v2, p2, v3, v4}, Lcom/b/a/b/k;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/b/a/b/c;Lcom/b/a/b/f/a;)V

    move v0, v1

    goto :goto_0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/ImageViewPager;Lcom/lz/share/c;Landroid/widget/ImageView;I)Z
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lz/share/c;Landroid/widget/ImageView;I)Z

    move-result v0

    return v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/ImageViewPager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->Q:Z

    return p1
.end method

.method private b(Landroid/view/MotionEvent;)F
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/ImageViewPager;Landroid/view/MotionEvent;)F
    .locals 1

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->b(Landroid/view/MotionEvent;)F

    move-result v0

    return v0
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/ImageViewPager;I)I
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->O:I

    return p1
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Lcom/lzeal/ezshare/imageview/share/MyPager;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->E:Lcom/lzeal/ezshare/imageview/share/MyPager;

    return-object v0
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->L:I

    return v0
.end method

.method private c()V
    .locals 2

    iget v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->O:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->E:Lcom/lzeal/ezshare/imageview/share/MyPager;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->M:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/share/MyPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->L:I

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    const v1, 0x7f0f0164

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->g:Lcom/b/a/b/k;

    invoke-virtual {v1, v0}, Lcom/b/a/b/k;->a(Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/ImageViewPager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(I)V

    return-void
.end method

.method static synthetic d(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->N:Ljava/util/List;

    return-object v0
.end method

.method private d()V
    .locals 4

    # MOD v27: 用自定义 MD 布局替换系统 AlertDialog(避免 MIUI 红字按钮+分隔线)
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f030124

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->o:Landroid/app/Dialog;

    # 取消按钮
    const v2, 0x7f0f0400

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    new-instance v3, Lcom/lzeal/ezshare/imageview/ImageViewPager$11;

    invoke-direct {v3, p0, v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager$11;-><init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;Landroid/app/Dialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    # 设置按钮
    const v2, 0x7f0f0401

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    new-instance v3, Lcom/lzeal/ezshare/imageview/ImageViewPager$12;

    invoke-direct {v3, p0, v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager$12;-><init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;Landroid/app/Dialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->o:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->D:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->o:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->C:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->o:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    # MOD v27: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->o:Landroid/app/Dialog;

    return-void
.end method

.method static synthetic e(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->G:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic f(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->J:Landroid/widget/ImageView;

    return-object v0
.end method

.method static synthetic g(Lcom/lzeal/ezshare/imageview/ImageViewPager;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d()V

    return-void
.end method

.method static synthetic h(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->Q:Z

    return v0
.end method

.method static synthetic i(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->H:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method static synthetic j(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->I:Landroid/widget/RelativeLayout;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D
    .locals 8

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    iget v1, p2, Landroid/graphics/PointF;->y:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    iget v2, p4, Landroid/graphics/PointF;->x:F

    iget v3, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    iget v3, p4, Landroid/graphics/PointF;->y:F

    iget v4, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v4

    iget v4, p2, Landroid/graphics/PointF;->y:F

    iget v5, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    iget v5, p2, Landroid/graphics/PointF;->x:F

    iget v6, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v6

    div-float/2addr v4, v5

    iget v5, p4, Landroid/graphics/PointF;->y:F

    iget v6, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    iget v6, p4, Landroid/graphics/PointF;->x:F

    iget v7, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v7

    div-float/2addr v5, v6

    mul-float v6, v0, v2

    mul-float v7, v1, v3

    add-float/2addr v6, v7

    float-to-double v6, v6

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-float/2addr v2, v2

    mul-float/2addr v3, v3

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    div-double v0, v6, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :cond_0
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    cmpg-double v2, v0, v2

    if-gez v2, :cond_1

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    cmpl-float v2, v5, v4

    if-lez v2, :cond_2

    const-wide v2, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v2

    const-wide v2, 0x400922d0e5604189L    # 3.142

    div-double/2addr v0, v2

    :goto_0
    return-wide v0

    :cond_2
    neg-double v0, v0

    const-wide v2, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v2

    const-wide v2, 0x400922d0e5604189L    # 3.142

    div-double/2addr v0, v2

    goto :goto_0
.end method

.method public a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v4, 0x40000000    # 2.0f

    if-nez p2, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->j:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iput v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->R:F

    iget v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d:I

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->e:I

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->R:F

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->j:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->j:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d:I

    int-to-float v1, v1

    div-float/2addr v1, v4

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    div-float/2addr v2, v4

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->e:I

    int-to-float v2, v2

    div-float/2addr v2, v4

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v0, v3

    div-float/2addr v0, v4

    sub-float v0, v2, v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->j:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->j:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    goto :goto_0
.end method

.method b()V
    .locals 14

    const-wide/16 v12, 0x0

    const v10, 0x7f070184

    const/4 v2, 0x1

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->N:Ljava/util/List;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->M:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    new-instance v3, Ljava/io/File;

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/lz/share/c;->b()J

    move-result-wide v8

    cmp-long v1, v6, v8

    if-nez v1, :cond_1

    invoke-virtual {p0, v10}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->L:I

    if-ne v1, v2, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->N:Ljava/util/List;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->M:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    sget-object v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lz/share/c;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->N:Ljava/util/List;

    iget v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->M:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v4, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->k:Lcom/lzeal/ezshare/imageview/download/DownloadService$c;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->E:Lcom/lzeal/ezshare/imageview/share/MyPager;

    iget v5, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->M:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/lzeal/ezshare/imageview/share/MyPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget v5, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->L:I

    if-nez v5, :cond_3

    if-eqz v1, :cond_3

    const v5, 0x7f0f0164

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v1, v6, v12

    if-lez v1, :cond_9

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\."

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    move v1, v2

    :goto_1
    new-instance v3, Ljava/io/File;

    sget-object v6, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v5, v4

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ")."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-object v8, v5, v2

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/lz/share/c;->b()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_4

    invoke-virtual {p0, v10}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v6, v6, v12

    if-lez v6, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    move-object v0, v3

    :goto_2
    sget-object v1, Lcom/lzeal/ezshare/imageview/ImageViewPager;->P:Lcom/lz/share/c;

    if-eqz v1, :cond_8

    sget-object v1, Lcom/lzeal/ezshare/imageview/ImageViewPager;->P:Lcom/lz/share/c;

    sget-object v3, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/lz/share/c;->e(Ljava/lang/String;)V

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->b:Ljava/util/List;

    sget-object v3, Lcom/lzeal/ezshare/imageview/ImageViewPager;->P:Lcom/lz/share/c;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    iput v4, v1, Landroid/os/Message;->what:I

    sget-object v3, Lcom/lzeal/ezshare/imageview/download/DownloadService;->k:Lcom/lzeal/ezshare/imageview/download/DownloadService$c;

    invoke-virtual {v3, v1}, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->sendMessage(Landroid/os/Message;)Z

    move v1, v2

    :goto_3
    const/4 v3, 0x2

    new-array v3, v3, [Z

    aput-boolean v1, v3, v4

    aput-boolean v2, v3, v2

    aget-boolean v1, v3, v4

    if-eqz v1, :cond_7

    aget-boolean v1, v3, v2

    if-eqz v1, :cond_0

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_6

    sget-object v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_6
    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_7
    const v0, 0x7f0701d5

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    move v1, v4

    goto :goto_3

    :cond_9
    move-object v0, v3

    goto :goto_2
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    const/16 v4, 0x8

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iput v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->l:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->H:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->I:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d:I

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->s:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->e:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->E:Lcom/lzeal/ezshare/imageview/share/MyPager;

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->E:Lcom/lzeal/ezshare/imageview/share/MyPager;

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    :try_start_0
    iget v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->M:I

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_1
    iget v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->M:I

    add-int/lit8 v0, v0, 0x1

    if-gt v1, v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->E:Lcom/lzeal/ezshare/imageview/share/MyPager;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iget v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->L:I

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    const v2, 0x7f0f0164

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lcom/lzeal/ezshare/imageview/ImageViewPager$c;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager$c;-><init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_2
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v2, :cond_0

    iput v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->l:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->H:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->I:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_2
    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Error;->printStackTrace()V

    goto :goto_2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    const/4 v7, 0x0

    const/16 v6, 0x8

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f03007a

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->setContentView(I)V

    new-instance v0, Lcom/b/a/b/e$a;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/b/a/b/e$a;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/b/a/b/e$a;->a(I)Lcom/b/a/b/e$a;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/b/a/b/e$a;->b(I)Lcom/b/a/b/e$a;

    move-result-object v0

    new-instance v1, Lcom/b/a/a/b/a/c;

    invoke-direct {v1}, Lcom/b/a/a/b/a/c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/b/a/b/e$a;->a(Lcom/b/a/a/b/b;)Lcom/b/a/b/e$a;

    move-result-object v0

    const/high16 v1, 0x200000

    invoke-virtual {v0, v1}, Lcom/b/a/b/e$a;->c(I)Lcom/b/a/b/e$a;

    move-result-object v0

    const/high16 v1, 0x3200000

    invoke-virtual {v0, v1}, Lcom/b/a/b/e$a;->d(I)Lcom/b/a/b/e$a;

    move-result-object v0

    sget-object v1, Lcom/b/a/b/a/g;->b:Lcom/b/a/b/a/g;

    invoke-virtual {v0, v1}, Lcom/b/a/b/e$a;->a(Lcom/b/a/b/a/g;)Lcom/b/a/b/e$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/b/a/b/e$a;->a()Lcom/b/a/b/e$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/b/a/b/e$a;->b()Lcom/b/a/b/e;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/b/a/b/k;->a(Landroid/content/Context;)Lcom/b/a/b/k;

    move-result-object v1

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->g:Lcom/b/a/b/k;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->g:Lcom/b/a/b/k;

    invoke-virtual {v1, v0}, Lcom/b/a/b/k;->a(Lcom/b/a/b/e;)V

    sput-boolean v2, Lcom/lzeal/ezshare/imageview/ImageViewPager;->i:Z

    new-instance v0, Lcom/lzeal/ezshare/imageview/ImageViewPager$d;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager$d;-><init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;)V

    sput-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->k:Lcom/lzeal/ezshare/imageview/ImageViewPager$d;

    sput v5, Lcom/lzeal/ezshare/imageview/share/MyPager;->c:I

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "selectIndex"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->M:I

    const-string v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->L:I

    const-string v1, "road"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/lzeal/ezshare/imageview/ImageViewPager;->q:I

    const-string v1, "ezFile"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    if-nez v0, :cond_1

    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->N:Ljava/util/List;

    :goto_0
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->N:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->finish()V

    :cond_0
    move v1, v2

    :goto_1
    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->N:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->t:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->N:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/b/a/b/c$a;

    invoke-direct {v1}, Lcom/b/a/b/c$a;-><init>()V

    invoke-virtual {v1}, Lcom/b/a/b/c$a;->a()Lcom/b/a/b/c$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/b/a/b/c$a;->c()Lcom/b/a/b/c$a;

    move-result-object v1

    sget-object v3, Lcom/b/a/b/a/d;->d:Lcom/b/a/b/a/d;

    invoke-virtual {v1, v3}, Lcom/b/a/b/c$a;->a(Lcom/b/a/b/a/d;)Lcom/b/a/b/c$a;

    move-result-object v1

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v3}, Lcom/b/a/b/c$a;->a(Landroid/graphics/Bitmap$Config;)Lcom/b/a/b/c$a;

    move-result-object v1

    new-instance v3, Lcom/b/a/b/c/b;

    const/16 v4, 0x12c

    invoke-direct {v3, v4}, Lcom/b/a/b/c/b;-><init>(I)V

    invoke-virtual {v1, v3}, Lcom/b/a/b/c$a;->a(Lcom/b/a/b/c/a;)Lcom/b/a/b/c$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/b/a/b/c$a;->d()Lcom/b/a/b/c;

    move-result-object v1

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->K:Lcom/b/a/b/c;

    const v1, 0x7f0f0167

    invoke-virtual {p0, v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/share/MyPager;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->E:Lcom/lzeal/ezshare/imageview/share/MyPager;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->E:Lcom/lzeal/ezshare/imageview/share/MyPager;

    invoke-virtual {v1, v5}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->E:Lcom/lzeal/ezshare/imageview/share/MyPager;

    invoke-virtual {v1, v5}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    const v1, 0x7f0f0112

    invoke-virtual {p0, v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->H:Landroid/widget/RelativeLayout;

    const v1, 0x7f0f016c

    invoke-virtual {p0, v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->I:Landroid/widget/RelativeLayout;

    const-string v1, "window"

    invoke-virtual {p0, v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v3

    iput v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d:I

    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    move-result v3

    iget v4, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->s:I

    sub-int/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->e:I

    invoke-virtual {v1}, Landroid/view/Display;->getOrientation()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_6

    :cond_3
    iput v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->l:I

    :goto_2
    const v1, 0x7f0f016d

    invoke-virtual {p0, v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->w:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/lzeal/ezshare/imageview/ImageViewPager$b;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager$b;-><init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;)V

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->F:Lcom/lzeal/ezshare/imageview/ImageViewPager$b;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->E:Lcom/lzeal/ezshare/imageview/share/MyPager;

    invoke-virtual {v1, v5}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setTouchIntercept(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->E:Lcom/lzeal/ezshare/imageview/share/MyPager;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->F:Lcom/lzeal/ezshare/imageview/ImageViewPager$b;

    invoke-virtual {v1, v3}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->E:Lcom/lzeal/ezshare/imageview/share/MyPager;

    iget v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->M:I

    invoke-virtual {v1, v3}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setCurrentItem(I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->E:Lcom/lzeal/ezshare/imageview/share/MyPager;

    new-instance v3, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;

    invoke-direct {v3, p0, v7}, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;-><init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;Lcom/lzeal/ezshare/imageview/ImageViewPager$1;)V

    invoke-virtual {v1, v3}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->E:Lcom/lzeal/ezshare/imageview/share/MyPager;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->B:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v3}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->E:Lcom/lzeal/ezshare/imageview/share/MyPager;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->z:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v3}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v1, 0x7f0f016a

    invoke-virtual {p0, v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->G:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->G:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->M:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->N:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    const v0, 0x7f0f0169

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/view/GobackView;

    # MOD v25: 网络图片查看页返回键改 MD 蓝 X
    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/GobackView;->setCloseIcon()V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->B:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/view/GobackView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f016b

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->J:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->J:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->B:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->J:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    const v0, 0x7f0f016e

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/share/MyFunctionButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->f:Lcom/lzeal/ezshare/share/MyFunctionButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->f:Lcom/lzeal/ezshare/share/MyFunctionButton;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07010d

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->f:Lcom/lzeal/ezshare/share/MyFunctionButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->B:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->f:Lcom/lzeal/ezshare/share/MyFunctionButton;

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->N:Ljava/util/List;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->M:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    sput-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->P:Lcom/lz/share/c;

    iget v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->L:I

    if-nez v0, :cond_7

    :goto_3
    invoke-static {}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a()Ljava/util/TimerTask;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->y:Ljava/util/TimerTask;

    sget-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->x:Ljava/util/Timer;

    sget-object v1, Lcom/lzeal/ezshare/imageview/ImageViewPager;->y:Ljava/util/TimerTask;

    const-wide/16 v4, 0x7d0

    invoke-virtual {v0, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "emwo9klbxfy8ac3r"

    invoke-static {v0, v1, v7}, Lcom/aviary/android/feather/common/AviaryIntent;->createCdsInitIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    new-instance v0, Lcom/lzeal/ezshare/imageview/ImageViewPager$a;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager$a;-><init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;)V

    new-array v1, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager$a;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {}, Lcom/lzeal/ezshare/imageview/a;->a()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->T:Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->T:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->T:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_5
    new-instance v0, Lcom/lzeal/ezshare/imageview/d;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/d;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->U:Lcom/lzeal/ezshare/imageview/d;

    const v0, 0x7f0f0168

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->v:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->v:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->U:Lcom/lzeal/ezshare/imageview/d;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_6
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->H:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->I:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iput v5, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->l:I

    goto/16 :goto_2

    :cond_7
    iput-boolean v5, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->Q:Z

    goto :goto_3
.end method

.method protected onDestroy()V
    .locals 3

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->c()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->i:Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->t:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->t:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->A:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->A:I

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->A:I

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onResume()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->L:I

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->s:I

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d:I

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->s:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->e:I

    :cond_0
    invoke-super {p0, p1}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method
