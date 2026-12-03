.class public Lcom/lzeal/ezshare/imageview/ImageViewPager$d;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/ImageViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/ImageViewPager;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$d;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$d;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->b(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$d;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/share/MyPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$d;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->c(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$d;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->p:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0f0164

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v2, 0x7f0f0166

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$d;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v2, v0, v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;Landroid/widget/ImageView;Landroid/widget/ProgressBar;)V

    const/4 v0, 0x0

    sput v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->q:I

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$d;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->finish()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
