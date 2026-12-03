.class public Lcom/lzeal/ezshare/imageview/LocalImageView$e;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/LocalImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalImageView;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/LocalImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$e;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$e;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->finish()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "index"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$e;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v2, -0x1

    if-ge v2, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    if-gt v2, v0, :cond_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$e;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$e;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$e;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/share/MyPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$e;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->x:Z

    const v1, 0x7f0f013b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$e;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$e;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/m;->b()Ljava/io/File;

    move-result-object v1

    invoke-static {v3, v1, v2, v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;Ljava/io/File;ILandroid/widget/ImageView;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
