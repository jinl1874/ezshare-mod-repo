.class Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/LocalFolderActive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const v3, 0x7f0701fe

    const/4 v6, 0x4

    const/16 v5, 0x8

    const/4 v4, 0x1

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->A:I

    if-lez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iput v4, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->A:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getParent()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0701f4

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f0700fd

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->D:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701b6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3$2;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3$2;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700e2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3$1;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3$1;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->A:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    const v2, 0x7f0701cf

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    invoke-static {v0, v2, v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;I)I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070247

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    const v1, 0x7f0701cb

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->b(Lcom/lzeal/ezshare/imageview/LocalFolderActive;I)I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701cb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    const v2, 0x7f070247

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->b(Lcom/lzeal/ezshare/imageview/LocalFolderActive;I)I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->t(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V

    goto/16 :goto_0

    :sswitch_2
    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v4, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    invoke-static {v0, v2, v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->b(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->A:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->g(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    invoke-static {v0, v2, v4}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->z:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    const v2, 0x7f0700e2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;I)I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v0, v1

    :goto_1
    sget-object v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->b(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    const v2, 0x7f0701cc

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->A:I

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    const v2, 0x7f070248

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->b(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->g(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V

    goto :goto_3

    :sswitch_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->u(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V

    :cond_8
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->A:I

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0f013a -> :sswitch_0
        0x7f0f013d -> :sswitch_1
        0x7f0f0140 -> :sswitch_2
        0x7f0f0144 -> :sswitch_3
    .end sparse-switch
.end method
