.class Lcom/lzeal/ezshare/imageview/ImageViewPager$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/b/a/b/f/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Landroid/widget/ImageView;Landroid/widget/ProgressBar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ProgressBar;

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Lcom/lzeal/ezshare/imageview/ImageViewPager;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->a:Landroid/widget/ProgressBar;

    iput-object p3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->b:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->b(Lcom/lzeal/ezshare/imageview/ImageViewPager;I)I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->a:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->a:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->a:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->a:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->b(Lcom/lzeal/ezshare/imageview/ImageViewPager;I)I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->f:Lcom/lzeal/ezshare/share/MyFunctionButton;

    invoke-virtual {v0, v3}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->f(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->b:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->b:Landroid/widget/ImageView;

    new-instance v1, Lcom/lzeal/ezshare/imageview/ImageViewPager$c;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/imageview/ImageViewPager$c;-><init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->b:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->b:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->b(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setTouchIntercept(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->b(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->b(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->t:Ljava/util/List;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v1

    invoke-interface {v0, v1, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->c(Lcom/lzeal/ezshare/imageview/ImageViewPager;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/view/View;Lcom/b/a/b/a/b;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->b:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->i(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->j(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v4, v1, v4, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->b:Landroid/widget/ImageView;

    const v1, 0x7f020255

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->a:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->a:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->b(Lcom/lzeal/ezshare/imageview/ImageViewPager;I)I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->b(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setTouchIntercept(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->b(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->b(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->i(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$4;->c:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->j(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public b(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    return-void
.end method
