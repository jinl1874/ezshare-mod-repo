.class Lcom/lzeal/ezshare/imageview/LocalListActive$a;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/LocalListActive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;
    }
.end annotation


# instance fields
.field a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

.field b:Landroid/content/Context;

.field c:I

.field d:I

.field e:Z

.field f:Lcom/lzeal/ezshare/imageview/download/n;

.field g:Landroid/widget/AbsListView$OnScrollListener;

.field final synthetic h:Lcom/lzeal/ezshare/imageview/LocalListActive;

.field private i:Lcom/lz/share/h;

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

.field private k:Z


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/LocalListActive;Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x1

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->h:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->i:Lcom/lz/share/h;

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->c:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->d:I

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->e:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->k:Z

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$2;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a$2;-><init>(Lcom/lzeal/ezshare/imageview/LocalListActive$a;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->g:Landroid/widget/AbsListView$OnScrollListener;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->b:Landroid/content/Context;

    new-instance v0, Lcom/lzeal/ezshare/imageview/download/n;

    invoke-direct {v0}, Lcom/lzeal/ezshare/imageview/download/n;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->f:Lcom/lzeal/ezshare/imageview/download/n;

    invoke-static {p1}, Lcom/lzeal/ezshare/imageview/LocalListActive;->h(Lcom/lzeal/ezshare/imageview/LocalListActive;)Landroid/widget/ListView;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->g:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a()V

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xb

    if-le v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, v0, v4

    const/4 v3, 0x5

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v2, v0, v4

    aget-object v3, v0, v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x5

    aget-object v4, v0, v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalListActive$a;)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalListActive$a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->k:Z

    return p1
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/LocalListActive$a;)Lcom/lz/share/h;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->i:Lcom/lz/share/h;

    return-object v0
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/LocalListActive$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->d()V

    return-void
.end method

.method private d()V
    .locals 3

    const/16 v2, 0x14

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->e:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->h:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->h(Lcom/lzeal/ezshare/imageview/LocalListActive;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->c:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->h:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->h(Lcom/lzeal/ezshare/imageview/LocalListActive;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->d:I

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->d:I

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->getCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->d:I

    :cond_0
    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->d:I

    if-ge v0, v2, :cond_1

    iput v2, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->d:I

    :cond_1
    invoke-static {}, Ljava/lang/System;->gc()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/imageview/LocalListActive$a$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a$1;-><init>(Lcom/lzeal/ezshare/imageview/LocalListActive$a;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public a(I)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->h:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public a()V
    .locals 4

    const/4 v1, 0x0

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->h:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->h:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->h(Lcom/lzeal/ezshare/imageview/LocalListActive;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->h:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->h(Lcom/lzeal/ezshare/imageview/LocalListActive;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    add-int/lit8 v0, v2, -0x10

    if-lt v1, v0, :cond_0

    add-int/lit8 v0, v3, 0x10

    if-le v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->h:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->h(Lcom/lzeal/ezshare/imageview/LocalListActive;)Landroid/widget/ListView;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/ListView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v4, 0x7f0f0129

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public c()V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->h:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->h(Lcom/lzeal/ezshare/imageview/LocalListActive;)Landroid/widget/ListView;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x7f0f0129

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->h:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a(I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v4, 0x8

    invoke-virtual {p0, p1}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a(I)Ljava/io/File;

    move-result-object v1

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f030071

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    invoke-direct {v0, p0, v3}, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;-><init>(Lcom/lzeal/ezshare/imageview/LocalListActive$a;Lcom/lzeal/ezshare/imageview/LocalListActive$1;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    const v0, 0x7f0f0129

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->a:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    const v0, 0x7f0f012a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    const v0, 0x7f0f012c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    const v0, 0x7f0f012d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->d:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    const v0, 0x7f0f012e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->e:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    const v0, 0x7f0f012f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->f:Landroid/widget/LinearLayout;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->a:Landroid/widget/ImageView;

    const v2, 0x7f0201bf

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->h:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->c:Landroid/widget/TextView;

    new-instance v2, Ljava/util/Date;

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/a;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".jpg"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".jpeg"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->i:Lcom/lz/share/h;

    invoke-virtual {v2, v0}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    iget-object v2, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->a:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/share/a;

    invoke-direct {v0}, Lcom/lzeal/ezshare/imageview/share/a;-><init>()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->c:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-double v4, v4

    invoke-static {v4, v5}, Lcom/lzeal/ezshare/imageview/share/a;->a(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " | "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-static {v3}, Lcom/lzeal/ezshare/imageview/a;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->h:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->l:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->h:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->b(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/a;->g(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/a;->g(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a$a;->e:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1
.end method

.method public notifyDataSetChanged()V
    .locals 0

    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->d()V

    return-void
.end method
