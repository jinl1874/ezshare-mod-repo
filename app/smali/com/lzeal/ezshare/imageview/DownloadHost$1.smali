.class Lcom/lzeal/ezshare/imageview/DownloadHost$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/DownloadHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/DownloadHost;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/DownloadHost;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const/16 v7, 0x8

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/16 v3, 0xff

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/DownloadHost;->a(Lcom/lzeal/ezshare/imageview/DownloadHost;I)I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadHost;->a:Landroid/widget/TabHost;

    const-string v1, "downing"

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    invoke-static {}, Lcom/lzeal/ezshare/imageview/DownloadActive;->a()Lcom/lzeal/ezshare/imageview/DownloadActive;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/DownloadActive;->c()V

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadHost;->f:Landroid/widget/RadioButton;

    const/16 v1, 0xfe

    const/16 v2, 0x49

    invoke-static {v1, v2, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadHost;->e:Landroid/widget/RadioButton;

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadHost;->e:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadHost;->f:Landroid/widget/RadioButton;

    invoke-virtual {v0, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadHost;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadHost;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    invoke-static {v0, v6}, Lcom/lzeal/ezshare/imageview/DownloadHost;->a(Lcom/lzeal/ezshare/imageview/DownloadHost;I)I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadHost;->a:Landroid/widget/TabHost;

    const-string v1, "downfinish"

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadHost;->e:Landroid/widget/RadioButton;

    const/16 v1, 0xfe

    const/16 v2, 0x49

    invoke-static {v1, v2, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadHost;->f:Landroid/widget/RadioButton;

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadHost;->f:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadHost;->e:Landroid/widget/RadioButton;

    invoke-virtual {v0, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadHost;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadHost;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->a(Lcom/lzeal/ezshare/imageview/DownloadHost;)V

    goto/16 :goto_0

    :sswitch_3
    invoke-static {}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->a()Lcom/lzeal/ezshare/imageview/DownloadFinish;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->b()V

    goto/16 :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->b(Lcom/lzeal/ezshare/imageview/DownloadHost;)V

    goto/16 :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadHost;->k:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->isSelected()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadHost;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    new-instance v1, Lcom/lzeal/ezshare/imageview/c;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    iget-object v3, v3, Lcom/lzeal/ezshare/imageview/DownloadHost;->k:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    invoke-static {v4}, Lcom/lzeal/ezshare/imageview/DownloadHost;->c(Lcom/lzeal/ezshare/imageview/DownloadHost;)Lcom/lzeal/ezshare/imageview/c$a;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/lzeal/ezshare/imageview/c;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/lzeal/ezshare/imageview/c$a;)V

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/DownloadHost;->a(Lcom/lzeal/ezshare/imageview/DownloadHost;Lcom/lzeal/ezshare/imageview/c;)Lcom/lzeal/ezshare/imageview/c;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->d(Lcom/lzeal/ezshare/imageview/DownloadHost;)Lcom/lzeal/ezshare/imageview/c;

    move-result-object v0

    new-instance v1, Lcom/lzeal/ezshare/imageview/DownloadHost$1$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/DownloadHost$1$1;-><init>(Lcom/lzeal/ezshare/imageview/DownloadHost$1;)V

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/c;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->d(Lcom/lzeal/ezshare/imageview/DownloadHost;)Lcom/lzeal/ezshare/imageview/c;

    move-result-object v0

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, Lcom/lzeal/ezshare/util/l;->a(F)I

    move-result v1

    invoke-virtual {v0, v5, v1}, Lcom/lzeal/ezshare/imageview/c;->c(II)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadHost;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    goto/16 :goto_0

    :sswitch_6
    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/g;->e()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/g;->notifyDataSetChanged()V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0f007e -> :sswitch_4
        0x7f0f0114 -> :sswitch_0
        0x7f0f0115 -> :sswitch_1
        0x7f0f0116 -> :sswitch_2
        0x7f0f0117 -> :sswitch_3
        0x7f0f0118 -> :sswitch_5
        0x7f0f0119 -> :sswitch_6
    .end sparse-switch
.end method
