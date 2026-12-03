.class Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;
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

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v2, 0x0

    const/16 v7, 0x8

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    move-result-object v0

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;)V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    invoke-static {v0, v1, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    invoke-static {v0, v1, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-static {v0, v1, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/stay/pull/lib/PullToRefreshGridView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/stay/pull/lib/PullToRefreshGridView;->d()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v1, 0x7f0f0180

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iput-object v2, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    :cond_1
    sget v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f020114

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    :goto_0
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v1, 0x7f0f0181

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/stay/pull/lib/PullToRefreshGridView;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/stay/pull/lib/PullToRefreshGridView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v5}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v5}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-ne v0, v4, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    const v1, 0x7f0700dc

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1, v6}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    const v1, 0x7f0701fe

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f020116

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v5}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->i(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    goto/16 :goto_1

    :cond_5
    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    const v1, 0x7f070247

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1, v6}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    const v1, 0x7f0701cb

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1, v6}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    goto/16 :goto_2
.end method
