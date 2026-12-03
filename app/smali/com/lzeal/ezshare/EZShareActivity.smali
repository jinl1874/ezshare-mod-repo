.class public Lcom/lzeal/ezshare/EZShareActivity;
.super Lcom/lzeal/ezshare/BaseActivity2;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/EZShareActivity$a;
    }
.end annotation


# static fields
.field private static g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field c:Landroid/widget/ImageView;

.field d:Landroid/widget/ImageView;

.field e:J

.field f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/lzeal/ezshare/EZShareActivity;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/lzeal/ezshare/BaseActivity2;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lzeal/ezshare/EZShareActivity;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lzeal/ezshare/EZShareActivity;->f:Z

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/EZShareActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/EZShareActivity;->l()V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/EZShareActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/EZShareActivity;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v2, v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    if-nez v3, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".tmp"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_1
.end method

.method static synthetic b(Lcom/lzeal/ezshare/EZShareActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/EZShareActivity;->d()V

    return-void
.end method

.method private d()V
    .locals 4

    const/4 v1, 0x0

    move v0, v1

    :goto_0
    sget-object v2, Lcom/lzeal/ezshare/EZApplication;->a:[Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_1

    sget-object v2, Lcom/lzeal/ezshare/EZApplication;->a:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/lzeal/ezshare/EZShareActivity;->g:Ljava/util/ArrayList;

    sget-object v3, Lcom/lzeal/ezshare/EZApplication;->a:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lzeal/ezshare/EZShareActivity;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Lcom/lzeal/ezshare/EZShareActivity;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    :goto_1
    array-length v0, v2

    if-ge v1, v0, :cond_2

    sget-object v0, Lcom/lzeal/ezshare/EZShareActivity;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x64

    invoke-static {p0, v2, v0}, Landroid/support/v4/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :goto_2
    return-void

    :cond_3
    invoke-direct {p0}, Lcom/lzeal/ezshare/EZShareActivity;->e()V

    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->l:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/lzeal/ezshare/EZShareActivity;->g()V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/lzeal/ezshare/EZShareActivity;->f()V

    goto :goto_2
.end method

.method private e()V
    .locals 5

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "storage"

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/EZShareActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getVolumePaths"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    check-cast v0, [Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sput-object v2, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    new-instance v2, Ljava/io/File;

    aget-object v3, v0, v1

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->canWrite()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/lzeal/ezshare/imageview/download/i;->a()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    :cond_1
    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-le v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/EZShareActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "/Android"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {p0}, Lcom/lzeal/ezshare/imageview/a;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_8

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, " "

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v1, v0}, Lcom/lzeal/ezshare/util/h;->a(Ljava/io/File;Ljava/io/File;)V

    sget-object v2, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    if-nez v2, :cond_3

    new-instance v2, Lcom/lzeal/ezshare/imageview/download/l;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/imageview/download/l;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    :cond_3
    sget-object v2, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZShareActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4}, Lcom/lzeal/ezshare/imageview/download/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    :goto_2
    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    if-nez v0, :cond_5

    new-instance v0, Lcom/lzeal/ezshare/imageview/download/l;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/download/l;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    :cond_5
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const-string v2, "ezShare/classical_background"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/EZShareActivity;->a(Ljava/io/File;)V

    :cond_6
    return-void

    :cond_7
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    if-nez v1, :cond_4

    new-instance v1, Lcom/lzeal/ezshare/imageview/download/l;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/download/l;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    invoke-static {v1}, Lcom/lzeal/ezshare/util/k;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    goto :goto_2

    :cond_8
    move-object v0, v1

    goto :goto_2

    :cond_9
    move-object v0, v1

    goto/16 :goto_1
.end method

