.class public Lcom/lzeal/ezshare/imageview/ThumbGridActive;
.super Lcom/lzeal/ezshare/imageview/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;,
        Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;
    }
.end annotation


# static fields
.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:Landroid/os/Handler;

.field public static g:Z

.field public static h:Ljava/lang/String;

.field public static i:Z

.field public static j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/lz/share/c;",
            ">;"
        }
    .end annotation
.end field

.field public static t:J

.field public static u:Ljava/lang/String;

.field public static w:Z


# instance fields
.field A:Landroid/widget/RadioGroup;

.field B:Landroid/widget/RadioButton;

.field C:Landroid/widget/RadioButton;

.field D:Ljava/lang/Runnable;

.field private E:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

.field private F:I

.field private G:I

.field private H:Landroid/widget/GridView;

.field private I:Lcom/lz/share/e;

.field private J:Lcom/b/a/b/c;

.field private K:Z

.field private L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private M:Z

.field private N:Lcom/stay/pull/lib/PullToRefreshGridView;

.field private O:Lcom/lz/share/h;

.field private P:I

.field private Q:Z

.field private R:Z

.field private S:I

.field private T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/lz/share/e;",
            ">;"
        }
    .end annotation
.end field

.field private U:Lcom/lzeal/ezshare/imageview/d;

.field private V:Ljava/lang/Runnable;

.field private W:Ljava/net/URL;

.field private X:Landroid/view/View$OnClickListener;

.field protected k:Lcom/b/a/b/d;

.field l:Landroid/widget/Button;

.field m:Landroid/widget/Button;

.field n:Landroid/widget/TextView;

.field o:Landroid/widget/TextView;

.field p:Z

.field q:I

.field r:I

.field s:I

.field v:Landroid/app/ProgressDialog;

.field x:I

.field y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field z:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sput v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c:I

    sput v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    sput v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    sput-boolean v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->g:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h:Ljava/lang/String;

    sput-boolean v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->i:Z

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->t:J

    const-string v0, ""

    sput-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->u:Ljava/lang/String;

    sput-boolean v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->w:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->F:I

    iput v4, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->G:I

    new-instance v0, Lcom/lz/share/e;

    invoke-direct {v0}, Lcom/lz/share/e;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->I:Lcom/lz/share/e;

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->K:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->L:Ljava/util/List;

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->M:Z

    iput-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->O:Lcom/lz/share/h;

    iput-boolean v4, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->p:Z

    iput v3, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->q:I

    iput v3, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->r:I

    iput v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->s:I

    iput v3, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->P:I

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->Q:Z

    iput-boolean v4, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->R:Z

    iput v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->S:I

    iput-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->T:Ljava/util/List;

    iput v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->y:Ljava/util/List;

    iput-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    new-instance v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;-><init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->V:Ljava/lang/Runnable;

    iput-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->W:Ljava/net/URL;

    new-instance v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$9;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$9;-><init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->D:Ljava/lang/Runnable;

    new-instance v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;-><init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->X:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private a(F)F
    .locals 2

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    return v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F
    .locals 1

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(F)F

    move-result v0

    return v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;I)I
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->G:I

    return p1
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/GridView;)Landroid/widget/GridView;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->H:Landroid/widget/GridView;

    return-object p1
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Lcom/lz/share/e;)Lcom/lz/share/e;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->I:Lcom/lz/share/e;

    return-object p1
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->E:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    return-object p1
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->T:Ljava/util/List;

    return-object p1
.end method

