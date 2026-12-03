.class Lcom/lzeal/ezshare/imageview/ImageViewPager$b;
.super Landroid/support/v4/view/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/ImageViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

.field private b:Landroid/view/LayoutInflater;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;)V
    .locals 1

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$b;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-direct {p0}, Landroid/support/v4/view/PagerAdapter;-><init>()V

    invoke-virtual {p1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$b;->b:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/support/v4/view/ViewPager;

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/support/v4/view/ViewPager;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public finishUpdate(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$b;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$b;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public instantiateItem(Landroid/view/View;I)Ljava/lang/Object;
    .locals 8

    const/16 v7, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$b;->b:Landroid/view/LayoutInflater;

    const v1, 0x7f030079

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v1, 0x7f0f0164

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0f0165

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0f0166

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Landroid/widget/ProgressBar;->setVisibility(I)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$b;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v3}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->c(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$b;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$b;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lz/share/c;

    invoke-static {v3, v2, v1, p2}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;Lcom/lz/share/c;Landroid/widget/ImageView;I)Z

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$b;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v1

    if-ne p2, v1, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$b;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$b;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lz/share/c;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lz/share/c;)Lcom/lz/share/c;

    sget-object v1, Lcom/lzeal/ezshare/imageview/ImageViewPager;->y:Ljava/util/TimerTask;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/lzeal/ezshare/imageview/ImageViewPager;->y:Ljava/util/TimerTask;

    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    :cond_0
    invoke-static {}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a()Ljava/util/TimerTask;

    move-result-object v1

    sput-object v1, Lcom/lzeal/ezshare/imageview/ImageViewPager;->y:Ljava/util/TimerTask;

    sget-object v1, Lcom/lzeal/ezshare/imageview/ImageViewPager;->x:Ljava/util/Timer;

    sget-object v2, Lcom/lzeal/ezshare/imageview/ImageViewPager;->y:Ljava/util/TimerTask;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v1, v2, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_1
    :goto_0
    check-cast p1, Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, v0, v6}, Landroid/support/v4/view/ViewPager;->addView(Landroid/view/View;I)V

    return-object v0

    :cond_2
    invoke-virtual {v1, v5, v6, v5, v6}, Landroid/widget/ImageView;->setPadding(IIII)V

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$b;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$b;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v3}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lz/share/c;

    invoke-static {v4, v3, v1, p2}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;Lcom/lz/share/c;Landroid/widget/ImageView;I)Z

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$b;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ImageViewPager;->B:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    return-void
.end method

.method public saveState()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public startUpdate(Landroid/view/View;)V
    .locals 0

    return-void
.end method
