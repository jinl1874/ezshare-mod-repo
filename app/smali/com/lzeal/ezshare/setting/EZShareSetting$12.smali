.class Lcom/lzeal/ezshare/setting/EZShareSetting$12;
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

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$12;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->q:Z

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$12;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    const-class v2, Lcom/lzeal/ezshare/setting/SimpleWebView;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lcom/lzeal/ezshare/beauty/d;->v:Ljava/lang/String;

    const-string v3, "file:android_asset/privacy_statement.html"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "title"

    iget-object v3, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$12;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701dd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$12;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->startActivity(Landroid/content/Intent;)V

    const v0, 0x7f04001b

    const v1, 0x7f04001e

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/share/a;->a(II)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$12;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$12;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700ed

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0
.end method
