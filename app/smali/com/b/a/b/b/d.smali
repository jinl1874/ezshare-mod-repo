.class public Lcom/b/a/b/b/d;
.super Lcom/b/a/b/b/a;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/b/a/b/b/a;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a(Lcom/b/a/b/b/c;ZZ)Landroid/graphics/Bitmap;
    .locals 5

    invoke-virtual {p0, p1}, Lcom/b/a/b/b/d;->b(Lcom/b/a/b/b/c;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/b/a/b/b/d;->a(Ljava/io/InputStream;Lcom/b/a/b/b/c;)Lcom/b/a/b/b/a$b;

    move-result-object v1

    iget-object v0, v1, Lcom/b/a/b/b/a$b;->a:Lcom/b/a/b/a/e;

    invoke-virtual {p0, v0, p1}, Lcom/b/a/b/b/d;->a(Lcom/b/a/b/a/e;Lcom/b/a/b/b/c;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/b/a/b/b/d;->b(Lcom/b/a/b/b/c;)Ljava/io/InputStream;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v1, "Image can\'t be decoded [%s]"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/b/a/b/b/c;->a()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/b/a/c/c;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lcom/b/a/b/b/a$b;->b:Lcom/b/a/b/b/a$a;

    iget v2, v2, Lcom/b/a/b/b/a$a;->a:I

    iget-object v1, v1, Lcom/b/a/b/b/a$b;->b:Lcom/b/a/b/b/a$a;

    iget-boolean v1, v1, Lcom/b/a/b/b/a$a;->b:Z

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/b/a/b/b/d;->a(Landroid/graphics/Bitmap;Lcom/b/a/b/b/c;IZ)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1
.end method
