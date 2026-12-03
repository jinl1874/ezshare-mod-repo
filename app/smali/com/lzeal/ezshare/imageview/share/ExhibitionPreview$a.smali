.class Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;
.super Landroid/support/v4/view/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

.field private b:Landroid/view/LayoutInflater;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V
    .locals 1

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-direct {p0}, Landroid/support/v4/view/PagerAdapter;-><init>()V

    invoke-virtual {p1}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;->b:Landroid/view/LayoutInflater;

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

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->b(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public instantiateItem(Landroid/view/View;I)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Landroid/view/GestureDetector;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    new-instance v1, Landroid/view/GestureDetector;

    new-instance v2, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$d;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-direct {v2, v4}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$d;-><init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V

    invoke-direct {v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;Landroid/view/GestureDetector;)Landroid/view/GestureDetector;

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;->b:Landroid/view/LayoutInflater;

    const v1, 0x7f030073

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v1, 0x7f0f013b

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x9

    new-array v2, v2, [F

    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v3}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->e(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Ljava/util/ArrayList;

    move-result-object v3

    aget v2, v2, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, p2, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-direct {v2, v3}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;-><init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    check-cast p1, Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, v0, v6}, Landroid/support/v4/view/ViewPager;->addView(Landroid/view/View;I)V

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-boolean v2, v2, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->n:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->b(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->b(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/m;->b()Ljava/io/File;

    move-result-object v2

    :goto_1
    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$a;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v3, v2, p2, v1}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;Ljava/io/File;ILandroid/widget/ImageView;)V

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/4 v2, 0x2

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "index"

    invoke-virtual {v2, v3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget-object v2, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->A:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;

    const-wide/16 v4, 0x320

    invoke-virtual {v2, v1, v4, v5}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_3
    move-object v2, v3

    goto :goto_1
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
