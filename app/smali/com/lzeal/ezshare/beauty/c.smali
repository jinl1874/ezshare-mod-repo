.class public Lcom/lzeal/ezshare/beauty/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lzeal/ezshare/beauty/a$a;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Lcom/lzeal/ezshare/beauty/f;

.field private c:Landroid/widget/ListView;

.field private d:Landroid/widget/GridView;

.field private e:Ljava/lang/String;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/widget/GridView;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lzeal/ezshare/beauty/c;->f:I

    iput-object p1, p0, Lcom/lzeal/ezshare/beauty/c;->d:Landroid/widget/GridView;

    iput-object p2, p0, Lcom/lzeal/ezshare/beauty/c;->e:Ljava/lang/String;

    iput p3, p0, Lcom/lzeal/ezshare/beauty/c;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lzeal/ezshare/beauty/c;->f:I

    iput-object p1, p0, Lcom/lzeal/ezshare/beauty/c;->a:Landroid/widget/ImageView;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lzeal/ezshare/beauty/c;->f:I

    iput-object p1, p0, Lcom/lzeal/ezshare/beauty/c;->a:Landroid/widget/ImageView;

    iput p2, p0, Lcom/lzeal/ezshare/beauty/c;->f:I

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v2, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/c;->c:Landroid/widget/ListView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/c;->c:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/lzeal/ezshare/beauty/c;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/c;->d:Landroid/widget/GridView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/c;->d:Landroid/widget/GridView;

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput v2, p0, Lcom/lzeal/ezshare/beauty/c;->f:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/lzeal/ezshare/beauty/c;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/c;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/c;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput v2, p0, Lcom/lzeal/ezshare/beauty/c;->f:I

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/lzeal/ezshare/beauty/c;->f:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/c;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/c;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput v2, p0, Lcom/lzeal/ezshare/beauty/c;->f:I

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/c;->b:Lcom/lzeal/ezshare/beauty/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/c;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method
