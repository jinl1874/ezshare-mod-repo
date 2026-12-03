.class Lcom/lzeal/ezshare/util/i$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/util/i;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/lzeal/ezshare/util/i;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/util/i;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/util/i$1;->b:Lcom/lzeal/ezshare/util/i;

    iput-object p2, p0, Lcom/lzeal/ezshare/util/i$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/util/i$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/b;->a(Landroid/content/Context;)Lcom/lzeal/ezshare/imageview/share/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/share/b;->a(Z)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/util/i$1;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
