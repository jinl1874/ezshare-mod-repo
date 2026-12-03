.class Lcom/lzeal/ezshare/imageview/ImageViewPager$8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/4 v9, 0x0

    const v6, 0x7f0700e4

    const/4 v8, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->A:I

    if-lez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget v1, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->A:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->A:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v3}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v4}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->f()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {v4}, Lcom/lz/share/h;->k()I

    move-result v4

    if-ne v4, v8, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "&action=1"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v8, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700e4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v4}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iput v2, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->A:I

    goto/16 :goto_0

    :cond_1
    :try_start_1
    sget-object v4, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v5}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lz/share/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v4}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_2

    :sswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->finish()V

    goto/16 :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->h(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iput v2, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->A:I

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->f()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {v1}, Lcom/lz/share/h;->k()I

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&prev=1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    :goto_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->b(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v3}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/lzeal/ezshare/imageview/share/MyPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v3}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->c(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v3

    if-nez v3, :cond_4

    if-eqz v0, :cond_4

    const v3, 0x7f0f0164

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-virtual {v4}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070186

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v5}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/lzeal/ezshare/imageview/share/a;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-direct {v4, v0}, Lcom/lzeal/ezshare/imageview/share/a;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->c(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->g:Lcom/b/a/b/k;

    invoke-virtual {v0}, Lcom/b/a/b/k;->c()Lcom/b/a/a/a/b;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/b/a/a/a/b;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v5}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {v5, v0}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, "png"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v6, "bmp"

    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Ljava/util/List;

    move-result-object v0

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v6}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v6

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    const-string v6, "\\."

    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "."

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v6, v6, v8

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v4, v3, v0, v5}, Lcom/lzeal/ezshare/imageview/share/a;->a(Ljava/util/ArrayList;Ljava/io/File;Z)V

    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v4, v0, [Ljava/lang/String;

    move v1, v2

    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v1

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070187

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->d(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v4}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;)I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->b()J

    move-result-wide v4

    long-to-double v4, v4

    invoke-static {v4, v5}, Lcom/lzeal/ezshare/imageview/share/a;->a(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    new-instance v1, Landroid/app/AlertDialog$Builder;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    const v5, 0x7f0b008b

    invoke-direct {v2, v3, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f07013b

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v4, v9}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f0701b6

    new-instance v3, Lcom/lzeal/ezshare/imageview/ImageViewPager$8$1;

    invoke-direct {v3, p0}, Lcom/lzeal/ezshare/imageview/ImageViewPager$8$1;-><init>(Lcom/lzeal/ezshare/imageview/ImageViewPager$8;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->o:Landroid/app/Dialog;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->o:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ImageViewPager;->D:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->o:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ImageViewPager;->C:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->o:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    # MOD v22: EXIF 详情弹窗强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iput-object v9, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->o:Landroid/app/Dialog;

    goto/16 :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->h(Lcom/lzeal/ezshare/imageview/ImageViewPager;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iput v2, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->A:I

    goto/16 :goto_0

    :cond_7
    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->q:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iput v2, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->A:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    const v2, 0x7f0701b1

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->b()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$8;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iput v2, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->A:I

    goto/16 :goto_0

    :cond_9
    move-object v0, v1

    goto/16 :goto_4

    :cond_a
    move-object v1, v0

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0f0165 -> :sswitch_0
        0x7f0f0169 -> :sswitch_1
        0x7f0f016b -> :sswitch_2
        0x7f0f016e -> :sswitch_3
    .end sparse-switch
.end method
