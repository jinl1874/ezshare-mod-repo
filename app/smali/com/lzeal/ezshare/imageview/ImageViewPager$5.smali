.class Lcom/lzeal/ezshare/imageview/ImageViewPager$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/ImageViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/ImageViewPager;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$5;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x1

    sget-boolean v1, Lcom/lzeal/ezshare/EZApplication;->q:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$5;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/ImageViewPager;->A:I

    if-lez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$5;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->g(Lcom/lzeal/ezshare/imageview/ImageViewPager;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$5;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iput v0, v1, Lcom/lzeal/ezshare/imageview/ImageViewPager;->A:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$5;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$5;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->v:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
