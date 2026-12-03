.class Lcom/lzeal/ezshare/EZShareActivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lzeal/ezshare/view/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/EZShareActivity;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/EZShareActivity;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/EZShareActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/EZShareActivity$2;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/lzeal/ezshare/EZShareActivity$2;->a:Lcom/lzeal/ezshare/EZShareActivity;

    const-class v2, Lcom/lzeal/ezshare/setting/SimpleWebView;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lcom/lzeal/ezshare/beauty/d;->v:Ljava/lang/String;

    const-string v3, "file:android_asset/privacy_statement.html"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "title"

    iget-object v3, p0, Lcom/lzeal/ezshare/EZShareActivity$2;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/EZShareActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701dd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/lzeal/ezshare/EZShareActivity$2;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/EZShareActivity;->startActivity(Landroid/content/Intent;)V

    const v0, 0x7f04001b

    const v1, 0x7f04001e

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/share/a;->a(II)V

    return-void
.end method
