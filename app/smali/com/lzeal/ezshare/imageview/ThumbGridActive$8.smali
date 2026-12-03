.class Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/ThumbGridActive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const/high16 v10, 0x41800000    # 16.0f

    const/16 v9, 0x8

    const/16 v3, 0xff

    const/4 v2, 0x0

    const/4 v8, 0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    invoke-virtual {v0, v8}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    const v1, 0x7f020320

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    const v1, 0x7f020325

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    const/16 v1, 0xfe

    const/16 v3, 0x49

    const/4 v4, 0x2

    invoke-static {v1, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->A:Landroid/widget/RadioGroup;

    const v1, 0x7f0f017c

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    invoke-static {v0, v1, v8}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    invoke-static {v0, v1, v8}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v8, :cond_7

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v1, 0x7f0f0180

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    :cond_0
    sget v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f020114

    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    :goto_1
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v1, 0x7f0f0181

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/stay/pull/lib/PullToRefreshGridView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/stay/pull/lib/PullToRefreshGridView;->setVisibility(I)V

    :goto_2
    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->t:J

    const-string v0, ""

    sput-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->u:Ljava/lang/String;

    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c:I

    if-ne v0, v8, :cond_9

    :cond_1
    :goto_3
    sput v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v8}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    :cond_2
    :goto_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-ne v0, v8, :cond_e

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    const v1, 0x7f0700dc

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1, v10}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    :goto_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-static {v0, v1, v8}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-ne v0, v8, :cond_10

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v8}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v8}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    :cond_3
    :goto_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/stay/pull/lib/PullToRefreshGridView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/stay/pull/lib/PullToRefreshGridView;->d()V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/stay/pull/lib/PullToRefreshGridView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/stay/pull/lib/PullToRefreshGridView;->getRefreshableView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    invoke-static {v1, v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/GridView;)Landroid/widget/GridView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    new-instance v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    sget-object v4, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-direct {v1, v3, v4, v5}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;-><init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Ljava/util/List;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    move-result-object v0

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;)V

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Landroid/widget/GridView;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    :goto_7
    return-void

    :cond_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    invoke-virtual {v0, v8}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    const v1, 0x7f020323

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    const v1, 0x7f020322

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    const/16 v1, 0xfe

    const/16 v3, 0x49

    const/4 v4, 0x2

    invoke-static {v1, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->A:Landroid/widget/RadioGroup;

    const v1, 0x7f0f017d

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f020116

    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->z:Landroid/graphics/Bitmap;

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v1, 0x7f0f0181

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v1, 0x7f0f0180

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/stay/pull/lib/PullToRefreshGridView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/stay/pull/lib/PullToRefreshGridView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    :goto_8
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-static {v0, v1, v8}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    goto/16 :goto_2

    :cond_8
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v8}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    goto :goto_8

    :cond_9
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    move v1, v2

    :goto_9
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_c

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_a
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_9

    :cond_b
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sget-wide v6, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->t:J

    cmp-long v0, v4, v6

    if-ltz v0, :cond_a

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sput-wide v4, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->t:J

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->u:Ljava/lang/String;

    goto :goto_a

    :cond_c
    sget-wide v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->t:J

    sget-wide v4, Lcom/lzeal/ezshare/service/UpdatePhotoService;->c:J

    cmp-long v0, v0, v4

    if-ltz v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->u:Ljava/lang/String;

    sget-object v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_3

    :cond_d
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->i(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lz/share/e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v3, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v8}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v8}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    goto/16 :goto_4

    :cond_e
    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    const v1, 0x7f070247

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1, v10}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    goto/16 :goto_5

    :cond_f
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    const v1, 0x7f0701cb

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1, v10}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    goto/16 :goto_5

    :cond_10
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    goto/16 :goto_6

    :cond_11
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$8;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v8}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z

    goto/16 :goto_7
.end method
