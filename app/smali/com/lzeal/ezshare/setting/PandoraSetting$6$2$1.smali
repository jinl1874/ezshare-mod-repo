.class Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->e:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0, v5}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a(Lcom/lzeal/ezshare/setting/PandoraSetting;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->e:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->e:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->e:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/setting/PandoraSetting;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701f7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v3, v3, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->e:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v3, v3, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/setting/PandoraSetting;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070208

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, v5}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Landroid/app/ProgressDialog;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a(Lcom/lzeal/ezshare/setting/PandoraSetting;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    new-instance v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;-><init>(Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;)V

    new-instance v1, Ljava/lang/Thread;

    const/4 v2, 0x0

    const-string v3, "MagentoBackground"

    invoke-direct {v1, v2, v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method
