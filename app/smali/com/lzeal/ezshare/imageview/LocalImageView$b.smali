.class Lcom/lzeal/ezshare/imageview/LocalImageView$b;
.super Landroid/support/v4/view/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/LocalImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalImageView;

.field private b:Landroid/view/LayoutInflater;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalImageView;)V
    .locals 1

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-direct {p0}, Landroid/support/v4/view/PagerAdapter;-><init>()V

    invoke-virtual {p1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->b:Landroid/view/LayoutInflater;

    return-void
.end method

.method private a(ILjava/io/File;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v1}, Lcom/lzeal/ezshare/util/p;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\\."

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    aget-object v2, v2, v5

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ".thumb.jpg"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/anthonymandra/dcraw/Dcraw;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v0

    :cond_1
    :goto_1
    return-object v0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_0

    :catch_3
    move-exception v1

    goto :goto_0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalImageView$b;ILjava/io/File;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a(ILjava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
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

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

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
    .locals 11

    const/16 v10, 0x8

    const/4 v9, 0x1

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->b:Landroid/view/LayoutInflater;

    const v1, 0x7f030073

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v1, 0x7f0f013b

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0f013c

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v3}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/imageview/download/m;->b()Ljava/io/File;

    move-result-object v4

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v3, v3, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v3, v3, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v3, v3, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x9

    new-array v3, v3, [F

    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v5}, Lcom/lzeal/ezshare/imageview/LocalImageView;->e(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/ArrayList;

    move-result-object v5

    aget v3, v3, v8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v5, p2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/lzeal/ezshare/imageview/LocalImageView$d;

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-direct {v3, v5}, Lcom/lzeal/ezshare/imageview/LocalImageView$d;-><init>(Lcom/lzeal/ezshare/imageview/LocalImageView;)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v3, v3, Lcom/lzeal/ezshare/imageview/LocalImageView;->f:I

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v3, v3, Lcom/lzeal/ezshare/imageview/LocalImageView;->n:I

    if-eqz v3, :cond_5

    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    if-ne p2, v1, :cond_0

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v8}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    :goto_1
    check-cast p1, Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, v0, v8}, Landroid/support/v4/view/ViewPager;->addView(Landroid/view/View;I)V

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-boolean v3, v3, Lcom/lzeal/ezshare/imageview/LocalImageView;->x:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v3, v4, p2, v1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;Ljava/io/File;ILandroid/widget/ImageView;)V

    goto :goto_0

    :cond_2
    new-instance v3, Landroid/os/Message;

    invoke-direct {v3}, Landroid/os/Message;-><init>()V

    const/4 v5, 0x2

    iput v5, v3, Landroid/os/Message;->what:I

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "index"

    invoke-virtual {v5, v6, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget-object v5, Lcom/lzeal/ezshare/imageview/LocalImageView;->D:Lcom/lzeal/ezshare/imageview/LocalImageView$e;

    const-wide/16 v6, 0x320

    invoke-virtual {v5, v3, v6, v7}, Lcom/lzeal/ezshare/imageview/LocalImageView$e;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v1}, Lcom/lzeal/ezshare/util/p;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\\."

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, v2, v8

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ".thumb.jpg"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v8}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v3, v3, Lcom/lzeal/ezshare/imageview/LocalImageView;->f:I

    if-ne v3, v9, :cond_0

    invoke-virtual {v1, v9, v8, v9, v8}, Landroid/widget/ImageView;->setPadding(IIII)V

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v3, v3, Lcom/lzeal/ezshare/imageview/LocalImageView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->F:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1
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
