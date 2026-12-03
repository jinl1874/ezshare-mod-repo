.class Lcom/lzeal/ezshare/setting/EZShareSetting$9$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/EZShareSetting$9$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/EZShareSetting$9$1;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/EZShareSetting$9$1;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$9$1$1;->a:Lcom/lzeal/ezshare/setting/EZShareSetting$9$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v1, 0x1

    :try_start_0
    const-string v0, ""

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$9$1$1;->a:Lcom/lzeal/ezshare/setting/EZShareSetting$9$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/EZShareSetting$9$1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$9$1$1;->a:Lcom/lzeal/ezshare/setting/EZShareSetting$9$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/EZShareSetting$9$1;->b:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$9$1$1;->a:Lcom/lzeal/ezshare/setting/EZShareSetting$9$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/EZShareSetting$9$1;->c:Lcom/lzeal/ezshare/setting/EZShareSetting$9;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/EZShareSetting$9;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/setting/EZShareSetting;->startActivity(Landroid/content/Intent;)V

    :goto_1
    return-void

    :cond_0
    const-string v0, "http://down.mumayi.com/271702"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1
.end method
