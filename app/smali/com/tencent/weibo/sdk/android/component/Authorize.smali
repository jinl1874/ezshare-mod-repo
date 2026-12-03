.class public Lcom/tencent/weibo/sdk/android/component/Authorize;
.super Landroid/app/Activity;


# static fields
.field public static final ALERT_DOWNLOAD:I = 0x0

.field public static final ALERT_FAV:I = 0x1

.field public static final ALERT_NETWORK:I = 0x4

.field public static final PROGRESS_H:I = 0x3

.field public static WEBVIEWSTATE_1:I


# instance fields
.field _dialog:Landroid/app/Dialog;

.field _fileName:Ljava/lang/String;

.field _url:Ljava/lang/String;

.field private clientId:Ljava/lang/String;

.field private dialog:Landroid/app/ProgressDialog;

.field handle:Landroid/os/Handler;

.field private isShow:Z

.field private layout:Landroid/widget/LinearLayout;

.field path:Ljava/lang/String;

.field private redirectUri:Ljava/lang/String;

.field webView:Landroid/webkit/WebView;

.field webview_state:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/tencent/weibo/sdk/android/component/Authorize;->WEBVIEWSTATE_1:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    iput v1, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->webview_state:I

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->layout:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->redirectUri:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->clientId:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->isShow:Z

    new-instance v0, Lcom/tencent/weibo/sdk/android/component/Authorize$1;

    invoke-direct {v0, p0}, Lcom/tencent/weibo/sdk/android/component/Authorize$1;-><init>(Lcom/tencent/weibo/sdk/android/component/Authorize;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->handle:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$0(Lcom/tencent/weibo/sdk/android/component/Authorize;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->isShow:Z

    return v0
.end method

.method static synthetic access$1(Lcom/tencent/weibo/sdk/android/component/Authorize;)Landroid/app/ProgressDialog;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->dialog:Landroid/app/ProgressDialog;

    return-object v0
.end method


# virtual methods
.method public initLayout()V
    .locals 10

    const/16 v9, 0xa

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, -0x1

    const/4 v5, -0x2

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v3, Landroid/app/ProgressDialog;

    invoke-direct {v3, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->dialog:Landroid/app/ProgressDialog;

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v3, v7}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v3, v8}, Landroid/app/ProgressDialog;->requestWindowFeature(I)Z

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->dialog:Landroid/app/ProgressDialog;

    const-string v4, "\u8bf7\u7a0d\u540e..."

    invoke-virtual {v3, v4}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v3, v7}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v3, v7}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v3}, Landroid/app/ProgressDialog;->show()V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->layout:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "up_bg2x"

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/Authorize;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout;->setGravity(I)V

    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "quxiao_btn2x"

    aput-object v4, v3, v7

    const-string v4, "quxiao_btn_hover"

    aput-object v4, v3, v8

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/Authorize;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->createBgByImageIds([Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v3, "\u53d6\u6d88"

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x9

    invoke-virtual {v2, v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v3, 0xf

    invoke-virtual {v2, v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iput v9, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput v9, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v9, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/tencent/weibo/sdk/android/component/Authorize$2;

    invoke-direct {v2, p0}, Lcom/tencent/weibo/sdk/android/component/Authorize$2;-><init>(Lcom/tencent/weibo/sdk/android/component/Authorize;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "\u6388\u6743"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xd

    invoke-virtual {v2, v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->webView:Landroid/webkit/WebView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->webView:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->webView:Landroid/webkit/WebView;

    invoke-virtual {v1, v7}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v0, v8}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v8}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v0, v7}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->webView:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->webView:Landroid/webkit/WebView;

    new-instance v1, Lcom/tencent/weibo/sdk/android/component/Authorize$3;

    invoke-direct {v1, p0}, Lcom/tencent/weibo/sdk/android/component/Authorize$3;-><init>(Lcom/tencent/weibo/sdk/android/component/Authorize;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->webView:Landroid/webkit/WebView;

    new-instance v1, Lcom/tencent/weibo/sdk/android/component/Authorize$4;

    invoke-direct {v1, p0}, Lcom/tencent/weibo/sdk/android/component/Authorize$4;-><init>(Lcom/tencent/weibo/sdk/android/component/Authorize;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->layout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/component/Authorize;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public jumpResultParser(Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x0

    const/4 v9, 0x1

    const-string v0, "#"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v9

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v10

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v9

    aget-object v2, v0, v9

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v9

    const/4 v3, 0x2

    aget-object v3, v0, v3

    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v9

    const/4 v4, 0x3

    aget-object v4, v0, v4

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v9

    const/4 v5, 0x4

    aget-object v5, v0, v5

    const-string v6, "="

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v9

    const/4 v6, 0x5

    aget-object v6, v0, v6

    const-string v7, "="

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v9

    const/4 v6, 0x6

    aget-object v6, v0, v6

    const-string v7, "="

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v9

    const/4 v7, 0x7

    aget-object v0, v0, v7

    const-string v7, "="

    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v9

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/Authorize;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v1, :cond_0

    const-string v8, ""

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    const-string v8, "ACCESS_TOKEN"

    invoke-static {v7, v8, v1}, Lcom/tencent/weibo/sdk/android/api/util/Util;->saveSharePersistent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "EXPIRES_IN"

    invoke-static {v7, v1, v2}, Lcom/tencent/weibo/sdk/android/api/util/Util;->saveSharePersistent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "OPEN_ID"

    invoke-static {v7, v1, v3}, Lcom/tencent/weibo/sdk/android/api/util/Util;->saveSharePersistent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "OPEN_KEY"

    invoke-static {v7, v1, v4}, Lcom/tencent/weibo/sdk/android/api/util/Util;->saveSharePersistent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "REFRESH_TOKEN"

    invoke-static {v7, v1, v5}, Lcom/tencent/weibo/sdk/android/api/util/Util;->saveSharePersistent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "NAME"

    invoke-static {v7, v1, v6}, Lcom/tencent/weibo/sdk/android/api/util/Util;->saveSharePersistent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "NICK"

    invoke-static {v7, v1, v0}, Lcom/tencent/weibo/sdk/android/api/util/Util;->saveSharePersistent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CLIENT_ID"

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->clientId:Ljava/lang/String;

    invoke-static {v7, v0, v1}, Lcom/tencent/weibo/sdk/android/api/util/Util;->saveSharePersistent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AUTHORIZETIME"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v0, v1}, Lcom/tencent/weibo/sdk/android/api/util/Util;->saveSharePersistent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u6388\u6743\u6210\u529f"

    invoke-static {p0, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/Authorize;->finish()V

    iput-boolean v9, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->isShow:Z

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/tencent/weibo/sdk/android/api/util/Util;->isNetworkAvailable(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/component/Authorize;->showDialog(I)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/Authorize;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    new-instance v1, Ljava/lang/StringBuilder;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->setPix(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/tencent/weibo/sdk/android/api/util/Util;->getConfig()Ljava/util/Properties;

    move-result-object v0

    const-string v1, "APP_KEY"

    invoke-virtual {v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->clientId:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/weibo/sdk/android/api/util/Util;->getConfig()Ljava/util/Properties;

    move-result-object v0

    const-string v1, "REDIRECT_URI"

    invoke-virtual {v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->redirectUri:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->clientId:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, ""

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->clientId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->redirectUri:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, ""

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->redirectUri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "\u8bf7\u5728\u914d\u7f6e\u6587\u4ef6\u4e2d\u586b\u5199\u76f8\u5e94\u7684\u4fe1\u606f"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_2
    const-string v0, "redirectUri"

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->redirectUri:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/Authorize;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    const/16 v2, 0x400

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setFlags(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/component/Authorize;->requestWindowFeature(I)Z

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    double-to-int v0, v0

    mul-int/lit16 v0, v0, 0x3e8

    add-int/lit8 v0, v0, 0x6f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://open.t.qq.com/cgi-bin/oauth2/authorize?client_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->clientId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&response_type=token&redirect_uri="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->redirectUri:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->path:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/Authorize;->initLayout()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 3

    packed-switch p1, :pswitch_data_0

    :goto_0
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->_dialog:Landroid/app/Dialog;

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->_dialog:Landroid/app/Dialog;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->_dialog:Landroid/app/Dialog;

    check-cast v0, Landroid/app/ProgressDialog;

    const-string v1, "\u52a0\u8f7d\u4e2d..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u7f51\u7edc\u8fde\u63a5\u5f02\u5e38\uff0c\u662f\u5426\u91cd\u65b0\u8fde\u63a5\uff1f"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v1, "\u662f"

    new-instance v2, Lcom/tencent/weibo/sdk/android/component/Authorize$5;

    invoke-direct {v2, p0}, Lcom/tencent/weibo/sdk/android/component/Authorize$5;-><init>(Lcom/tencent/weibo/sdk/android/component/Authorize;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string v1, "\u5426"

    new-instance v2, Lcom/tencent/weibo/sdk/android/component/Authorize$6;

    invoke-direct {v2, p0}, Lcom/tencent/weibo/sdk/android/component/Authorize$6;-><init>(Lcom/tencent/weibo/sdk/android/component/Authorize;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/Authorize;->_dialog:Landroid/app/Dialog;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
