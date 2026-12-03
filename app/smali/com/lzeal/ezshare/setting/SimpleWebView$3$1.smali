.class Lcom/lzeal/ezshare/setting/SimpleWebView$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/SimpleWebView$3;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/webkit/JsResult;

.field final synthetic b:Lcom/lzeal/ezshare/setting/SimpleWebView$3;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/SimpleWebView$3;Landroid/webkit/JsResult;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/SimpleWebView$3$1;->b:Lcom/lzeal/ezshare/setting/SimpleWebView$3;

    iput-object p2, p0, Lcom/lzeal/ezshare/setting/SimpleWebView$3$1;->a:Landroid/webkit/JsResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView$3$1;->a:Landroid/webkit/JsResult;

    invoke-virtual {v0}, Landroid/webkit/JsResult;->confirm()V

    return-void
.end method
