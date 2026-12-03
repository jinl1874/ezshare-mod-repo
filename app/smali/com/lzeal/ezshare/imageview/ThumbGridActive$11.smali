.class Lcom/lzeal/ezshare/imageview/ThumbGridActive$11;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c()V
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

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$11;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    const/16 v5, 0x49

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xff

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$11;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$11;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$11;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$11;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    const v1, 0x7f020323

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$11;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    const v1, 0x7f020322

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$11;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$11;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    const/16 v1, 0xfe

    invoke-static {v1, v5, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$11;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->v(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$11;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$11;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$11;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    const v1, 0x7f020320

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$11;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    const v1, 0x7f020325

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$11;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->B:Landroid/widget/RadioButton;

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$11;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->C:Landroid/widget/RadioButton;

    const/16 v1, 0xfe

    invoke-static {v1, v5, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    goto :goto_0
.end method
