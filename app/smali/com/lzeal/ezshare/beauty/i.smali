.class public Lcom/lzeal/ezshare/beauty/i;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static b:I

.field public static c:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static m:Ljava/lang/Object;


# instance fields
.field a:Landroid/widget/ListView;

.field public d:I

.field h:Ljava/lang/Boolean;

.field i:Landroid/os/Handler;

.field public j:I

.field k:I

.field public l:I

.field private n:Landroid/content/Context;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/lzeal/ezshare/beauty/h;",
            ">;"
        }
    .end annotation
.end field

.field private p:Lcom/lzeal/ezshare/beauty/ParentActivity;

.field private q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference",
            "<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field private r:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    sput v1, Lcom/lzeal/ezshare/beauty/i;->b:I

    sput v1, Lcom/lzeal/ezshare/beauty/i;->c:I

    sput v1, Lcom/lzeal/ezshare/beauty/i;->e:I

    const/4 v0, -0x1

    sput v0, Lcom/lzeal/ezshare/beauty/i;->f:I

    sput v1, Lcom/lzeal/ezshare/beauty/i;->g:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/lzeal/ezshare/beauty/i;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/lzeal/ezshare/beauty/ParentActivity;Ljava/util/List;Landroid/widget/ListView;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lzeal/ezshare/beauty/ParentActivity;",
            "Ljava/util/List",
            "<",
            "Lcom/lzeal/ezshare/beauty/h;",
            ">;",
            "Landroid/widget/ListView;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput v1, p0, Lcom/lzeal/ezshare/beauty/i;->d:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->h:Ljava/lang/Boolean;

    new-instance v0, Lcom/lzeal/ezshare/beauty/i$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/beauty/i$1;-><init>(Lcom/lzeal/ezshare/beauty/i;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->i:Landroid/os/Handler;

    iput v1, p0, Lcom/lzeal/ezshare/beauty/i;->k:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->q:Ljava/util/Map;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->r:Ljava/util/Vector;

    iput v1, p0, Lcom/lzeal/ezshare/beauty/i;->l:I

    iput-object p1, p0, Lcom/lzeal/ezshare/beauty/i;->n:Landroid/content/Context;

    iput-object p3, p0, Lcom/lzeal/ezshare/beauty/i;->a:Landroid/widget/ListView;

    iput-object p2, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    if-nez p2, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    :cond_0
    iput-object p1, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->i:Landroid/os/Handler;

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iput v1, p0, Lcom/lzeal/ezshare/beauty/i;->j:I

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/beauty/i;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->q:Ljava/util/Map;

    return-object v0
.end method

.method private b(I)I
    .locals 3

    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method private c()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->n:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const-string v2, "@"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(ILjava/lang/String;ILcom/lzeal/ezshare/beauty/a$a;III)Landroid/graphics/Bitmap;
    .locals 9

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->q:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->q:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_0
    return-object v0

    :cond_0
    new-instance v8, Lcom/lzeal/ezshare/beauty/i$2;

    invoke-direct {v8, p0, p4}, Lcom/lzeal/ezshare/beauty/i$2;-><init>(Lcom/lzeal/ezshare/beauty/i;Lcom/lzeal/ezshare/beauty/a$a;)V

    new-instance v0, Lcom/lzeal/ezshare/beauty/i$3;

    move-object v1, p0

    move v2, p1

    move/from16 v3, p7

    move-object v4, p2

    move v5, p3

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/lzeal/ezshare/beauty/i$3;-><init>(Lcom/lzeal/ezshare/beauty/i;IILjava/lang/String;IIILandroid/os/Handler;)V

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/i$3;->start()V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected a(Ljava/lang/String;III)Landroid/graphics/Bitmap;
    .locals 10

    :try_start_0
    invoke-static {p1}, Lcom/lzeal/ezshare/imageview/a;->b(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/i;->n:Landroid/content/Context;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Lcom/lzeal/ezshare/imageview/a;->d(Landroid/content/Context;JJZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-static {p1, p3, p4}, Lcom/lzeal/ezshare/util/j;->a(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-direct {v7}, Lcom/lzeal/ezshare/imageview/download/m;-><init>()V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/lzeal/ezshare/imageview/download/m;->a(Ljava/io/File;)V

    invoke-virtual {v7}, Lcom/lzeal/ezshare/imageview/download/m;->h()J

    move-result-wide v2

    const-wide/16 v8, -0x1

    cmp-long v1, v2, v8

    if-nez v1, :cond_2

    invoke-virtual {v7}, Lcom/lzeal/ezshare/imageview/download/m;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/a;->b(Ljava/lang/String;)J

    move-result-wide v2

    :cond_2
    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/i;->n:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Lcom/lzeal/ezshare/imageview/a;->f(Landroid/content/Context;JJZ)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/i;->n:Landroid/content/Context;

    invoke-virtual {v7}, Lcom/lzeal/ezshare/imageview/download/m;->e()J

    move-result-wide v4

    const/4 v7, 0x1

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/lzeal/ezshare/imageview/a;->b(Landroid/content/Context;JJLandroid/graphics/Bitmap;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Error;->printStackTrace()V

    goto :goto_1
.end method

.method public a()V
    .locals 5

    const/4 v3, 0x0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/lzeal/ezshare/beauty/i;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->a:Landroid/widget/ListView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_1

    const v0, 0x7f0f01c9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    const v0, 0x7f0f01cc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    const v0, 0x7f0f01cf

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    move v1, v0

    :goto_2
    invoke-virtual {p0}, Lcom/lzeal/ezshare/beauty/i;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-direct {p0, v1}, Lcom/lzeal/ezshare/beauty/i;->b(I)I

    move-result v2

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/beauty/i;->a(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v0, v2, 0x1

    iget-object v3, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/lzeal/ezshare/beauty/d;->a:Lcom/lzeal/ezshare/beauty/a;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lzeal/ezshare/beauty/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/beauty/i;->a(Ljava/lang/String;)V

    :cond_5
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_6
    return-void
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/beauty/i;->j:I

    return-void
.end method

.method public a(II)V
    .locals 4

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->a:Landroid/widget/ListView;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/lzeal/ezshare/beauty/i;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    if-lt v1, p1, :cond_2

    if-le v1, p2, :cond_4

    :cond_2
    invoke-direct {p0, v1}, Lcom/lzeal/ezshare/beauty/i;->b(I)I

    move-result v2

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/beauty/i;->a(Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v0, v2, 0x1

    iget-object v3, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/beauty/i;->a(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->q:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->q:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/lzeal/ezshare/beauty/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public getCount()I
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/beauty/i;->b(I)I

    move-result v0

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    iput p1, p0, Lcom/lzeal/ezshare/beauty/i;->d:I

    if-nez p1, :cond_1

    const/4 v0, 0x1

    move v3, v0

    :goto_0
    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f030099

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v1, v1, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    mul-int/lit8 v1, v1, 0x2

    iget-object v4, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v4, v4, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    mul-int/lit8 v4, v4, 0x2

    invoke-direct {v0, v1, v4}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/lzeal/ezshare/beauty/h;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    aput-object v0, v1, v4

    move-object v8, v1

    move-object v9, v2

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/widget/ImageView;

    const/4 v2, 0x0

    const v0, 0x7f0f01c9

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v1, v2

    const/4 v0, 0x0

    aget-object v0, v1, v0

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v3, v3, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    mul-int/lit8 v3, v3, 0x2

    iget-object v4, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v4, v4, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    mul-int/lit8 v4, v4, 0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    const v2, 0x7f020248

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lzeal/ezshare/beauty/ParentActivity;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0f01ca

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    const-string v2, "0"

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    move-object v11, v1

    :goto_3
    if-eqz v8, :cond_a

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    sget-boolean v0, Lcom/lzeal/ezshare/beauty/ParentActivity;->r:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    move v10, v0

    :goto_4
    array-length v0, v8

    if-ge v10, v0, :cond_a

    aget-object v0, v8, v10

    if-eqz v0, :cond_0

    new-instance v4, Lcom/lzeal/ezshare/beauty/c;

    aget-object v0, v11, v10

    const/4 v1, 0x3

    invoke-direct {v4, v0, v1}, Lcom/lzeal/ezshare/beauty/c;-><init>(Landroid/widget/ImageView;I)V

    iget v0, p0, Lcom/lzeal/ezshare/beauty/i;->j:I

    if-nez v0, :cond_9

    const/4 v7, 0x0

    :goto_5
    aget-object v0, v8, v10

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v2

    aget-object v0, v8, v10

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/h;->a()I

    move-result v3

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v0, v0, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    add-int/lit8 v5, v0, -0xa

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v0, v0, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    add-int/lit8 v6, v0, -0xa

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/lzeal/ezshare/beauty/i;->a(ILjava/lang/String;ILcom/lzeal/ezshare/beauty/a$a;III)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    aget-object v1, v11, v10

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    add-int/lit8 v0, v10, 0x1

    move v10, v0

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    move v3, v0

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03009a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v1, v1, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    mul-int/lit8 v1, v1, 0x2

    iget-object v4, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v4, v4, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    invoke-direct {v0, v1, v4}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/lzeal/ezshare/beauty/h;

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/beauty/i;->b(I)I

    move-result v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    aput-object v0, v1, v5

    add-int/lit8 v0, v4, 0x1

    iget-object v5, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_3

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    aput-object v0, v1, v5

    :cond_3
    move-object v8, v1

    move-object v9, v2

    goto/16 :goto_1

    :cond_4
    const v0, 0x7f0f01ca

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_2

    :cond_5
    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/beauty/i;->b(I)I

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/widget/ImageView;

    const/4 v0, 0x2

    new-array v3, v0, [Landroid/widget/RelativeLayout;

    const/4 v4, 0x0

    const v0, 0x7f0f01cb

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    aput-object v0, v3, v4

    const/4 v4, 0x1

    const v0, 0x7f0f01ce

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    aput-object v0, v3, v4

    const/4 v4, 0x0

    const v0, 0x7f0f01cc

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v1, v4

    const/4 v4, 0x1

    const v0, 0x7f0f01cf

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v1, v4

    const/4 v0, 0x0

    aget-object v0, v3, v0

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v5, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v5, v5, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    iget-object v6, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v6, v6, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    const/4 v4, 0x5

    const/4 v5, 0x5

    const/4 v6, 0x5

    const/4 v7, 0x5

    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v5, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v5, v5, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    add-int/lit8 v5, v5, -0xa

    iget-object v6, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v6, v6, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    add-int/lit8 v6, v6, -0xa

    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    const v4, 0x7f020248

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lzeal/ezshare/beauty/ParentActivity;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0f01cd

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    const/4 v4, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    aput-object v0, v8, v4

    add-int/lit8 v0, v2, 0x1

    iget-object v4, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_8

    const/4 v0, 0x1

    aget-object v0, v3, v0

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v5, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v5, v5, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    iget-object v6, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v6, v6, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    aget-object v0, v3, v0

    const/4 v3, 0x5

    const/4 v4, 0x5

    const/4 v5, 0x5

    const/4 v6, 0x5

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    const/4 v0, 0x1

    aget-object v0, v1, v0

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v4, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v4, v4, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    add-int/lit8 v4, v4, -0xa

    iget-object v5, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v5, v5, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    add-int/lit8 v5, v5, -0xa

    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    aget-object v0, v1, v0

    const v3, 0x7f020248

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x1

    aget-object v0, v1, v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lzeal/ezshare/beauty/ParentActivity;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0f01d0

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object v11, v1

    goto/16 :goto_3

    :cond_6
    const v0, 0x7f0f01cd

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_6

    :cond_7
    const v0, 0x7f0f01d0

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    move-object v11, v1

    goto/16 :goto_3

    :cond_9
    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_a
    return-object v9
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    const v6, 0x7f0f01d0

    const v5, 0x7f0f01cd

    const v4, 0x7f0f01ca

    const/16 v3, 0x8

    const/4 v7, 0x0

    invoke-direct {p0}, Lcom/lzeal/ezshare/beauty/i;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/ParentActivity;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lzeal/ezshare/beauty/ParentActivity;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v2, v0}, Lcom/lzeal/ezshare/beauty/ParentActivity;->b(Lcom/lzeal/ezshare/beauty/h;)V

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/ParentActivity;->c()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/beauty/ParentActivity;->d()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v2, v0}, Lcom/lzeal/ezshare/beauty/ParentActivity;->a(Lcom/lzeal/ezshare/beauty/h;)V

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_4
    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_5
    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/lzeal/ezshare/beauty/i;->f:I

    const-string v0, "MeituFolderSelectActivity"

    const-string v3, "WishFolderSelectActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->l:Landroid/os/Bundle;

    if-eqz v4, :cond_a

    sget v0, Lcom/lzeal/ezshare/beauty/i;->e:I

    if-nez v0, :cond_a

    sget-object v0, Lcom/lzeal/ezshare/beauty/d;->i:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v5, "ImageGridViewAdapter.from == null"

    invoke-static {v5}, Lcom/lzeal/ezshare/share/b;->a(Ljava/lang/String;)V

    :cond_7
    if-eqz v0, :cond_8

    sget-object v5, Lcom/lzeal/ezshare/beauty/d;->h:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->g:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v7, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget-object v1, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->g:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :cond_8
    sget-object v5, Lcom/lzeal/ezshare/beauty/d;->i:Ljava/lang/String;

    const-string v6, "0"

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    sget-object v5, Lcom/lzeal/ezshare/beauty/d;->e:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Lcom/lzeal/ezshare/beauty/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v1, Lcom/lzeal/ezshare/beauty/d;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->g:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v7, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget-object v1, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->g:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v5, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/lzeal/ezshare/beauty/ParentActivity;->a(Landroid/net/Uri;Ljava/lang/String;)V

    sput v7, Lcom/lzeal/ezshare/beauty/i;->e:I

    :cond_b
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/i;->p:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/i;->o:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/beauty/ParentActivity;->a(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
