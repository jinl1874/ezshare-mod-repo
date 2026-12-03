.class Lcom/lzeal/ezshare/setting/EZShareSetting$9$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/EZShareSetting$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/lzeal/ezshare/setting/EZShareSetting$9;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/EZShareSetting$9;[Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$9$1;->c:Lcom/lzeal/ezshare/setting/EZShareSetting$9;

    iput-object p2, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$9$1;->a:[Ljava/lang/String;

    iput-object p3, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$9$1;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$9$1;->c:Lcom/lzeal/ezshare/setting/EZShareSetting$9;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/EZShareSetting$9;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0700ea

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$9$1;->a:[Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$9$1;->c:Lcom/lzeal/ezshare/setting/EZShareSetting$9;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/EZShareSetting$9;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701b6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lzeal/ezshare/setting/EZShareSetting$9$1$1;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/setting/EZShareSetting$9$1$1;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting$9$1;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$9$1;->c:Lcom/lzeal/ezshare/setting/EZShareSetting$9;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/EZShareSetting$9;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700e2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
