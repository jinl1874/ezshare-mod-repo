.class Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;
.super Landroid/support/v4/view/ViewPager$SimpleOnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;


# direct methods
.method private constructor <init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;-><init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->b(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v1, p1}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;I)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-wide v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->o:J

    sub-long v0, v2, v0

    const-wide/16 v4, 0xc8

    cmp-long v0, v0, v4

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iput-boolean v6, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->n:Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iput-wide v2, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->o:J

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/share/MyPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x7f0f013b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    add-int/lit8 v0, p1, -0x1

    if-lt v1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    if-le v1, v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-wide v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->o:J

    sub-long v0, v2, v0

    const-wide/16 v4, 0x1f4

    cmp-long v0, v0, v4

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iput-boolean v6, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->n:Z

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Ljava/lang/System;->gc()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    iput v1, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->m:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iput p1, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->n:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$e;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "index"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget-object v1, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->A:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v1, v0, v2, v3}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_8
    return-void
.end method
