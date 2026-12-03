.class Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/LocalImageView$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalImageView$4;Z)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iput-boolean p2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->a:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->a:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v1, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget v2, v2, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->a:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->c:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->c:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v1, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget v2, v2, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->a:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->c:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->c:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->e(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget v2, v2, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->a:I

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->c:Landroid/widget/ImageView;

    new-instance v1, Lcom/lzeal/ezshare/imageview/LocalImageView$d;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/imageview/LocalImageView$d;-><init>(Lcom/lzeal/ezshare/imageview/LocalImageView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->c:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->d:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$4$1;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$4;->c:Landroid/widget/ImageView;

    const v1, 0x7f020246

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method
