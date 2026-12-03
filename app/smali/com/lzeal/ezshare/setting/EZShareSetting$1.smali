.class Lcom/lzeal/ezshare/setting/EZShareSetting$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/EZShareSetting;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/EZShareSetting;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$1;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    sget-boolean v1, Lcom/lzeal/ezshare/EZApplication;->q:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$1;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/EZShareSetting;->k:Lcom/lz/share/h;

    invoke-virtual {v1}, Lcom/lz/share/h;->k()I

    move-result v1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$1;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/EZShareSetting;->k:Lcom/lz/share/h;

    invoke-virtual {v1}, Lcom/lz/share/h;->e()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->l:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$1;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    const-string v1, "\u8bf7\u8fde\u63a5\u5916\u7f51\u540e\u518d\u67e5\u770b\u4f7f\u7528\u5e2e\u52a9"

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$1;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$1;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700ed

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$1;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    const-class v2, Lcom/lzeal/ezshare/setting/SimpleWebView;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lcom/lzeal/ezshare/beauty/d;->v:Ljava/lang/String;

    sget-object v3, Lcom/lzeal/ezshare/beauty/d;->w:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "title"

    iget-object v3, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$1;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070194

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$1;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->startActivity(Landroid/content/Intent;)V

    const v0, 0x7f04001b

    const v1, 0x7f04001e

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/share/a;->a(II)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0
.end method
