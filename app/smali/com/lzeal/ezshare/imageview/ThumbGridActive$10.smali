.class Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x2

    const/high16 v5, 0x41800000    # 16.0f

    const/16 v3, 0xff

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    const v1, 0x7f020325

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    const v1, 0x7f020320

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->u(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    const v1, 0x7f020322

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    const v1, 0x7f020323

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    const v1, 0x7f020323

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    const v1, 0x7f020322

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    const/16 v1, 0xfe

    const/16 v2, 0x49

    invoke-static {v1, v2, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->A:Landroid/widget/RadioGroup;

    const v1, 0x7f0f017d

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    const/16 v1, 0xfe

    const/16 v2, 0x49

    invoke-static {v1, v2, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    :goto_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->v(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    const v1, 0x7f020320

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    const v1, 0x7f020325

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    const/16 v1, 0xfe

    const/16 v2, 0x49

    invoke-static {v1, v2, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->A:Landroid/widget/RadioGroup;

    const v1, 0x7f0f017c

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    const/16 v1, 0xfe

    const/16 v2, 0x49

    invoke-static {v1, v2, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    goto :goto_3

    :sswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701fe

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->q:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v2, 0x7f0701b1

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move v0, v1

    :goto_4
    sget-object v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_8

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    const v2, 0x7f0701cc

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c(Lcom/lzeal/ezshare/imageview/ThumbGridActive;I)I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->g(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    const v1, 0x7f0701fc

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    const v1, 0x7f07010d

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->l:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    :cond_9
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->a()V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    const v2, 0x7f070248

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701fc

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_c

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c(Lcom/lzeal/ezshare/imageview/ThumbGridActive;I)I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    const v1, 0x7f0700e2

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->l:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    :cond_d
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->a()V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700e2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v2, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    :cond_f
    :goto_7
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->g(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    const v1, 0x7f0701fe

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->l:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1, v5}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    :cond_10
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-ne v0, v4, :cond_12

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    const v1, 0x7f0700dc

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1, v5}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    :goto_8
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->a()V

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->i(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lz/share/e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    if-lez v0, :cond_f

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v2, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    goto/16 :goto_7

    :cond_12
    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    const v1, 0x7f070247

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1, v5}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    goto :goto_8

    :cond_13
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    const v1, 0x7f0701cb

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1, v5}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    goto/16 :goto_8

    :sswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07010d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-static {v0, v2, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h:Ljava/lang/String;

    if-eqz v0, :cond_14

    sget-object v0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    if-nez v0, :cond_19

    :cond_14
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->g(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    move v0, v1

    :goto_9
    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_15

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_15
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    const v2, 0x7f0701fe

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v2, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    :cond_16
    :goto_a
    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    const v1, 0x7f070247

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1, v5}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    :goto_b
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    move-result-object v0

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v2, 0x7f0700cd

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-static {v0, v1, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    goto/16 :goto_0

    :cond_17
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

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

    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    if-lez v0, :cond_16

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    goto/16 :goto_a

    :cond_18
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    const v1, 0x7f0701cb

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1, v5}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    goto/16 :goto_b

    :cond_19
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h:Ljava/lang/String;

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h:Ljava/lang/String;

    sget-object v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v2, 0x7f07010a

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->g(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-static {v0, v1, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    goto/16 :goto_0

    :cond_1a
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v2, 0x7f0701cf

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-static {v0, v1, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    goto/16 :goto_0

    :cond_1b
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->v:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    sget-boolean v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->w:Z

    if-nez v0, :cond_1c

    sput-boolean v4, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->w:Z

    :cond_1c
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    const/16 v2, 0x2710

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :cond_1d
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070247

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->n:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->q:Z

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v2, 0x7f0701b1

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-static {v0, v2, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1f
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    if-eqz v0, :cond_20

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_20
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;I)I

    sput v4, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    const v2, 0x7f0701cb

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v2, v5}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    goto/16 :goto_0

    :cond_21
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701cb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->n:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->q:Z

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v2, 0x7f0701b1

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-static {v0, v2, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_23
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    if-eqz v0, :cond_24

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_24
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;I)I

    sput v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    const v2, 0x7f070247

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v2, v5}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    goto/16 :goto_0

    :cond_25
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700dc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701fe

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->v:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    new-instance v0, Ljava/lang/Thread;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$10;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->D:Ljava/lang/Runnable;

    const-string v3, "viewOrders"

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0f0133 -> :sswitch_1
        0x7f0f016a -> :sswitch_3
        0x7f0f017a -> :sswitch_2
        0x7f0f017c -> :sswitch_0
        0x7f0f017d -> :sswitch_0
    .end sparse-switch
.end method
