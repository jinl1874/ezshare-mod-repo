.class Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const v7, 0x7f0701f7

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iput-boolean v5, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->m:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->k(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)V

    goto :goto_0

    :sswitch_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->a:Ljava/io/File;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v6, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->u:Landroid/widget/Toast;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->k:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "2"

    aput-object v4, v3, v2

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->u:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    const-class v4, Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "muban_pintu_list"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->v:Landroid/app/ProgressDialog;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    new-instance v3, Landroid/app/ProgressDialog;

    iget-object v4, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-direct {v3, v4}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->v:Landroid/app/ProgressDialog;

    :cond_2
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->v:Landroid/app/ProgressDialog;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-virtual {v4}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "..."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->v:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v1}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->o:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->s:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-virtual {v1, v0, v6}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_0

    :sswitch_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->a:Ljava/io/File;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v6, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->u:Landroid/widget/Toast;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->k:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "2"

    aput-object v4, v3, v2

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->u:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    const-class v4, Lcom/lzeal/ezshare/pintu/PinjieActivity;

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "pinjie_pintu_list"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->v:Landroid/app/ProgressDialog;

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    new-instance v3, Landroid/app/ProgressDialog;

    iget-object v4, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-direct {v3, v4}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->v:Landroid/app/ProgressDialog;

    :cond_5
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->v:Landroid/app/ProgressDialog;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-virtual {v4}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "..."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->v:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v1}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->o:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->s:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-virtual {v1, v0, v5}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0f007c -> :sswitch_0
        0x7f0f028c -> :sswitch_1
        0x7f0f028d -> :sswitch_2
    .end sparse-switch
.end method
