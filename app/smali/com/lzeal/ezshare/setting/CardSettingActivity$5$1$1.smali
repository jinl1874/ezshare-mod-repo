.class Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v0, v5}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->a(Lcom/lzeal/ezshare/setting/CardSettingActivity;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701f7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    iget-object v3, v3, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iget-object v3, v3, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070208

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, v5}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Landroid/app/ProgressDialog;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->a(Lcom/lzeal/ezshare/setting/CardSettingActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    new-instance v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1$1;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;)V

    new-instance v1, Ljava/lang/Thread;

    const/4 v2, 0x0

    const-string v3, "MagentoBackground"

    invoke-direct {v1, v2, v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method
