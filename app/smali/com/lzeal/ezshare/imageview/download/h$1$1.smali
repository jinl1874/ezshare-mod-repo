.class Lcom/lzeal/ezshare/imageview/download/h$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/download/h$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/graphics/Bitmap;

.field final synthetic c:Lcom/lzeal/ezshare/imageview/download/h$1;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/download/h$1;ILandroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/download/h$1$1;->c:Lcom/lzeal/ezshare/imageview/download/h$1;

    iput p2, p0, Lcom/lzeal/ezshare/imageview/download/h$1$1;->a:I

    iput-object p3, p0, Lcom/lzeal/ezshare/imageview/download/h$1$1;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/h$1$1;->c:Lcom/lzeal/ezshare/imageview/download/h$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/download/h$1;->a:Lcom/lzeal/ezshare/imageview/download/h;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/download/h;->a:Landroid/widget/ExpandableListView;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/download/h$1$1;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0f011d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/h$1$1;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/h$1$1;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/h$1$1;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
