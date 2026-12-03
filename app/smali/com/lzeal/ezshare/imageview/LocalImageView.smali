.class public Lcom/lzeal/ezshare/imageview/LocalImageView;
.super Lcom/lzeal/ezshare/imageview/BaseActivity;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/LocalImageView$a;,
        Lcom/lzeal/ezshare/imageview/LocalImageView$d;,
        Lcom/lzeal/ezshare/imageview/LocalImageView$c;,
        Lcom/lzeal/ezshare/imageview/LocalImageView$b;,
        Lcom/lzeal/ezshare/imageview/LocalImageView$f;,
        Lcom/lzeal/ezshare/imageview/LocalImageView$e;
    }
.end annotation


# static fields
.field public static D:Lcom/lzeal/ezshare/imageview/LocalImageView$e;

.field public static e:I

.field public static r:Z


# instance fields
.field A:Lcom/lzeal/ezshare/imageview/LocalImageView$c;

.field B:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field C:Ljava/util/concurrent/ThreadPoolExecutor;

.field E:I

.field F:Landroid/view/View$OnClickListener;

.field G:Landroid/content/DialogInterface$OnDismissListener;

.field H:Landroid/content/DialogInterface$OnShowListener;

.field private I:Ljava/lang/String;

.field private J:Ljava/io/File;

.field private K:Lcom/lzeal/ezshare/imageview/share/MyPager;

.field private L:Lcom/lzeal/ezshare/imageview/LocalImageView$b;

.field private M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/lzeal/ezshare/imageview/download/m;",
            ">;"
        }
    .end annotation
.end field

.field private N:Landroid/widget/TextView;

.field private O:F

.field private P:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private Q:I

.field c:Landroid/widget/RelativeLayout;

.field d:Landroid/widget/RelativeLayout;

.field f:I

.field g:Landroid/widget/ImageView;

.field h:Lcom/lzeal/ezshare/share/MyFunctionButton;

.field i:Lcom/lzeal/ezshare/share/MyFunctionButton;

.field j:Lcom/lzeal/ezshare/view/GobackView;

.field k:Landroid/graphics/Matrix;

.field l:Landroid/widget/RelativeLayout;

.field m:Landroid/widget/RelativeLayout;

.field n:I

.field o:I

.field p:I

.field q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field s:I

.field t:I

.field u:Z

.field v:Landroid/app/Dialog;

.field w:I

.field x:Z

.field y:J

