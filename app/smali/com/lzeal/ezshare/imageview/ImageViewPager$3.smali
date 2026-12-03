.class Lcom/lzeal/ezshare/imageview/ImageViewPager$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/b/a/b/f/b;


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

.field final synthetic b:Lcom/lzeal/ezshare/imageview/ImageViewPager;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;Landroid/widget/ProgressBar;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$3;->b:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$3;->a:Landroid/widget/ProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/view/View;II)V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$3;->a:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$3;->a:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-eq v0, p4, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$3;->a:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p4}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$3;->a:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    return-void
.end method
