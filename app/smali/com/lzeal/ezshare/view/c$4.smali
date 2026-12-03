.class Lcom/lzeal/ezshare/view/c$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/view/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/view/c;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/view/c;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/c$4;->a:Lcom/lzeal/ezshare/view/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$4;->a:Lcom/lzeal/ezshare/view/c;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/c$4;->a:Lcom/lzeal/ezshare/view/c;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/c;->k:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/view/c;->b(Lcom/lzeal/ezshare/view/c;Ljava/io/File;)V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$4;->a:Lcom/lzeal/ezshare/view/c;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/view/c;->a(Lcom/lzeal/ezshare/view/c;Ljava/io/File;)V

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$4;->a:Lcom/lzeal/ezshare/view/c;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/c;->k:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$4;->a:Lcom/lzeal/ezshare/view/c;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/c;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    sget v0, Lcom/lzeal/ezshare/EZApplication;->m:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$4;->a:Lcom/lzeal/ezshare/view/c;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/c;->k:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$4;->a:Lcom/lzeal/ezshare/view/c;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/c;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/c$4;->a:Lcom/lzeal/ezshare/view/c;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/view/c;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u68c0\u6d4b\u5230\u60a8\u7684Android\u7cfb\u7edf\u4e3a4.4\u6216\u4ee5\u4e0a\uff0c\u56e0\u7cfb\u7edf\u539f\u56e0\uff0c\u4e0b\u8f7d\u5230\u5916\u7f6eSD\u5361\u7684\u6587\u4ef6\uff0c\u5378\u8f7dez Share\u540e\u4f1a\u88ab\u7cfb\u7edf\u6e05\u7a7a\uff0c\u786e\u5b9a\u8981\u9009\u62e9\u8be5\u76ee\u5f55\u5417\uff1f"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f0701b6

    new-instance v2, Lcom/lzeal/ezshare/view/c$4$1;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/view/c$4$1;-><init>(Lcom/lzeal/ezshare/view/c$4;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f0700e2

    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$4;->a:Lcom/lzeal/ezshare/view/c;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/c;->k:Ljava/io/File;

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$4;->a:Lcom/lzeal/ezshare/view/c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/c;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/view/c$4;->a:Lcom/lzeal/ezshare/view/c;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/c;->k:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$4;->a:Lcom/lzeal/ezshare/view/c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/c;->dismiss()V

    goto/16 :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$4;->a:Lcom/lzeal/ezshare/view/c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/c;->dismiss()V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0f015b -> :sswitch_0
        0x7f0f01b4 -> :sswitch_1
        0x7f0f0332 -> :sswitch_2
        0x7f0f0333 -> :sswitch_3
    .end sparse-switch
.end method
