.class public Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;
.super Lcom/lzeal/ezshare/BaseActivity2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$d;,
        Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;,
        Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;,
        Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;,
        Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;
    }
.end annotation


# static fields
.field public static A:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;

.field public static j:Z


# instance fields
.field B:J

.field C:Landroid/view/View$OnClickListener;

.field private D:Lcom/lzeal/ezshare/imageview/share/MyPager;

.field private E:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;

.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/lzeal/ezshare/imageview/download/m;",
            ">;"
        }
    .end annotation
.end field

.field private G:F

.field private H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private I:I

.field private J:Landroid/view/GestureDetector;

.field c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field d:I

.field e:Landroid/graphics/Matrix;

.field f:I

.field g:I

.field h:I

.field i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field k:I

.field l:I

.field m:I

.field n:Z

.field o:J

.field p:I

.field q:Z

.field r:[F

.field s:[F

.field t:Landroid/app/Dialog;

.field u:Z

.field v:Z

.field w:Landroid/graphics/PointF;

.field x:Landroid/graphics/PointF;

.field y:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field z:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->j:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const-wide/16 v10, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/lzeal/ezshare/BaseActivity2;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->F:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->c:Ljava/util/ArrayList;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->G:F

    sget v0, Lcom/lzeal/ezshare/EZApplication;->t:I

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->f:I

    iput v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->g:I

    iput v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->h:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->H:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    iput v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->k:I

    iput v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->l:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->m:I

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->n:Z

    iput-wide v10, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->o:J

    iput v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->I:I

    iput v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->p:I

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->q:Z

    new-array v0, v4, [F

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->r:[F

    new-array v0, v4, [F

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->s:[F

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->u:Z

    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->v:Z

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->w:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->x:Landroid/graphics/PointF;

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v0, v3}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->y:Ljava/util/concurrent/BlockingQueue;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v4, 0x1388

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->y:Ljava/util/concurrent/BlockingQueue;

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->z:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-wide v10, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->B:J

    new-instance v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$1;-><init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->C:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private a(II)I
    .locals 1

    const/4 v0, 0x1

    :goto_0
    if-ge p1, p2, :cond_0

    return v0

    :cond_0
    div-int/lit8 p1, p1, 0x2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;I)I
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->I:I

    return p1
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 12

    const/16 v10, 0x5dc

    const/4 v7, 0x1

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->F:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->h()J

    move-result-wide v2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->F:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->f()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, -0x1

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/a;->b(Ljava/lang/String;)J

    move-result-wide v2

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->F:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->e()J

    move-result-wide v4

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;JJZ)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v6, v4

    :goto_0
    return-object v6

    :cond_1
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    const-string v0, "png"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :goto_1
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->g:I

    if-lt v0, v4, :cond_4

    iget v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->h:I

    if-lt v0, v5, :cond_4

    move v0, v7

    :cond_2
    :goto_2
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :goto_3
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-le v4, v10, :cond_6

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, v10, :cond_5

    move v0, v7

    goto :goto_2

    :cond_5
    invoke-direct {p0, v4, v10}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(II)I

    move-result v8

    invoke-direct {p0, v5, v10}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(II)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/2addr v4, v0

    div-int/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-le v4, v10, :cond_2

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v4

    :goto_4
    :try_start_1
    new-instance v0, Landroid/media/ExifInterface;

    invoke-direct {v0, p1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v1, "Orientation"

    const/4 v5, -0x1

    invoke-virtual {v0, v1, v5}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_8

    const/16 v6, 0x5a

    :cond_7
    :goto_5
    if-eqz v6, :cond_b

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v6

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-le v1, v5, :cond_a

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    div-int/2addr v1, v5

    int-to-float v1, v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    div-int v4, v5, v4

    int-to-float v4, v4

    invoke-virtual {v9, v1, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_6
    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    move-object v4, v0

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->F:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->e()J

    move-result-wide v4

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;JJLandroid/graphics/Bitmap;Z)Z

    move-result v1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->F:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/m;->a(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v6, 0x0

    goto/16 :goto_0

    :catch_1
    move-exception v0

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto/16 :goto_4

    :cond_8
    const/4 v1, 0x3

    if-ne v0, v1, :cond_9

    const/16 v6, 0xb4

    goto/16 :goto_5

    :cond_9
    const/16 v1, 0x8

    if-ne v0, v1, :cond_7

    const/16 v6, 0x10e

    goto/16 :goto_5

    :cond_a
    :try_start_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/2addr v1, v5

    int-to-float v1, v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    div-int v4, v5, v4

    int-to-float v4, v4

    invoke-virtual {v9, v1, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->F:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->e()J

    move-result-wide v8

    const/4 v11, 0x0

    move-object v5, p0

    move-wide v6, v2

    move-object v10, v4

    invoke-static/range {v5 .. v11}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;JJLandroid/graphics/Bitmap;Z)Z

    move-result v1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->F:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/m;->a(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v6, v4

    goto/16 :goto_0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;Landroid/view/GestureDetector;)Landroid/view/GestureDetector;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->J:Landroid/view/GestureDetector;

    return-object p1
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Lcom/lzeal/ezshare/imageview/share/MyPager;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->D:Lcom/lzeal/ezshare/imageview/share/MyPager;

    return-object v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/lang/String;)Ljava/io/File;
    .locals 8

    const/4 v1, 0x0

    const/4 v7, -0x1

    const/4 v3, 0x0

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v7, :cond_0

    new-instance v2, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-direct {v2}, Lcom/lzeal/ezshare/imageview/download/m;-><init>()V

    invoke-virtual {v2, v0}, Lcom/lzeal/ezshare/imageview/download/m;->a(Ljava/io/File;)V

    invoke-virtual {v2, v3}, Lcom/lzeal/ezshare/imageview/download/m;->a(I)V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->F:Ljava/util/List;

    invoke-interface {v3, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-static {p0}, Lcom/lzeal/ezshare/util/p;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pai_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v3, 0xbb8

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v3, 0x7530

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    const/16 v3, 0xc8

    :try_start_1
    new-array v3, v3, [B

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0xc8

    invoke-virtual {v0, v3, v5, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-eq v5, v7, :cond_3

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v6, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v3

    :goto_2
    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2
    :goto_3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v0, v1

    goto :goto_0

    :cond_3
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v7, :cond_4

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v4, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-direct {v4}, Lcom/lzeal/ezshare/imageview/download/m;-><init>()V

    invoke-virtual {v4, v2}, Lcom/lzeal/ezshare/imageview/download/m;->a(Ljava/io/File;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/lzeal/ezshare/imageview/download/m;->a(I)V

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->F:Ljava/util/List;

    invoke-interface {v5, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    if-eqz v0, :cond_2

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_6

    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :cond_6
    :goto_5
    throw v2

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_5

    :cond_7
    move-object v0, v2

    goto/16 :goto_0

    :catchall_1
    move-exception v1

    move-object v2, v1

    move-object v3, v0

    goto :goto_4

    :catch_4
    move-exception v0

    move-object v0, v1

    goto :goto_2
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

.method static synthetic a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;Landroid/graphics/PointF;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Landroid/view/MotionEvent;)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Ljava/io/File;)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;Ljava/io/File;ILandroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Ljava/io/File;ILandroid/widget/ImageView;)V

    return-void
.end method

.method private a(Ljava/io/File;)V
    .locals 7

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/ContentResolver;Ljava/io/File;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/h;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/lzeal/ezshare/imageview/a;->d(Landroid/content/ContentResolver;Ljava/io/File;)I

    move-result v4

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    move v1, v2

    move-object v3, v0

    :goto_0
    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v5

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v1, Lcom/lzeal/ezshare/beauty/h;

    invoke-direct {v1}, Lcom/lzeal/ezshare/beauty/h;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/lzeal/ezshare/beauty/h;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/lzeal/ezshare/beauty/h;->b(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/lzeal/ezshare/beauty/h;->a(I)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-int v3, v4

    invoke-virtual {v1, v3}, Lcom/lzeal/ezshare/beauty/h;->b(I)V

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/lzeal/ezshare/beauty/h;->b(J)V

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/lzeal/ezshare/beauty/h;->a(J)V

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/beauty/b;->a(I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_0
.end method

.method private a(Ljava/io/File;ILandroid/widget/ImageView;)V
    .locals 2

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->n:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->I:I

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;-><init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;ILjava/io/File;Landroid/widget/ImageView;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->z:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0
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

.method static synthetic b(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;Landroid/view/MotionEvent;)F
    .locals 1

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->b(Landroid/view/MotionEvent;)F

    move-result v0

    return v0
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->F:Ljava/util/List;

    return-object v0
.end method

.method private b()V
    .locals 4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->F:Ljava/util/List;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->t:Landroid/app/Dialog;

    if-nez v0, :cond_1

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0702a6

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const v3, 0x7f0702a5

    invoke-virtual {p0, v3}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    new-instance v2, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$2;-><init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->t:Landroid/app/Dialog;

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->t:Landroid/app/Dialog;

    new-instance v1, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$3;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$3;-><init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->t:Landroid/app/Dialog;

    new-instance v1, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$4;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$4;-><init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->t:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    goto :goto_0
.end method

.method private c()V
    .locals 9

    const/4 v6, 0x0

    iget v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->p:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->p:I

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "urllist"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->c:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    move v1, v6

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "http"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->F:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-direct {v2}, Lcom/lzeal/ezshare/imageview/download/m;-><init>()V

    new-instance v3, Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/lzeal/ezshare/imageview/download/m;->a(Ljava/io/File;)V

    invoke-virtual {v2, v6}, Lcom/lzeal/ezshare/imageview/download/m;->a(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->F:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "filelist"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    move v7, v6

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v7, v1, :cond_1

    new-instance v8, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-direct {v8}, Lcom/lzeal/ezshare/imageview/download/m;-><init>()V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v8, v1}, Lcom/lzeal/ezshare/imageview/download/m;->a(Ljava/io/File;)V

    invoke-virtual {v8, v6}, Lcom/lzeal/ezshare/imageview/download/m;->a(I)V

    invoke-virtual {v8}, Lcom/lzeal/ezshare/imageview/download/m;->h()J

    move-result-wide v2

    invoke-virtual {v8}, Lcom/lzeal/ezshare/imageview/download/m;->e()J

    move-result-wide v4

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/lzeal/ezshare/imageview/a;->c(Landroid/content/Context;JJZ)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-virtual {v8, v1}, Lcom/lzeal/ezshare/imageview/download/m;->a(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->F:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v7, 0x1

    move v7, v1

    goto :goto_2
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->b()V

    return-void
.end method

.method static synthetic d(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Landroid/view/GestureDetector;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->J:Landroid/view/GestureDetector;

    return-object v0
.end method

.method static synthetic e(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->H:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic f(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->I:I

    return v0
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

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->e:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->e:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iput v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->G:F

    iget v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->g:I

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->h:I

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->G:F

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->e:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->e:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->g:I

    int-to-float v1, v1

    div-float/2addr v1, v4

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    div-float/2addr v2, v4

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->h:I

    int-to-float v2, v2

    div-float/2addr v2, v4

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v0, v3

    div-float/2addr v0, v4

    sub-float v0, v2, v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->e:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->e:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/BaseActivity2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iput v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->l:I

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->D:Lcom/lzeal/ezshare/imageview/share/MyPager;

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->D:Lcom/lzeal/ezshare/imageview/share/MyPager;

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->g:I

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->f:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->h:I

    iget v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_1
    iget v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    add-int/lit8 v0, v0, 0x1

    if-gt v1, v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->D:Lcom/lzeal/ezshare/imageview/share/MyPager;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0x7f0f013b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x9

    new-array v2, v2, [F

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->H:Ljava/util/ArrayList;

    aget v2, v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;-><init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_2
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v2, :cond_0

    iput v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->l:I

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/BaseActivity2;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0300b8

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->setContentView(I)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;-><init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V

    sput-object v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->A:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;

    sput-boolean v3, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->j:Z

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "itemIndex"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    const-string v2, "type"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->p:I

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->c()V

    const v0, 0x7f0f0218

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/share/MyPager;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->D:Lcom/lzeal/ezshare/imageview/share/MyPager;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->g:I

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->f:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->h:I

    const-string v0, "window"

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getOrientation()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    :cond_0
    iput v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->l:I

    :goto_0
    new-instance v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;-><init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->E:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->D:Lcom/lzeal/ezshare/imageview/share/MyPager;

    invoke-virtual {v0, v3}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setTouchIntercept(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->D:Lcom/lzeal/ezshare/imageview/share/MyPager;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->E:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->D:Lcom/lzeal/ezshare/imageview/share/MyPager;

    iget v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setCurrentItem(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->D:Lcom/lzeal/ezshare/imageview/share/MyPager;

    new-instance v2, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;

    invoke-direct {v2, p0, v4}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;-><init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$1;)V

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    if-ge v0, v2, :cond_4

    :cond_1
    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->finish()V

    :cond_2
    return-void

    :cond_3
    iput v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->l:I

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_1
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->H:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method protected onDestroy()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->j:Z

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-super {p0}, Lcom/lzeal/ezshare/BaseActivity2;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->finish()V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/lzeal/ezshare/BaseActivity2;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/BaseActivity2;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->k:I

    invoke-super {p0}, Lcom/lzeal/ezshare/BaseActivity2;->onResume()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    iget v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->f:I

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->f:I

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->g:I

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->f:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->h:I

    :cond_0
    invoke-super {p0, p1}, Lcom/lzeal/ezshare/BaseActivity2;->onWindowFocusChanged(Z)V

    return-void
.end method
