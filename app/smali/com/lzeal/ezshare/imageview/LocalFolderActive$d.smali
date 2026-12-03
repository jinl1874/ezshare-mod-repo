.class Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/LocalFolderActive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 14

    const-wide/16 v12, 0x3e8

    const/16 v11, 0x8

    const/4 v10, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->b(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v1, v2

    move v3, v2

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    new-instance v6, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-direct {v6, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iput-object v0, v6, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    iget-object v7, v6, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v8, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    sget-object v7, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v0, v7}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    sget-object v7, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v0, v7}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    const v1, 0x7f0700dc

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v5}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;I)I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v0, v2

    :goto_2
    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0xa

    if-le v1, v3, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sput-boolean v5, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->l:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    new-instance v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v4, v4, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c:Landroid/widget/GridView;

    invoke-direct {v1, v2, v3, v4}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Landroid/content/Context;Landroid/widget/GridView;)V

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;)Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c:Landroid/widget/GridView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    invoke-static {v0, v1, v5}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->a()V

    invoke-virtual {p0, v5}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0, v12, v13}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->f(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/stay/pull/lib/PullToRefreshGridView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/stay/pull/lib/PullToRefreshGridView;->d()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    const v1, 0x7f0f0141

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->w:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->w:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->w:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iput-object v10, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->w:Landroid/graphics/Bitmap;

    :cond_7
    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v5, :cond_9

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v3, v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    invoke-static {v1, v3, v2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Landroid/widget/Button;Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v1, v2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->b(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)Z

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v1, v5}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    const v3, 0x7f0701fe

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->f(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/stay/pull/lib/PullToRefreshGridView;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/stay/pull/lib/PullToRefreshGridView;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->g(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f020114

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->w:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->w:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f020116

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->w:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->w:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v3, v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    invoke-static {v1, v3, v5}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Landroid/widget/Button;Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->f(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/stay/pull/lib/PullToRefreshGridView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/stay/pull/lib/PullToRefreshGridView;->setVisibility(I)V

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v5}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :pswitch_3
    move v1, v2

    :goto_3
    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3

    :catch_0
    move-exception v0

    :cond_b
    invoke-static {}, Ljava/lang/System;->gc()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iput v2, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->p:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    const/16 v1, 0x14

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iput v2, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->A:I

    invoke-virtual {p0, v5}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0, v12, v13}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->t:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    const v2, 0x7f070105

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0, v12, v13}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_0

    :pswitch_5
    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x15

    if-ge v0, v1, :cond_c

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iput v2, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->p:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    const/16 v1, 0x14

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q:I

    :cond_c
    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1c

    :goto_4
    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1b

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/lz/share/h;

    move-result-object v1

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lz/share/h;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    if-ne v0, v5, :cond_18

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/lz/share/h;

    move-result-object v1

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lz/share/h;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_f
    new-instance v6, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-direct {v6}, Lcom/lzeal/ezshare/imageview/download/m;-><init>()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/lzeal/ezshare/imageview/download/m;->a(I)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v6, v0}, Lcom/lzeal/ezshare/imageview/download/m;->a(Ljava/io/File;)V

    move v3, v2

    :goto_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_35

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->k(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iput-boolean v5, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->c:Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    move v0, v5

    :goto_7
    if-nez v0, :cond_18

    new-instance v7, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-direct {v7, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V

    iput-boolean v5, v7, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->c:Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    iput-object v0, v7, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    iget-object v0, v7, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    :goto_8
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_14

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_11
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->k(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    if-ne v0, v5, :cond_12

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->l(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_12
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iput-boolean v5, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->c:Z

    goto/16 :goto_6

    :cond_13
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto/16 :goto_5

    :cond_14
    new-instance v0, Lcom/lzeal/ezshare/imageview/download/a;

    invoke-direct {v0}, Lcom/lzeal/ezshare/imageview/download/a;-><init>()V

    invoke-static {v8, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move v3, v2

    :goto_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_17

    move v4, v2

    :goto_a
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_15

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_15
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_9

    :cond_16
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_a

    :cond_17
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->k(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    if-nez v0, :cond_18

    move v1, v2

    :goto_b
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_18

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    iget-object v3, v7, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    invoke-virtual {v0, v3}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_19

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_c
    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_19
    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_c

    :cond_1a
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_b

    :cond_1b
    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1c
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0701fe

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->g(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V

    :goto_d
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->k(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    if-ne v0, v5, :cond_23

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->l(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0xa

    if-le v1, v3, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1d
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_e
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v5}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->a()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    invoke-static {v0, v1, v5}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    invoke-static {v0, v1, v5}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Landroid/widget/Button;Z)V

    invoke-virtual {p0, v5}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0, v12, v13}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_0

    :cond_1e
    move v1, v2

    move v3, v2

    :goto_f
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_20

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    add-int/lit8 v3, v3, 0x1

    :cond_1f
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_f

    :cond_20
    if-nez v3, :cond_22

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    const v1, 0x7f0701cc

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_d

    :cond_21
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    const v1, 0x7f070248

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_d

    :cond_22
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_23
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :pswitch_6
    move v1, v2

    :goto_10
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_25

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_24
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_10

    :cond_25
    invoke-static {}, Ljava/lang/System;->gc()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iput v2, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->p:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    const/16 v1, 0x14

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q:I

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v1, v2

    :goto_11
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_29

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v3, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_26

    iget-object v3, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    sget-object v4, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_26
    iget-object v3, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_27

    sget-object v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_12
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_11

    :cond_27
    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_13

    :cond_29
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v5}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v5}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iput v2, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->A:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    invoke-static {v0, v1, v5}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    invoke-static {v0, v1, v5}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->a()V

    invoke-virtual {p0, v5}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0, v12, v13}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_0

    :pswitch_7
    const/4 v0, -0x1

    move v1, v2

    move v3, v0

    :goto_14
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2c

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    sget-object v4, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v0, v4}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move v3, v1

    :cond_2a
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    :cond_2b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_14

    :cond_2c
    const/4 v0, -0x1

    if-ne v3, v0, :cond_31

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-direct {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    iput-object v1, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    sget-object v3, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-static {v1, v3}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    iput-boolean v2, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->c:Z

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    :goto_15
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2d

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_15

    :cond_2d
    new-instance v0, Lcom/lzeal/ezshare/imageview/download/a;

    invoke-direct {v0}, Lcom/lzeal/ezshare/imageview/download/a;-><init>()V

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v3, v2

    :goto_16
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_30

    move v4, v2

    :goto_17
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_2e

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2e
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_16

    :cond_2f
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_17

    :cond_30
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :cond_31
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    const v1, 0x7f0700dc

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->b(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_34

    new-instance v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-direct {v3, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iput-object v0, v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    iget-object v4, v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v5, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_32

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    sget-object v4, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v0, v4}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_34
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->notifyDataSetChanged()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    const v2, 0x7f0700cc

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    move v0, v2

    goto/16 :goto_7

    nop

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
