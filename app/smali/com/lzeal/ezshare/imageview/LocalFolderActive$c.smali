.class Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/LocalFolderActive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field a:Landroid/widget/GridView;

.field b:Landroid/widget/AbsListView$OnScrollListener;

.field final synthetic c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

.field private d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Landroid/content/Context;Landroid/widget/GridView;)V
    .locals 2

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$4;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$4;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->b:Landroid/widget/AbsListView$OnScrollListener;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->d:Landroid/content/Context;

    iput-object p3, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->a:Landroid/widget/GridView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->a:Landroid/widget/GridView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->b:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->d:Landroid/content/Context;

    return-object v0
.end method

.method private b()V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->p:I

    add-int/lit8 v0, v0, -0x14

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q:I

    add-int/lit8 v0, v0, 0x14

    if-le v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->b()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q:I

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->p:I

    add-int/lit16 v0, v0, -0xb4

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q:I

    add-int/lit16 v0, v0, 0xb4

    if-le v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->gc()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$3;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public getCount()I
    .locals 1

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const/4 v11, 0x1

    const/16 v6, 0x8

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->d:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f030075

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->u:I

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v2, v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->u:I

    invoke-direct {v0, v1, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0f0146

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0f0149

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    const v2, 0x7f0f014a

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0f0147

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0f0148

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0f014b

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :try_start_0
    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v6}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v6}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->k(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v6

    if-nez v6, :cond_8

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v6, v6, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    sget-object v7, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v11, :cond_6

    iget-object v7, v6, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    new-instance v9, Ljava/io/File;

    sget-object v7, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    const-string v10, "ezShare"

    invoke-direct {v9, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0xb4

    const/16 v8, 0xff

    const/16 v9, 0xff

    const/16 v10, 0xff

    invoke-static {v7, v8, v9, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setBackgroundColor(I)V

    :goto_0
    iget-object v7, v6, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    sget-object v9, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v8, v9}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v8, 0xa

    if-le v5, v8, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "..."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " ("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v7, v6, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ")"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v5, v6, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->c:Z

    if-eqz v5, :cond_7

    const/high16 v5, -0x10000

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v3}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->n(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Z

    move-result v0

    if-ne v0, v11, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$1;

    invoke-direct {v0, p0, v2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$1;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;Landroid/widget/ImageView;)V

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;

    invoke-direct {v0, p0, p1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c$2;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;I)V

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_4
    return-object p2

    :cond_4
    iget-object v7, v6, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    sget-object v8, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0xb4

    const/16 v8, 0xff

    const/16 v9, 0xff

    const/16 v10, 0xff

    invoke-static {v7, v8, v9, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_4

    :cond_5
    const/16 v7, 0xb4

    const/16 v8, 0xc8

    const/16 v9, 0xc8

    const/16 v10, 0xff

    :try_start_1
    invoke-static {v7, v8, v9, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setBackgroundColor(I)V

    goto/16 :goto_0

    :cond_6
    const/16 v7, 0xb4

    const/16 v8, 0xff

    const/16 v9, 0xff

    const/16 v10, 0xff

    invoke-static {v7, v8, v9, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setBackgroundColor(I)V

    goto/16 :goto_0

    :cond_7
    const/high16 v5, -0x1000000

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_8
    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    :cond_9
    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v6}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v6

    if-ne v6, v11, :cond_3

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v6}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->k(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v6

    if-nez v6, :cond_f

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v3, v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    sget-object v6, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v11, :cond_d

    iget-object v6, v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    new-instance v8, Ljava/io/File;

    sget-object v6, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    const-string v9, "ezShare"

    invoke-direct {v8, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0xb4

    const/16 v7, 0xff

    const/16 v8, 0xff

    const/16 v9, 0xff

    invoke-static {v6, v7, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setBackgroundColor(I)V

    :goto_5
    iget-object v6, v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    sget-object v8, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v7, v8}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v7, 0xa

    if-le v5, v7, :cond_12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "..."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->c:Z

    if-eqz v3, :cond_e

    const/high16 v3, -0x10000

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_7
    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->c:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v3}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_3

    :cond_b
    iget-object v6, v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    sget-object v7, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v6, 0xb4

    const/16 v7, 0xff

    const/16 v8, 0xff

    const/16 v9, 0xff

    invoke-static {v6, v7, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setBackgroundColor(I)V

    goto/16 :goto_5

    :cond_c
    const/16 v6, 0xb4

    const/16 v7, 0xc8

    const/16 v8, 0xc8

    const/16 v9, 0xff

    invoke-static {v6, v7, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setBackgroundColor(I)V

    goto/16 :goto_5

    :cond_d
    const/16 v6, 0xb4

    const/16 v7, 0xff

    const/16 v8, 0xff

    const/16 v9, 0xff

    invoke-static {v6, v7, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setBackgroundColor(I)V

    goto/16 :goto_5

    :cond_e
    const/high16 v3, -0x1000000

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_7

    :cond_f
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v3, 0xb4

    const/16 v5, 0xff

    const/16 v6, 0xff

    const/16 v7, 0xff

    invoke-static {v3, v5, v6, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    const/high16 v3, -0x1000000

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/imageview/download/m;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_10
    const v3, 0x7f020247

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_12
    move-object v5, v6

    goto/16 :goto_6

    :cond_13
    move-object v5, v7

    goto/16 :goto_1
.end method
