.class public Lcom/lzeal/ezshare/beauty/f;
.super Landroid/widget/BaseAdapter;


# static fields
.field public static b:I

.field public static c:I


# instance fields
.field a:I

.field private d:Landroid/content/Context;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/lzeal/ezshare/beauty/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/lzeal/ezshare/beauty/f;->b:I

    sput v0, Lcom/lzeal/ezshare/beauty/f;->c:I

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/f;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/f;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/f;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    if-nez p2, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/f;->d:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f030099

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    iget v2, p0, Lcom/lzeal/ezshare/beauty/f;->a:I

    iget v3, p0, Lcom/lzeal/ezshare/beauty/f;->a:I

    invoke-direct {v1, v2, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0f01c9

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f020248

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v0, :cond_1

    new-instance v2, Lcom/lzeal/ezshare/beauty/c;

    invoke-direct {v2, v1}, Lcom/lzeal/ezshare/beauty/c;-><init>(Landroid/widget/ImageView;)V

    sget-object v3, Lcom/lzeal/ezshare/beauty/d;->a:Lcom/lzeal/ezshare/beauty/a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v4, v4}, Lcom/lzeal/ezshare/beauty/a;->a(Ljava/lang/String;Lcom/lzeal/ezshare/beauty/a$a;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-object p2
.end method
