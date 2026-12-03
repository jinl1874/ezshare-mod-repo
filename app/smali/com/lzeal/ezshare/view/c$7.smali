.class Lcom/lzeal/ezshare/view/c$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/view/c;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/lzeal/ezshare/view/c;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/view/c;I)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/c$7;->b:Lcom/lzeal/ezshare/view/c;

    iput p2, p0, Lcom/lzeal/ezshare/view/c$7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    new-instance v1, Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$7;->b:Lcom/lzeal/ezshare/view/c;

    iget-object v2, v0, Lcom/lzeal/ezshare/view/c;->k:Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$7;->b:Lcom/lzeal/ezshare/view/c;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/c;->h:Ljava/util/ArrayList;

    iget v3, p0, Lcom/lzeal/ezshare/view/c$7;->a:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    packed-switch p2, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/lzeal/ezshare/view/c$7;->b:Lcom/lzeal/ezshare/view/c;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/view/c;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0701f4

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v2, 0x7f0700fd

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v2, 0x7f0701b6

    new-instance v3, Lcom/lzeal/ezshare/view/c$7$1;

    invoke-direct {v3, p0, v1}, Lcom/lzeal/ezshare/view/c$7$1;-><init>(Lcom/lzeal/ezshare/view/c$7;Ljava/io/File;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f0700e2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    goto :goto_0

    :pswitch_1
    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$7;->b:Lcom/lzeal/ezshare/view/c;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/view/c;->a(Lcom/lzeal/ezshare/view/c;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$7;->b:Lcom/lzeal/ezshare/view/c;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/view/c;->d(Lcom/lzeal/ezshare/view/c;Ljava/io/File;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
