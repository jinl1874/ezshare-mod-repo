.class Lcom/lzeal/ezshare/view/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/view/a;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/view/a;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/a$2;->a:Lcom/lzeal/ezshare/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$2;->a:Lcom/lzeal/ezshare/view/a;

    invoke-static {v0}, Lcom/lzeal/ezshare/view/a;->b(Lcom/lzeal/ezshare/view/a;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$2;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a;->f:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$2;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a;->f:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_1
    :pswitch_3
    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$2;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a;->f:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$2;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$2;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a;->d:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$2;->a:Lcom/lzeal/ezshare/view/a;

    iput v1, v0, Lcom/lzeal/ezshare/view/a;->j:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$2;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a;->f:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$2;->a:Lcom/lzeal/ezshare/view/a;

    iput v3, v0, Lcom/lzeal/ezshare/view/a;->j:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$2;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a;->h:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$2;->a:Lcom/lzeal/ezshare/view/a;

    iput v2, v0, Lcom/lzeal/ezshare/view/a;->j:I

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$2;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a;->d:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    :pswitch_5
    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$2;->a:Lcom/lzeal/ezshare/view/a;

    iput v1, v0, Lcom/lzeal/ezshare/view/a;->j:I

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$2;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a;->e:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$2;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a;->e:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    :pswitch_7
    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$2;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a;->d:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$2;->a:Lcom/lzeal/ezshare/view/a;

    iput v3, v0, Lcom/lzeal/ezshare/view/a;->j:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x7f0f0313
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
