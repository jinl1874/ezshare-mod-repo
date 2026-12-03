.class Lcom/lzeal/ezshare/setting/SimpleWebView$3;
.super Landroid/webkit/WebChromeClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/SimpleWebView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/SimpleWebView;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/SimpleWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/SimpleWebView$3;->a:Lcom/lzeal/ezshare/setting/SimpleWebView;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 8

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView$3;->a:Lcom/lzeal/ezshare/setting/SimpleWebView;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/setting/SimpleWebView;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView$3;->a:Lcom/lzeal/ezshare/setting/SimpleWebView;

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/SimpleWebView$3;->a:Lcom/lzeal/ezshare/setting/SimpleWebView;

    const v3, 0x7f0702ac

    invoke-virtual {v2, v3}, Lcom/lzeal/ezshare/setting/SimpleWebView;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/SimpleWebView$3;->a:Lcom/lzeal/ezshare/setting/SimpleWebView;

    const v4, 0x7f0701b6

    invoke-virtual {v2, v4}, Lcom/lzeal/ezshare/setting/SimpleWebView;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/lzeal/ezshare/setting/SimpleWebView$3$1;

    invoke-direct {v6, p0, p4}, Lcom/lzeal/ezshare/setting/SimpleWebView$3$1;-><init>(Lcom/lzeal/ezshare/setting/SimpleWebView$3;Landroid/webkit/JsResult;)V

    const/4 v7, 0x0

    move v2, v1

    move-object v4, p3

    invoke-static/range {v0 .. v7}, Lcom/lzeal/ezshare/util/c;->a(Landroid/content/Context;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
