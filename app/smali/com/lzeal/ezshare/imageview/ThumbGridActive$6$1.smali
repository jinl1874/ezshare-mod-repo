.class Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v5, 0x8

    const/4 v2, 0x1

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    :cond_0
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    move-result-object v0

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;)V

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    invoke-static {v0, v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    invoke-static {v0, v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v1, 0x7f0f0181

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->g(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v2, 0x7f0f0180

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v2, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    const v3, 0x7f070109

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-static {v0, v1, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/stay/pull/lib/PullToRefreshGridView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/stay/pull/lib/PullToRefreshGridView;->setVisibility(I)V

    return-void
.end method
