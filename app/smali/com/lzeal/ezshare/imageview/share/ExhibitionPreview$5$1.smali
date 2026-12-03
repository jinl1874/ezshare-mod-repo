.class Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;Z)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iput-boolean p2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->a:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->a:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget-object v1, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget v2, v2, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->a:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->c:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->c:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget-object v1, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget v2, v2, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->a:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->c:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->c:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->e(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget v2, v2, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->a:I

    const/4 v3, 0x0

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->c:Landroid/widget/ImageView;

    new-instance v1, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->d:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;-><init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5$1;->b:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$5;->c:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0
.end method
