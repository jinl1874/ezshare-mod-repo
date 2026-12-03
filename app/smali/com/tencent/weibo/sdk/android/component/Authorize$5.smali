.class Lcom/tencent/weibo/sdk/android/component/Authorize$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/weibo/sdk/android/component/Authorize;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/weibo/sdk/android/component/Authorize;


# direct methods
.method constructor <init>(Lcom/tencent/weibo/sdk/android/component/Authorize;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/component/Authorize$5;->this$0:Lcom/tencent/weibo/sdk/android/component/Authorize;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize$5;->this$0:Lcom/tencent/weibo/sdk/android/component/Authorize;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/api/util/Util;->isNetworkAvailable(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize$5;->this$0:Lcom/tencent/weibo/sdk/android/component/Authorize;

    iget-object v0, v0, Lcom/tencent/weibo/sdk/android/component/Authorize;->webView:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/Authorize$5;->this$0:Lcom/tencent/weibo/sdk/android/component/Authorize;

    iget-object v1, v1, Lcom/tencent/weibo/sdk/android/component/Authorize;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x64

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/Authorize$5;->this$0:Lcom/tencent/weibo/sdk/android/component/Authorize;

    iget-object v1, v1, Lcom/tencent/weibo/sdk/android/component/Authorize;->handle:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
.end method