.field z:Landroid/app/ProgressDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->r:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v3, 0x3

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->O:F

    sget v0, Lcom/lzeal/ezshare/EZApplication;->t:I

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->n:I

    iput v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->o:I

    iput v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->p:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->P:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    iput v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->s:I

    iput v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->t:I

    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->u:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->w:I

    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->x:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->y:J

    iput v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->Q:I

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v0, v3}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->B:Ljava/util/concurrent/BlockingQueue;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    const-wide/16 v4, 0x1388

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->B:Ljava/util/concurrent/BlockingQueue;

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->C:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/LocalImageView$1;-><init>(Lcom/lzeal/ezshare/imageview/LocalImageView;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->F:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalImageView$2;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/LocalImageView$2;-><init>(Lcom/lzeal/ezshare/imageview/LocalImageView;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->G:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalImageView$3;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/LocalImageView$3;-><init>(Lcom/lzeal/ezshare/imageview/LocalImageView;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->H:Landroid/content/DialogInterface$OnShowListener;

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

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalImageView;I)I
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->Q:I

    return p1
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalImageView;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 13

    const/16 v10, 0x5dc

    const/4 v12, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->M:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->h()J

    move-result-wide v2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->M:Ljava/util/List;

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
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->M:Ljava/util/List;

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

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v12, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->o:I

    if-lt v0, v4, :cond_4

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->p:I

    if-lt v0, v5, :cond_4

    move v0, v7

    :cond_2
    :goto_2
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v12, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :goto_3
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-le v4, v10, :cond_6

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v12, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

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
    invoke-direct {p0, v4, v10}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(II)I

    move-result v8

    invoke-direct {p0, v5, v10}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(II)I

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

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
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

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->M:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->e()J

    move-result-wide v4

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;JJLandroid/graphics/Bitmap;Z)Z

    move-result v1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->M:Ljava/util/List;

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

    move-object v6, v12

    goto/16 :goto_0

    :catch_1
    move-exception v0

    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v12, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/OutOfMemoryError;->printStackTrace()V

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
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->M:Ljava/util/List;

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

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->M:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/m;->a(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v6, v4

    goto/16 :goto_0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/share/MyPager;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->K:Lcom/lzeal/ezshare/imageview/share/MyPager;

    return-object v0
.end method

.method private a()V
    .locals 5

    const/4 v4, 0x0

    iput v4, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->s:I

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->M:Ljava/util/List;

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/lzeal/ezshare/util/p;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->M:Ljava/util/List;

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\\."

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, v0, v4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ".thumb.jpg"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/share/d;

    invoke-direct {v0, p0, v2, v4}, Lcom/lzeal/ezshare/imageview/share/d;-><init>(Landroid/content/Context;Ljava/io/File;I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->h:Lcom/lzeal/ezshare/share/MyFunctionButton;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/share/d;->a(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/lzeal/ezshare/imageview/share/d;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->M:Ljava/util/List;

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->b()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, p0, v0, v4}, Lcom/lzeal/ezshare/imageview/share/d;-><init>(Landroid/content/Context;Ljava/io/File;I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->h:Lcom/lzeal/ezshare/share/MyFunctionButton;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/imageview/share/d;->a(Landroid/view/View;)V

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

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalImageView;Landroid/graphics/PointF;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalImageView;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Landroid/view/MotionEvent;)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalImageView;Ljava/io/File;ILandroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Ljava/io/File;ILandroid/widget/ImageView;)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalImageView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/io/File;ILandroid/widget/ImageView;)V
    .locals 2

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->x:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->Q:I

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/lzeal/ezshare/imageview/LocalImageView$4;-><init>(Lcom/lzeal/ezshare/imageview/LocalImageView;ILjava/io/File;Landroid/widget/ImageView;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->C:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->I:Ljava/lang/String;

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

.method static synthetic b(Lcom/lzeal/ezshare/imageview/LocalImageView;Landroid/view/MotionEvent;)F
    .locals 1

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Landroid/view/MotionEvent;)F

    move-result v0

    return v0
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->M:Ljava/util/List;

    return-object v0
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/LocalImageView;)Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->N:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic d(Lcom/lzeal/ezshare/imageview/LocalImageView;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a()V

    return-void
.end method

.method static synthetic e(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->P:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic f(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/LocalImageView$b;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->L:Lcom/lzeal/ezshare/imageview/LocalImageView$b;

    return-object v0
.end method

.method static synthetic g(Lcom/lzeal/ezshare/imageview/LocalImageView;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->Q:I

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

.method public a(Ljava/io/File;)J
    .locals 6

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_data=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-nez v2, :cond_1

    const-wide/16 v0, 0x0

    :cond_0
    :goto_0
    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_0
.end method

.method public a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v4, 0x40000000    # 2.0f

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->k:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iput v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->O:F

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->o:I

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->p:I

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->O:F

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->k:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->k:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->o:I

    int-to-float v1, v1

    div-float/2addr v1, v4

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    div-float/2addr v2, v4

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->p:I

    int-to-float v2, v2

    div-float/2addr v2, v4

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v0, v3

    div-float/2addr v0, v4

    sub-float v0, v2, v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->k:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->k:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    const/16 v3, 0x8

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iput v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->t:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->K:Lcom/lzeal/ezshare/imageview/share/MyPager;

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->K:Lcom/lzeal/ezshare/imageview/share/MyPager;

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->o:I

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->n:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->p:I

    sget v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_1
    sget v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    add-int/lit8 v0, v0, 0x1

    if-gt v1, v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->K:Lcom/lzeal/ezshare/imageview/share/MyPager;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iget v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->f:I

    if-nez v2, :cond_1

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

    invoke-virtual {p0, v0, v2}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x9

    new-array v2, v2, [F

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->P:Ljava/util/ArrayList;

    aget v2, v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/lzeal/ezshare/imageview/LocalImageView$d;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/imageview/LocalImageView$d;-><init>(Lcom/lzeal/ezshare/imageview/LocalImageView;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_2
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v2, :cond_0

    iput v4, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->t:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/16 v6, 0x8

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f030076

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->setContentView(I)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/lzeal/ezshare/share/b;->a(Landroid/content/Context;)Lcom/lzeal/ezshare/share/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->z:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->z:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0701f7

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalImageView$e;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/LocalImageView$e;-><init>(Lcom/lzeal/ezshare/imageview/LocalImageView;)V

    sput-object v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->D:Lcom/lzeal/ezshare/imageview/LocalImageView$e;

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalImageView$c;

    invoke-direct {v0, p0, v5}, Lcom/lzeal/ezshare/imageview/LocalImageView$c;-><init>(Lcom/lzeal/ezshare/imageview/LocalImageView;Lcom/lzeal/ezshare/imageview/LocalImageView$1;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->A:Lcom/lzeal/ezshare/imageview/LocalImageView$c;

    sput-boolean v4, Lcom/lzeal/ezshare/imageview/LocalImageView;->r:Z

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "flag"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->E:I

    iget v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->E:I

    if-nez v1, :cond_3

    const-string v1, "itemIndex"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    const-string v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->f:I

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->M:Ljava/util/List;

    :cond_0
    :goto_0
    const v0, 0x7f0f014c

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/share/MyPager;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->K:Lcom/lzeal/ezshare/imageview/share/MyPager;

    const v0, 0x7f0f0150

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->N:Landroid/widget/TextView;

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->f:I

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->N:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->M:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const v0, 0x7f0f014f

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/view/GobackView;

    # MOD v25: 本地图片查看页返回键改 MD 蓝 X
    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/GobackView;->setCloseIcon()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->j:Lcom/lzeal/ezshare/view/GobackView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->j:Lcom/lzeal/ezshare/view/GobackView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->F:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/view/GobackView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0151

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->g:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->F:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0154

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/share/MyFunctionButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->i:Lcom/lzeal/ezshare/share/MyFunctionButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->i:Lcom/lzeal/ezshare/share/MyFunctionButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->F:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0153

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/share/MyFunctionButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->h:Lcom/lzeal/ezshare/share/MyFunctionButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->h:Lcom/lzeal/ezshare/share/MyFunctionButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->F:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0144

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->c:Landroid/widget/RelativeLayout;

    const v0, 0x7f0f013a

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->d:Landroid/widget/RelativeLayout;

    const v0, 0x7f0f014e

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->l:Landroid/widget/RelativeLayout;

    const v0, 0x7f0f0152

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->o:I

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->n:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->p:I

    const-string v0, "window"

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getOrientation()I

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->p:I

    iget v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->o:I

    if-le v0, v1, :cond_5

    iput v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->t:I

    :goto_2
    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/LocalImageView$b;-><init>(Lcom/lzeal/ezshare/imageview/LocalImageView;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->L:Lcom/lzeal/ezshare/imageview/LocalImageView$b;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->K:Lcom/lzeal/ezshare/imageview/share/MyPager;

    invoke-virtual {v0, v4}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setTouchIntercept(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->K:Lcom/lzeal/ezshare/imageview/share/MyPager;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->L:Lcom/lzeal/ezshare/imageview/LocalImageView$b;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->K:Lcom/lzeal/ezshare/imageview/share/MyPager;

    sget v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setCurrentItem(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->K:Lcom/lzeal/ezshare/imageview/share/MyPager;

    new-instance v1, Lcom/lzeal/ezshare/imageview/LocalImageView$f;

    invoke-direct {v1, p0, v5}, Lcom/lzeal/ezshare/imageview/LocalImageView$f;-><init>(Lcom/lzeal/ezshare/imageview/LocalImageView;Lcom/lzeal/ezshare/imageview/LocalImageView$1;)V

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->K:Lcom/lzeal/ezshare/imageview/share/MyPager;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->F:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    if-ge v0, v1, :cond_6

    :cond_1
    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->finish()V

    :cond_2
    :goto_3
    return-void

    :cond_3
    iget v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->E:I

    if-ne v1, v4, :cond_0

    const-string v1, "itemIndex"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    const-string v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->f:I

    sget-object v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->h:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->M:Ljava/util/List;

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->N:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->M:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iput v4, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->t:I

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->M:Ljava/util/List;

    sget v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    move v1, v2

    :goto_4
    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->M:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_7

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->P:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->M:Ljava/util/List;

    sget v3, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/m;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->b()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_8

    :goto_5
    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "emwo9klbxfy8ac3r"

    invoke-static {v0, v1, v5}, Lcom/aviary/android/feather/common/AviaryIntent;->createCdsInitIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalImageView$a;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/LocalImageView$a;-><init>(Lcom/lzeal/ezshare/imageview/LocalImageView;)V

    new-array v1, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalImageView$a;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {}, Lcom/lzeal/ezshare/imageview/a;->a()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->J:Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->J:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->J:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto/16 :goto_3

    :cond_8
    sget-object v3, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {v3, v1}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p0}, Lcom/lzeal/ezshare/util/p;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->d()Ljava/lang/String;

    move-result-object v0

    const-string v3, "\\."

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, v0, v2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ".thumb.jpg"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_5
.end method

.method protected onDestroy()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->r:Z

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->s:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->s:I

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

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->s:I

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onResume()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->n:I

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->n:I

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->o:I

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->n:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView;->p:I

    :cond_0
    invoke-super {p0, p1}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method