.method private a()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$5;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$5;-><init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private a(Landroid/widget/Button;Z)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Landroid/widget/Button;Z)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    invoke-direct {p0, v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    invoke-direct {p0, v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Landroid/widget/Button;Z)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    invoke-direct {v0, p0, p1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;-><init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    new-instance v1, Ljava/lang/Thread;

    const/4 v2, 0x0

    const-string v3, "viewOrders"

    invoke-direct {v1, v2, v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b()V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->Q:Z

    return v0
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;I)I
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->F:I

    return p1
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->H:Landroid/widget/GridView;

    new-instance v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$7;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$7;-><init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method private b(Landroid/widget/Button;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Landroid/widget/Button;Z)V

    return-void
.end method

.method private b(Z)V
    .locals 3

    const/4 v2, 0x1

    if-nez p1, :cond_2

    :try_start_0
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->E:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->E:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->E:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;)V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->N:Lcom/stay/pull/lib/PullToRefreshGridView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/stay/pull/lib/PullToRefreshGridView;->setVisibility(I)V

    const v0, 0x7f0f0181

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->U:Lcom/lzeal/ezshare/imageview/d;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const v0, 0x7f0f0180

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->n:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    const v1, 0x7f070109

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Landroid/widget/Button;Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->N:Lcom/stay/pull/lib/PullToRefreshGridView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/stay/pull/lib/PullToRefreshGridView;->setVisibility(I)V

    const v0, 0x7f0f0180

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    :cond_3
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    iget v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Landroid/widget/Button;Z)V

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Landroid/widget/Button;Z)V

    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c:I

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->n:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Landroid/widget/Button;Z)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->K:Z

    return v0
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->K:Z

    return p1
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/ThumbGridActive;I)I
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->S:I

    return p1
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/stay/pull/lib/PullToRefreshGridView;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->N:Lcom/stay/pull/lib/PullToRefreshGridView;

    return-object v0
.end method

.method private c()V
    .locals 3

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getParent()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0701f4

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f0701b7

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f0701b6

    new-instance v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive$11;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$11;-><init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f0700e2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    return-void
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Z)V

    return-void
.end method

.method private c(Z)V
    .locals 4

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->O:Lcom/lz/share/h;

    invoke-virtual {v0}, Lcom/lz/share/h;->k()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->A:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->A:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v3}, Landroid/widget/RadioGroup;->setVisibility(I)V

    goto :goto_0
.end method

.method static synthetic d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->O:Lcom/lz/share/h;

    return-object v0
.end method

