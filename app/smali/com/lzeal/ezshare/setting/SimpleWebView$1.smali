.class Lcom/lzeal/ezshare/setting/SimpleWebView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/SimpleWebView;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/SimpleWebView$1;->a:Lcom/lzeal/ezshare/setting/SimpleWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView$1;->a:Lcom/lzeal/ezshare/setting/SimpleWebView;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/SimpleWebView;->a(Lcom/lzeal/ezshare/setting/SimpleWebView;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView$1;->a:Lcom/lzeal/ezshare/setting/SimpleWebView;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/SimpleWebView;->a(Lcom/lzeal/ezshare/setting/SimpleWebView;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView$1;->a:Lcom/lzeal/ezshare/setting/SimpleWebView;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/setting/SimpleWebView;->finish()V

    goto :goto_0
.end method
