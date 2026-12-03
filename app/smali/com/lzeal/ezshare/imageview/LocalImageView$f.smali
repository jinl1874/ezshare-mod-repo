.class Lcom/lzeal/ezshare/imageview/LocalImageView$f;
.super Landroid/support/v4/view/ViewPager$SimpleOnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/LocalImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalImageView;


# direct methods
.method private constructor <init>(Lcom/lzeal/ezshare/imageview/LocalImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/lzeal/ezshare/imageview/LocalImageView;Lcom/lzeal/ezshare/imageview/LocalImageView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/LocalImageView$f;-><init>(Lcom/lzeal/ezshare/imageview/LocalImageView;)V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 12

    const/16 v11, 0x8

    const/4 v3, 0x0

    const/4 v10, 0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v1, p1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;I)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-wide v6, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->y:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0xc8

    cmp-long v1, v6, v8

    if-gtz v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iput-boolean v10, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->x:Z

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iput-wide v4, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->y:J

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    sget v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    if-eq p1, v1, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_1
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v1

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v2, v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->f:I

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    const v2, 0x7f0f013b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    move v2, v3

    :goto_1
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_6

    add-int/lit8 v1, p1, -0x1

    if-lt v2, v1, :cond_3

    add-int/lit8 v1, p1, 0x1

    if-le v2, v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-wide v6, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->y:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x1f4

    cmp-long v1, v6, v8

    if-gtz v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iput-boolean v10, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->x:Z

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Ljava/lang/System;->gc()V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    iput v2, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->w:I

    sput p1, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/m;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/m;->b()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->f:I

    if-ne v1, v10, :cond_a

    :cond_7
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->f:I

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->c(Lcom/lzeal/ezshare/imageview/LocalImageView;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->x:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "index"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->D:Lcom/lzeal/ezshare/imageview/LocalImageView$e;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v1, v0, v2, v3}, Lcom/lzeal/ezshare/imageview/LocalImageView$e;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_9
    return-void

    :cond_a
    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {v1, v2}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v1}, Lcom/lzeal/ezshare/util/p;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\\."

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, v0, v3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ".thumb.jpg"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto/16 :goto_2

    :cond_b
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto/16 :goto_2

    :cond_d
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->c(Lcom/lzeal/ezshare/imageview/LocalImageView;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$f;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3
.end method
