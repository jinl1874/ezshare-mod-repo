.class public Lcom/lzeal/ezshare/setting/SimpleWebView;
.super Lcom/lzeal/ezshare/BaseActivity2;


# instance fields
.field private c:Landroid/webkit/WebView;

.field private d:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lzeal/ezshare/BaseActivity2;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/setting/SimpleWebView;)Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    return-object v0
.end method

.method static synthetic b(Lcom/lzeal/ezshare/setting/SimpleWebView;)Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->d:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private c()Ljava/lang/String;
    .locals 3

    const/4 v2, -0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/lzeal/ezshare/setting/SimpleWebView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gt v1, v2, :cond_0

    const-string v1, "us"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-le v1, v2, :cond_1

    :cond_0
    const-string v0, "en-us"

    :goto_0
    return-object v0

    :cond_1
    const-string v1, "ko"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gt v1, v2, :cond_2

    const-string v1, "kr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-le v1, v2, :cond_3

    :cond_2
    const-string v0, "ko-kr"

    goto :goto_0

    :cond_3
    const-string v1, "ja"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gt v1, v2, :cond_4

    const-string v1, "jp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-le v1, v2, :cond_5

    :cond_4
    const-string v0, "ja-jp"

    goto :goto_0

    :cond_5
    const-string v1, "tw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-le v0, v2, :cond_6

    const-string v0, "tw"

    goto :goto_0

    :cond_6
    const-string v0, "zh-cn"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v0, "zh-cn"

    goto :goto_0
.end method


# virtual methods
.method public b()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v2, 0x1

    const v0, 0x7f0f000e

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/SimpleWebView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; lang "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/lzeal/ezshare/setting/SimpleWebView;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v1, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    new-instance v1, Lcom/lzeal/ezshare/setting/SimpleWebView$3;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/setting/SimpleWebView$3;-><init>(Lcom/lzeal/ezshare/setting/SimpleWebView;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    new-instance v1, Lcom/lzeal/ezshare/setting/SimpleWebView$4;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/setting/SimpleWebView$4;-><init>(Lcom/lzeal/ezshare/setting/SimpleWebView;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    new-instance v1, Lcom/lzeal/ezshare/setting/SimpleWebView$5;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/setting/SimpleWebView$5;-><init>(Lcom/lzeal/ezshare/setting/SimpleWebView;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v5, 0x7f0f0052

    const/4 v4, 0x0

    const v3, 0x7f0f01dd

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/BaseActivity2;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/setting/SimpleWebView;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/lzeal/ezshare/beauty/d;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lzeal/ezshare/setting/SimpleWebView;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "title"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lorg/apache/commons/lang3/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "http://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "file:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "\u672a\u4f20\u9012\u5fc5\u987b\u53c2\u6570"

    invoke-static {p0, v0}, Lcom/lzeal/ezshare/util/c;->a(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/setting/SimpleWebView;->finish()V

    :goto_0
    return-void

    :cond_1
    const v0, 0x7f03011f

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/SimpleWebView;->setContentView(I)V

    const v0, 0x7f0f01c1

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/SimpleWebView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->d:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-static {v2}, Lorg/apache/commons/lang3/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v5}, Lcom/lzeal/ezshare/setting/SimpleWebView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {p0, v3}, Lcom/lzeal/ezshare/setting/SimpleWebView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0f007e

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/SimpleWebView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/lzeal/ezshare/setting/SimpleWebView$1;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/setting/SimpleWebView$1;-><init>(Lcom/lzeal/ezshare/setting/SimpleWebView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v3}, Lcom/lzeal/ezshare/setting/SimpleWebView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/lzeal/ezshare/setting/SimpleWebView$2;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/setting/SimpleWebView$2;-><init>(Lcom/lzeal/ezshare/setting/SimpleWebView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0081

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/SimpleWebView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f0700dc

    invoke-virtual {p0, v2}, Lcom/lzeal/ezshare/setting/SimpleWebView;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Lcom/lzeal/ezshare/setting/SimpleWebView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f07012f

    invoke-virtual {p0, v2}, Lcom/lzeal/ezshare/setting/SimpleWebView;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/setting/SimpleWebView;->b()V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v5}, Lcom/lzeal/ezshare/setting/SimpleWebView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "\u7f51\u9875"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/lzeal/ezshare/BaseActivity2;->onDestroy()V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    const v0, 0x7f0f03b6

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/SimpleWebView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->removeAllViews()V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/SimpleWebView;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/lzeal/ezshare/BaseActivity2;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0
.end method
