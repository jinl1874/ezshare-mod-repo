.class public Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;
.super Landroid/webkit/WebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AmpWebViewClient"
.end annotation


# instance fields
.field private mActivity:Landroid/app/Activity;

.field final synthetic this$2:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;


# direct methods
.method public constructor <init>(Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;->this$2:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p2, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;->mActivity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;->this$2:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    iget-object v0, v0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->this$1:Lcom/localytics/android/AmpDialogFragment$AmpDialog;

    iget-object v0, v0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->this$0:Lcom/localytics/android/AmpDialogFragment;

    invoke-static {v0}, Lcom/localytics/android/AmpDialogFragment;->access$200(Lcom/localytics/android/AmpDialogFragment;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "location"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "center"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    iget-object v2, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;->this$2:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    iget-object v2, v2, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->this$1:Lcom/localytics/android/AmpDialogFragment$AmpDialog;

    invoke-static {v2}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->access$600(Lcom/localytics/android/AmpDialogFragment$AmpDialog;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v2

    add-float/2addr v0, v5

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x1

    :goto_0
    iget-object v2, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;->this$2:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    iget-object v2, v2, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->this$1:Lcom/localytics/android/AmpDialogFragment$AmpDialog;

    invoke-static {v2}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->access$600(Lcom/localytics/android/AmpDialogFragment$AmpDialog;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v3, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;->this$2:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    iget-object v3, v3, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->this$1:Lcom/localytics/android/AmpDialogFragment$AmpDialog;

    invoke-static {v3}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->access$600(Lcom/localytics/android/AmpDialogFragment$AmpDialog;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr v2, v0

    iget-object v3, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;->this$2:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    iget-object v3, v3, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->this$1:Lcom/localytics/android/AmpDialogFragment$AmpDialog;

    invoke-static {v3}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->access$600(Lcom/localytics/android/AmpDialogFragment$AmpDialog;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v4, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;->this$2:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    iget-object v4, v4, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->this$1:Lcom/localytics/android/AmpDialogFragment$AmpDialog;

    invoke-static {v4}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->access$600(Lcom/localytics/android/AmpDialogFragment$AmpDialog;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int v0, v3, v0

    iget-object v3, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;->this$2:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    iget-object v3, v3, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->this$1:Lcom/localytics/android/AmpDialogFragment$AmpDialog;

    invoke-static {v3}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->access$700(Lcom/localytics/android/AmpDialogFragment$AmpDialog;)F

    move-result v3

    iget-object v4, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;->this$2:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    iget-object v4, v4, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->this$1:Lcom/localytics/android/AmpDialogFragment$AmpDialog;

    invoke-static {v4}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->access$600(Lcom/localytics/android/AmpDialogFragment$AmpDialog;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v5

    float-to-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;->this$2:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    iget-object v3, v3, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->this$1:Lcom/localytics/android/AmpDialogFragment$AmpDialog;

    invoke-static {v3}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->access$600(Lcom/localytics/android/AmpDialogFragment$AmpDialog;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;->this$2:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    iget-object v3, v3, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->this$1:Lcom/localytics/android/AmpDialogFragment$AmpDialog;

    invoke-static {v3}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->access$800(Lcom/localytics/android/AmpDialogFragment$AmpDialog;)F

    move-result v3

    iget-object v4, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;->this$2:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    iget-object v4, v4, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->this$1:Lcom/localytics/android/AmpDialogFragment$AmpDialog;

    invoke-static {v4}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->access$600(Lcom/localytics/android/AmpDialogFragment$AmpDialog;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v5

    float-to-int v3, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    iget-object v3, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;->this$2:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    iget-object v3, v3, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->this$1:Lcom/localytics/android/AmpDialogFragment$AmpDialog;

    invoke-static {v3}, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->access$600(Lcom/localytics/android/AmpDialogFragment$AmpDialog;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v3

    const-string v3, "javascript:(function() {  var viewportNode = document.createElement(\'meta\');  viewportNode.name    = \'viewport\';  viewportNode.content = \'width=%f, height=%f, user-scalable=no, minimum-scale=.25, maximum-scale=1\';  viewportNode.id      = \'metatag\';  document.getElementsByTagName(\'head\')[0].appendChild(viewportNode);})()"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v1

    const/4 v1, 0x1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;->this$2:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    iget-object v0, v0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->this$1:Lcom/localytics/android/AmpDialogFragment$AmpDialog;

    iget-object v0, v0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->this$0:Lcom/localytics/android/AmpDialogFragment;

    invoke-static {v0}, Lcom/localytics/android/AmpDialogFragment;->access$500(Lcom/localytics/android/AmpDialogFragment;)Lcom/localytics/android/JavaScriptClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/localytics/android/JavaScriptClient;->getJsGlueCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_0
    move v0, v1

    goto/16 :goto_0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;->this$2:Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;

    iget-object v0, v0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView;->this$1:Lcom/localytics/android/AmpDialogFragment$AmpDialog;

    iget-object v0, v0, Lcom/localytics/android/AmpDialogFragment$AmpDialog;->this$0:Lcom/localytics/android/AmpDialogFragment;

    iget-object v1, p0, Lcom/localytics/android/AmpDialogFragment$AmpDialog$AmpWebView$AmpWebViewClient;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p2, v1}, Lcom/localytics/android/AmpDialogFragment;->handleUrl(Ljava/lang/String;Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method
