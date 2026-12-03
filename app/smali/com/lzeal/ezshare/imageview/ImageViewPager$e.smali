.class Lcom/lzeal/ezshare/imageview/ImageViewPager$e;
.super Landroid/support/v4/view/ViewPager$SimpleOnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/ImageViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/ImageViewPager;


# direct methods
.method private constructor <init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;Lcom/lzeal/ezshare/imageview/ImageViewPager$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;-><init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;)V

    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    const-string v2, "activity"

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    const-string v0, "memoryInfo"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "availMem = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v4, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "; lowMemory = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v2, v2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "memory information"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "project memory = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ; used memory = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ; free memory = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iput v6, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->r:I

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h:Ljava/lang/String;

    sget-object v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    const v2, 0x7f07010a

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x4

    iput v1, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->finish()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->e(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v3}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v0

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->p:Z

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iput-boolean v6, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->p:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->c(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->f:Lcom/lzeal/ezshare/share/MyFunctionButton;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->f(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lz/share/c;)Lcom/lz/share/c;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->b(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v2, 0x7f0f0164

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0, p1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;I)I

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    add-int/lit8 v0, p1, -0x1

    if-lt v1, v0, :cond_4

    add-int/lit8 v0, p1, 0x1

    if-le v1, v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->t:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$e;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->t:Ljava/util/List;

    invoke-interface {v0, v1, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_6
    invoke-static {}, Ljava/lang/System;->gc()V

    goto/16 :goto_0
.end method
