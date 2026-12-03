.class public Lcom/lzeal/ezshare/beauty/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/beauty/a$a;
    }
.end annotation


# static fields
.field public static b:I

.field public static c:Ljava/lang/Object;

.field public static d:Ljava/lang/Object;


# instance fields
.field a:Landroid/content/Context;

.field private e:Ljava/util/Map;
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

.field private f:Ljava/util/Vector;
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
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/lzeal/ezshare/beauty/a;->b:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/lzeal/ezshare/beauty/a;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/lzeal/ezshare/beauty/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/a;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/a;->f:Ljava/util/Vector;

    iput-object p1, p0, Lcom/lzeal/ezshare/beauty/a;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/beauty/a;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/a;->e:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic b(Lcom/lzeal/ezshare/beauty/a;)Ljava/util/Vector;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/a;->f:Ljava/util/Vector;

    return-object v0
.end method


# virtual methods
.method protected a(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 12

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    const-string v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    move-object v0, v8

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    :try_start_0
    invoke-static {p1}, Lcom/lzeal/ezshare/imageview/a;->b(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/a;->a:Landroid/content/Context;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Lcom/lzeal/ezshare/imageview/a;->d(Landroid/content/Context;JJZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1, p2, p3}, Lcom/lzeal/ezshare/util/j;->a(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v7, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-direct {v7}, Lcom/lzeal/ezshare/imageview/download/m;-><init>()V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/lzeal/ezshare/imageview/download/m;->a(Ljava/io/File;)V

    invoke-virtual {v7}, Lcom/lzeal/ezshare/imageview/download/m;->h()J

    move-result-wide v2

    const-wide/16 v10, -0x1

    cmp-long v1, v2, v10

    if-nez v1, :cond_3

    invoke-virtual {v7}, Lcom/lzeal/ezshare/imageview/download/m;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/a;->b(Ljava/lang/String;)J

    move-result-wide v2

    :cond_3
    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/a;->a:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Lcom/lzeal/ezshare/imageview/a;->f(Landroid/content/Context;JJZ)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/a;->a:Landroid/content/Context;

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
    move-object v0, v8

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Error;->printStackTrace()V

    goto :goto_1
.end method

.method public a(Ljava/lang/String;Lcom/lzeal/ezshare/beauty/a$a;II)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    const-string v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v0, v6

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/a;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/a;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/lzeal/ezshare/beauty/a$1;

    invoke-direct {v5, p0, p2}, Lcom/lzeal/ezshare/beauty/a$1;-><init>(Lcom/lzeal/ezshare/beauty/a;Lcom/lzeal/ezshare/beauty/a$a;)V

    new-instance v0, Lcom/lzeal/ezshare/beauty/a$2;

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/lzeal/ezshare/beauty/a$2;-><init>(Lcom/lzeal/ezshare/beauty/a;Ljava/lang/String;IILandroid/os/Handler;)V

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/a$2;->start()V

    move-object v0, v6

    goto :goto_0
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/a;->e:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/a;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/a;->e:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/a;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