.method private d()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    invoke-direct {p0, v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    invoke-direct {p0, v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-direct {p0, v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-direct {p0, v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Landroid/widget/Button;Z)V

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->K:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Z)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$2;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$2;-><init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private d(Z)V
    .locals 2

    const v0, 0x7f0f017e

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iput-boolean p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->Q:Z

    return-void

    :cond_0
    const/16 v1, 0x8

    goto :goto_0
.end method

.method static synthetic d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->R:Z

    return p1
.end method

.method private e()V
    .locals 6

    const v5, 0x7f0701fe

    const/4 v4, 0x1

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v2, 0x0

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->K:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->K:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(I)V

    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->M:Z

    invoke-direct {p0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e(Z)V

    :cond_1
    iput v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-direct {p0, v0, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Landroid/widget/Button;Z)V

    invoke-direct {p0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c(Z)V

    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    const v1, 0x7f070247

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {p0, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-direct {p0, v0, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Landroid/widget/Button;Z)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->E:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->notifyDataSetChanged()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;-><init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    const v1, 0x7f0701cb

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {p0, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    goto :goto_1
.end method

.method static synthetic e(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Z)V

    return-void
.end method

.method private e(Z)V
    .locals 3

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->m:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->N:Lcom/stay/pull/lib/PullToRefreshGridView;

    invoke-virtual {v0, p1}, Lcom/stay/pull/lib/PullToRefreshGridView;->setPullToRefreshEnabled(Z)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "clickable"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget-object v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0
.end method

.method static synthetic e(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->R:Z

    return v0
.end method

.method static synthetic f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->E:Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    return-object v0
.end method

.method static synthetic f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c(Z)V

    return-void
.end method

.method static synthetic g(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/d;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->U:Lcom/lzeal/ezshare/imageview/d;

    return-object v0
.end method

.method static synthetic g(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e(Z)V

    return-void
.end method

.method static synthetic h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->T:Ljava/util/List;

    return-object v0
.end method

.method static synthetic h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->M:Z

    return p1
.end method

.method static synthetic i(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/e;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->I:Lcom/lz/share/e;

    return-object v0
.end method

.method static synthetic j(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->F:I

    return v0
.end method

.method static synthetic k(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->V:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic l(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->G:I

    return v0
.end method

.method static synthetic m(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->L:Ljava/util/List;

    return-object v0
.end method

.method static synthetic n(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e()V

    return-void
.end method

.method static synthetic o(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Landroid/widget/GridView;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->H:Landroid/widget/GridView;

    return-object v0
.end method

.method static synthetic p(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/b/a/b/c;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->J:Lcom/b/a/b/c;

    return-object v0
.end method

.method static synthetic q(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->M:Z

    return v0
.end method

.method static synthetic r(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)I
    .locals 2

    iget v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->S:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->S:I

    return v0
.end method

.method static synthetic s(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)I
    .locals 2

    iget v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->S:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->S:I

    return v0
.end method

.method static synthetic t(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->S:I

    return v0
.end method

.method static synthetic u(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c()V

    return-void
.end method

.method static synthetic v(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f03007e

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->setContentView(I)V

    new-instance v0, Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getParent()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->v:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->v:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701e3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/b/a/b/c$a;

    invoke-direct {v0}, Lcom/b/a/b/c$a;-><init>()V

    invoke-virtual {v0}, Lcom/b/a/b/c$a;->b()Lcom/b/a/b/c$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/b/a/b/c$a;->c()Lcom/b/a/b/c$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/b/a/b/c$a;->d()Lcom/b/a/b/c;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->J:Lcom/b/a/b/c;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->k:Lcom/b/a/b/d;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/b/a/b/d;->a()Lcom/b/a/b/d;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->k:Lcom/b/a/b/d;

    :cond_0
    new-instance v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;-><init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V

    sput-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    const v0, 0x7f0f0133

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-direct {p0, v0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Landroid/widget/Button;Z)V

    const v0, 0x7f0f017a

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f016a

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    const v0, 0x7f0f017b

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->A:Landroid/widget/RadioGroup;

    const v0, 0x7f0f017c

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    const v0, 0x7f0f017d

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->O:Lcom/lz/share/h;

    invoke-virtual {v0}, Lcom/lz/share/h;->k()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a()V

    :cond_1
    new-instance v0, Lcom/lzeal/ezshare/imageview/d;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/d;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->U:Lcom/lzeal/ezshare/imageview/d;

    new-instance v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$1;-><init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V

    const v0, 0x7f0f0182

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/stay/pull/lib/PullToRefreshGridView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->N:Lcom/stay/pull/lib/PullToRefreshGridView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->N:Lcom/stay/pull/lib/PullToRefreshGridView;

    new-instance v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;-><init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V

    invoke-virtual {v0, v1}, Lcom/stay/pull/lib/PullToRefreshGridView;->setOnRefreshListener(Lcom/stay/pull/lib/PullToRefreshBase$b;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->N:Lcom/stay/pull/lib/PullToRefreshGridView;

    invoke-virtual {v0}, Lcom/stay/pull/lib/PullToRefreshGridView;->getRefreshableView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->H:Landroid/widget/GridView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->H:Landroid/widget/GridView;

    invoke-virtual {v0, v3}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->H:Landroid/widget/GridView;

    invoke-virtual {v0, v3}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->H:Landroid/widget/GridView;

    invoke-virtual {v0, v5, v5, v5, v4}, Landroid/widget/GridView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->H:Landroid/widget/GridView;

    sget v1, Lcom/lzeal/ezshare/EZApplication;->u:I

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setColumnWidth(I)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getParent()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->i:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->n:Landroid/widget/TextView;

    invoke-direct {p0, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Z)V

    invoke-direct {p0, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Z)V

    sput-boolean v4, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->i:Z

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    sput v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c:I

    sput v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    sput v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    sput-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    sput-boolean v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->g:Z

    sput-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h:Ljava/lang/String;

    sput-boolean v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->i:Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    iget v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-ne v1, v0, :cond_0

    sget-boolean v1, Lcom/lzeal/ezshare/EZApplication;->q:Z

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Z)V

    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    sget-object v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    const/16 v3, 0xf

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v4, 0x1f4

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onPause()V

    return-void
.end method

.method protected onRestart()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onRestart()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onResume()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->s:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-direct {p0, v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Landroid/widget/Button;Z)V

    iget v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-ne v0, v1, :cond_0

    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-direct {p0, v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-direct {p0, v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Landroid/widget/Button;Z)V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onStart()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onStop()V

    return-void
.end method
