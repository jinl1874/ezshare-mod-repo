.class public Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->finish()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "index"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v2, -0x1

    if-ge v2, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    if-gt v2, v0, :cond_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/share/MyPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iput-boolean v3, v1, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->n:Z

    const v1, 0x7f0f013b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->b(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/m;->b()Ljava/io/File;

    move-result-object v1

    invoke-static {v3, v1, v2, v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;Ljava/io/File;ILandroid/widget/ImageView;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->s:[F

    aget v0, v0, v3

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->r:[F

    aget v1, v1, v3

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->s:[F

    aget v0, v0, v2

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->r:[F

    aget v1, v1, v2

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->c(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->B:J

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->w:Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
