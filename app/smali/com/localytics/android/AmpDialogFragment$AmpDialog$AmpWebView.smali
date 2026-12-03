.class Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;
.super Landroid/webkit/WebView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/localytics/android/AmpDialogFragment$AmpDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AmpWebView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;
    }
.end annotation


# instance fields
.field private mClient:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;

.field final synthetic this$1:Lcom/localytics/android/AmpDialogFragment$AmpDialog;


# direct methods
.method public constructor <init>(Lcom/localytics/android/AmpDialogFragment$AmpDialog;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    const/4 v4, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iput-object p1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->this$1:Lcom/localytics/android/AmpDialogFragment$AmpDialog;

    invoke-direct {p0, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Lcom/localytics/android/DatapointHelper;->getApiLevel()I

    move-result v0

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->setBackgroundColor(I)V

    invoke-virtual {p0, v3}, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->setInitialScale(I)V

    invoke-virtual {p0, v2}, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0, v2}, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->setVerticalScrollBarEnabled(Z)V

    new-instance v0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;

    iget-object v1, p1, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->this$0:Lcom/localytics/android/AmpDialogFragment;

    invoke-virtual {v1}, Lcom/localytics/android/AmpDialogFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;-><init>(Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->mClient:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;

    invoke-virtual {p0, v0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v1, p1, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->this$0:Lcom/localytics/android/AmpDialogFragment;

    invoke-static {v1}, Lcom/localytics/android/AmpDialogFragment;->access$500(Lcom/localytics/android/AmpDialogFragment;)Lcom/localytics/android/JavaScriptClient;

    move-result-object v1

    const-string v2, "localytics"

    invoke-virtual {p0, v1, v2}, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    return-void
.end method
