.class public Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field a:Lcom/lzeal/ezshare/imageview/download/n;

.field b:I

.field c:I

.field d:Z

.field e:Landroid/widget/AbsListView$OnScrollListener;

.field final synthetic f:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

.field private g:Landroid/view/LayoutInflater;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/lz/share/h;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->f:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->j:Ljava/util/ArrayList;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->k:Lcom/lz/share/h;

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->b:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->d:Z

    new-instance v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$3;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$3;-><init>(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->e:Landroid/widget/AbsListView$OnScrollListener;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->g:Landroid/view/LayoutInflater;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->h:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/lzeal/ezshare/imageview/download/n;

    invoke-direct {v0}, Lcom/lzeal/ezshare/imageview/download/n;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->a:Lcom/lzeal/ezshare/imageview/download/n;

    iget-object v0, p1, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->e:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->e:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->a()V

    return-void
.end method

.method private a(Ljava/io/File;)I
    .locals 1

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->i:Ljava/util/List;

    return-object v0
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->h:Ljava/util/List;

    return-object v0
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->j:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic d(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;)Lcom/lz/share/h;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->k:Lcom/lz/share/h;

    return-object v0
.end method

.method private e()V
    .locals 3

    const/16 v2, 0x14

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->d:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->f:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->e:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->b:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->f:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->e:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->c:I

    iget v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->c:I

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->getCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->c:I

    :cond_0
    iget v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->c:I

    if-ge v0, v2, :cond_1

    iput v2, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->c:I

    :cond_1
    invoke-static {}, Ljava/lang/System;->gc()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;-><init>(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic e(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->e()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v1, 0x0

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->j:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->i:Ljava/util/List;

    return-object v0
.end method

.method public c()V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->f:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->e:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->f:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->e:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    add-int/lit8 v0, v2, -0x10

    if-lt v1, v0, :cond_0

    add-int/lit8 v0, v3, 0x10

    if-le v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->f:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->e:Landroid/widget/ListView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/ListView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v4, 0x7f0f015f

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public d()V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->f:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->e:Landroid/widget/ListView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x7f0f015f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const/4 v8, 0x0

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->g:Landroid/view/LayoutInflater;

    const v1, 0x7f030078

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0f015f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0f0161

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0f0162

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0f0163

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0f0160

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->h:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->h:Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/util/Date;

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    invoke-direct {v1, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/a;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v5}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->a(Ljava/io/File;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u9879"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    const v1, 0x7f0201bf

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-object p2

    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    long-to-double v6, v6

    invoke-static {v6, v7}, Lcom/lzeal/ezshare/imageview/a;->a(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v8}, Landroid/widget/CheckBox;->setVisibility(I)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".jpg"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".jpeg"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->k:Lcom/lz/share/h;

    invoke-virtual {v2, v1}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, p1, :cond_3

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->i:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_2
    new-instance v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$1;

    invoke-direct {v0, p0, v4, v5}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$1;-><init>(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;Landroid/widget/CheckBox;Ljava/io/File;)V

    invoke-virtual {v4, v0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/a;->g(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/a;->g(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v8}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_2
.end method

.method public notifyDataSetChanged()V
    .locals 0

    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->e()V

    return-void
.end method