.method private f()V
    .locals 5

    const v0, 0x7f0f0215

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/EZShareActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity;->d:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f0f0216

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/EZShareActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity;->c:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {p0}, Lcom/lzeal/ezshare/imageview/a;->e(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/32 v2, 0x800000

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    const-string v2, "EZShareActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "availMemory is low "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZShareActivity;->a()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0xc

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private g()V
    .locals 6

    const/4 v5, 0x0

    const v0, 0x7f0f0215

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/EZShareActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity;->d:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f0f0216

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/EZShareActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity;->c:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {p0}, Lcom/lzeal/ezshare/imageview/a;->e(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/32 v2, 0x800000

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    const-string v2, "EZShareActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "availMemory is low "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-direct {p0}, Lcom/lzeal/ezshare/EZShareActivity;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lcom/b/a/b/d;->a()Lcom/b/a/b/d;

    move-result-object v0

    invoke-direct {p0}, Lcom/lzeal/ezshare/EZShareActivity;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/EZShareActivity;->d:Landroid/widget/ImageView;

    new-instance v3, Lcom/lzeal/ezshare/EZShareActivity$a;

    invoke-direct {v3, p0}, Lcom/lzeal/ezshare/EZShareActivity$a;-><init>(Lcom/lzeal/ezshare/EZShareActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/b/a/b/d;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/b/a/b/f/a;)V

    invoke-direct {p0}, Lcom/lzeal/ezshare/EZShareActivity;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/b/a/b/d;->a()Lcom/b/a/b/d;

    move-result-object v0

    invoke-direct {p0}, Lcom/lzeal/ezshare/EZShareActivity;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/EZShareActivity;->c:Landroid/widget/ImageView;

    new-instance v3, Lcom/lzeal/ezshare/EZShareActivity$a;

    invoke-direct {v3, p0}, Lcom/lzeal/ezshare/EZShareActivity$a;-><init>(Lcom/lzeal/ezshare/EZShareActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/b/a/b/d;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/b/a/b/f/a;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZShareActivity;->a()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0xc

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method

.method private h()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "reginf"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/lzeal/ezshare/EZShareActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "launcher"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method private i()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "reginf"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/lzeal/ezshare/EZShareActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "front"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method private j()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/EZShareActivity$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/EZShareActivity$1;-><init>(Lcom/lzeal/ezshare/EZShareActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private k()V
    .locals 3

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "show_private"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lzeal/ezshare/view/b;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/view/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZShareActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701df

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/view/b;->b(Ljava/lang/String;)Lcom/lzeal/ezshare/view/b;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZShareActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701de

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/view/b;->a(Ljava/lang/String;)Lcom/lzeal/ezshare/view/b;

    const/16 v1, 0x54

    const/16 v2, 0x5d

    invoke-virtual {v0, v1, v2}, Lcom/lzeal/ezshare/view/b;->a(II)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZShareActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700ce

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/view/b;->c(Ljava/lang/String;)Lcom/lzeal/ezshare/view/b;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZShareActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701b5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/view/b;->d(Ljava/lang/String;)Lcom/lzeal/ezshare/view/b;

    new-instance v1, Lcom/lzeal/ezshare/EZShareActivity$2;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/EZShareActivity$2;-><init>(Lcom/lzeal/ezshare/EZShareActivity;)V

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/view/b;->a(Lcom/lzeal/ezshare/view/b$b;)Lcom/lzeal/ezshare/view/b;

    new-instance v1, Lcom/lzeal/ezshare/EZShareActivity$3;

    invoke-direct {v1, p0, v0}, Lcom/lzeal/ezshare/EZShareActivity$3;-><init>(Lcom/lzeal/ezshare/EZShareActivity;Lcom/lzeal/ezshare/view/b;)V

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/view/b;->a(Lcom/lzeal/ezshare/view/b$a;)Lcom/lzeal/ezshare/view/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/b;->show()V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/lzeal/ezshare/EZShareActivity;->d()V

    goto :goto_0
.end method

.method private l()V
    .locals 4

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Lcom/lzeal/ezshare/view/b;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/view/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZShareActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701ba

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/view/b;->b(Ljava/lang/String;)Lcom/lzeal/ezshare/view/b;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZShareActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701b9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/view/b;->a(Ljava/lang/String;)Lcom/lzeal/ezshare/view/b;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZShareActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700ce

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/view/b;->c(Ljava/lang/String;)Lcom/lzeal/ezshare/view/b;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZShareActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07010b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/view/b;->d(Ljava/lang/String;)Lcom/lzeal/ezshare/view/b;

    new-instance v2, Lcom/lzeal/ezshare/EZShareActivity$4;

    invoke-direct {v2, p0, v0, v1}, Lcom/lzeal/ezshare/EZShareActivity$4;-><init>(Lcom/lzeal/ezshare/EZShareActivity;Landroid/content/SharedPreferences;Lcom/lzeal/ezshare/view/b;)V

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/view/b;->a(Lcom/lzeal/ezshare/view/b$a;)Lcom/lzeal/ezshare/view/b;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/view/b;->show()V

    return-void
.end method


# virtual methods
.method protected a(Landroid/os/Message;)V
    .locals 7

    const/16 v6, 0xc

    const/4 v3, 0x2

    const-wide/16 v4, 0x3e8

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity;->d:Landroid/widget/ImageView;

    const-string v1, "scaleX"

    new-array v2, v3, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity;->d:Landroid/widget/ImageView;

    const-string v1, "scaleY"

    new-array v2, v3, [F

    fill-array-data v2, :array_1

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-direct {p0}, Lcom/lzeal/ezshare/EZShareActivity;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/lzeal/ezshare/EZShareActivity;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZShareActivity;->a()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/lzeal/ezshare/EZShareActivity;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lzeal/ezshare/EZShareActivity;->e:J

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZShareActivity;->a()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity;->c:Landroid/widget/ImageView;

    const-string v1, "alpha"

    new-array v2, v3, [F

    fill-array-data v2, :array_2

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity;->c:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZShareActivity;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v6, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :pswitch_2
    invoke-direct {p0}, Lcom/lzeal/ezshare/EZShareActivity;->j()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public a(Ljava/io/File;)V
    .locals 3

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v0, v1

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_1
    array-length v2, v1

    if-ge v0, v2, :cond_4

    aget-object v2, v1, v0

    invoke-virtual {p0, v2}, Lcom/lzeal/ezshare/EZShareActivity;->a(Ljava/io/File;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_0
.end method

.method public b()Z
    .locals 8

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZShareActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "com.android.launcher2.settings"

    const/16 v2, 0x8

    if-lt v1, v2, :cond_0

    const-string v1, "com.android.launcher2.settings"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "content://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/favorites?notify=true"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "title"

    aput-object v3, v2, v7

    const-string v3, "iconResource"

    aput-object v3, v2, v6

    const-string v3, "title=?"

    new-array v4, v6, [Ljava/lang/String;

    const v5, 0x7f0700d7

    invoke-virtual {p0, v5}, Lcom/lzeal/ezshare/EZShareActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v6

    :goto_1
    return v0

    :cond_0
    const-string v1, "com.android.launcher.settings"

    goto :goto_0

    :cond_1
    move v0, v7

    goto :goto_1
.end method

.method public c()V
    .locals 5

    const v4, 0x7f0201ff

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.launcher.action.INSTALL_SHORTCUT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.extra.shortcut.NAME"

    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZShareActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700d7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZShareActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Landroid/content/Intent$ShortcutIconResource;->fromContext(Landroid/content/Context;I)Landroid/content/Intent$ShortcutIconResource;

    move-result-object v1

    const-string v2, "android.intent.extra.shortcut.ICON"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "duplicate"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p0, v4}, Landroid/content/Intent$ShortcutIconResource;->fromContext(Landroid/content/Context;I)Landroid/content/Intent$ShortcutIconResource;

    move-result-object v1

    const-string v2, "android.intent.extra.shortcut.ICON_RESOURCE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x100000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-class v2, Lcom/lzeal/ezshare/EZShareActivity;

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.shortcut.INTENT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/EZShareActivity;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/16 v1, 0x400

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/BaseActivity2;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/EZShareActivity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZShareActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    # MOD v13: EZShareActivity 就是启动闪屏页(splash_container+loading世界地图图)，
    # 不清除全屏标志，改用全屏沉浸让闪屏图铺满状态栏
    const v0, 0x7f0300b6

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/EZShareActivity;->setContentView(I)V

    # MOD v13: 闪屏页使用全屏沉浸（隐藏状态栏），替代原来的白色状态栏 apply()
    invoke-static {p0}, Lcom/lzeal/ezshare/util/UIHelper;->applyFullscreen(Landroid/app/Activity;)V

    # MOD: 引导开启"所有文件访问权限"，否则无法访问 /sdcard/ezShare 照片
    invoke-static {p0}, Lcom/lzeal/ezshare/util/StoragePermHelper;->ensure(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/lzeal/ezshare/EZShareActivity;->k()V

    return-void
.end method

# MOD v13: 窗口获得焦点时(DecorView已attach)重新应用全屏，Android 16 上才真正生效
.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/BaseActivity2;->onWindowFocusChanged(Z)V

    const/4 v0, 0x1
    if-eq p1, v0, :cond_done

    return-void

    :cond_done
    invoke-static {p0}, Lcom/lzeal/ezshare/util/UIHelper;->applyFullscreen(Landroid/app/Activity;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/BaseActivity2;->onDestroy()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3
    .param p2    # [Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v1, 0x0

    invoke-super {p0, p1, p2, p3}, Lcom/lzeal/ezshare/BaseActivity2;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    move v0, v1

    :goto_0
    array-length v2, p3

    if-ge v0, v2, :cond_1

    aget v2, p3, v0

    if-eqz v2, :cond_0

    sput-boolean v1, Lcom/lzeal/ezshare/EZApplication;->b:Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/lzeal/ezshare/EZShareActivity;->e()V

    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->l:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/lzeal/ezshare/EZShareActivity;->g()V

    :goto_1
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/lzeal/ezshare/EZShareActivity;->f()V

    goto :goto_1
.end method
