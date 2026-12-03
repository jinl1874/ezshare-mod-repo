.class Lcom/lzeal/ezshare/imageview/ImageViewPager$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/b/a/b/f/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lz/share/c;Landroid/widget/ImageView;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Lcom/lzeal/ezshare/imageview/ImageViewPager;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$2;->b:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$2;->a:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$2;->b:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$2;->b:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->b(Lcom/lzeal/ezshare/imageview/ImageViewPager;I)I

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/view/View;Lcom/b/a/b/a/b;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$2;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$2;->b:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->i(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$2;->b:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->j(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$2;->a:Landroid/widget/ImageView;

    const v1, 0x7f020255

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public b(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    return-void
.end method
