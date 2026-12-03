.class Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$5;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iput-object p2, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->b:Ljava/lang/String;

    iput p4, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->c:I

    iput-object p5, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701f5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701f4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701b6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700e2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$2;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$2;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    return-void
.end method
