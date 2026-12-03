.class public Lcom/tencent/weibo/sdk/android/component/ReAddActivity;
.super Landroid/app/Activity;


# instance fields
.field private accessToken:Ljava/lang/String;

.field private api:Lcom/tencent/weibo/sdk/android/api/WeiboAPI;

.field private content:Landroid/widget/EditText;

.field private contentStr:Ljava/lang/String;

.field private gallery:Landroid/widget/Gallery;

.field private galleryLayout:Landroid/widget/RelativeLayout;

.field private imageList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/tencent/weibo/sdk/android/model/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private layout:Landroid/widget/LinearLayout;

.field private loadingWindow:Landroid/widget/PopupWindow;

.field private mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

.field private mHandler:Landroid/os/Handler;

.field private musicAuthor:Ljava/lang/String;

.field private musicPath:Ljava/lang/String;

.field private musicTitle:Ljava/lang/String;

.field private picPath:Ljava/lang/String;

.field private progressBar:Landroid/widget/ProgressBar;

.field private textView_num:Landroid/widget/TextView;

.field private videoCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

.field private videoPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->layout:Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->content:Landroid/widget/EditText;

    const-string v0, ""

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->contentStr:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->videoPath:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->picPath:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->musicPath:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->musicTitle:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->musicAuthor:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->mHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->imageList:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->loadingWindow:Landroid/widget/PopupWindow;

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->progressBar:Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->galleryLayout:Landroid/widget/RelativeLayout;

    new-instance v0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$1;

    invoke-direct {v0, p0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$1;-><init>(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    new-instance v0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$2;

    invoke-direct {v0, p0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$2;-><init>(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->videoCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    return-void
.end method

.method static synthetic access$0(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->imageList:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$1(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)Landroid/widget/PopupWindow;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->loadingWindow:Landroid/widget/PopupWindow;

    return-object v0
.end method

.method static synthetic access$2(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)Landroid/widget/Gallery;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->gallery:Landroid/widget/Gallery;

    return-object v0
.end method

.method static synthetic access$3(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->content:Landroid/widget/EditText;

    return-object v0
.end method

.method static synthetic access$4(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->textView_num:Landroid/widget/TextView;

    return-object v0
.end method


# virtual methods
.method public initLayout()Landroid/view/View;
    .locals 11

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/16 v8, 0xa

    const/4 v7, -0x2

    const/4 v6, -0x1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->layout:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->layout:Landroid/widget/LinearLayout;

    const-string v4, "readd_bg"

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/RelativeLayout;

    invoke-direct {v3, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "up_bg2x"

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v10}, Landroid/widget/RelativeLayout;->setGravity(I)V

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "quxiao_btn2x"

    aput-object v5, v4, v10

    const-string v5, "quxiao_btn_hover"

    aput-object v5, v4, v9

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->createBgByImageIds([Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v4, "\u53d6\u6d88"

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x9

    invoke-virtual {v2, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v4, 0xf

    invoke-virtual {v2, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iput v8, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v8, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput v8, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$3;

    invoke-direct {v2, p0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$3;-><init>(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "\u8f6c\u64ad"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xd

    invoke-virtual {v2, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "sent_btn2x"

    aput-object v4, v2, v10

    const-string v4, "sent_btn_hover"

    aput-object v4, v2, v9

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->createBgByImageIds([Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v2, "\u8f6c\u64ad"

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xb

    invoke-virtual {v2, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v4, 0xf

    invoke-virtual {v2, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iput v8, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v8, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iput v8, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$4;

    invoke-direct {v2, p0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$4;-><init>(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/RelativeLayout;

    invoke-direct {v2, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v4, 0xf0

    invoke-direct {v0, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/RelativeLayout;

    invoke-direct {v4, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v5, 0x1b8

    invoke-direct {v0, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xd

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v5, 0x32

    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "input_bg"

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->textView_num:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->textView_num:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->contentStr:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "140"

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->textView_num:Landroid/widget/TextView;

    const-string v5, "#999999"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->textView_num:Landroid/widget/TextView;

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->textView_num:Landroid/widget/TextView;

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xc

    invoke-virtual {v0, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v5, 0xb

    invoke-virtual {v0, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iput v8, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->textView_num:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->textView_num:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->content:Landroid/widget/EditText;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xe

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->content:Landroid/widget/EditText;

    invoke-virtual {v5, v0}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->content:Landroid/widget/EditText;

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setMaxLines(I)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->content:Landroid/widget/EditText;

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setMinLines(I)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->content:Landroid/widget/EditText;

    invoke-virtual {v0, v9}, Landroid/widget/EditText;->setScrollbarFadingEnabled(Z)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->content:Landroid/widget/EditText;

    const/16 v5, 0x30

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setGravity(I)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->content:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->content:Landroid/widget/EditText;

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->contentStr:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->content:Landroid/widget/EditText;

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->contentStr:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->content:Landroid/widget/EditText;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->content:Landroid/widget/EditText;

    new-instance v5, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$5;

    invoke-direct {v5, p0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$5;-><init>(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)V

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->content:Landroid/widget/EditText;

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->galleryLayout:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->galleryLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/Gallery;

    invoke-direct {v0, p0}, Landroid/widget/Gallery;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->gallery:Landroid/widget/Gallery;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x12f

    const/16 v4, 0xcb

    invoke-direct {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v0, v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v1, 0x32

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->gallery:Landroid/widget/Gallery;

    invoke-virtual {v1, v0}, Landroid/widget/Gallery;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->gallery:Landroid/widget/Gallery;

    const-string v1, "pic_biankuang2x"

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Gallery;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->requestForGallery()Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->galleryLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->gallery:Landroid/widget/Gallery;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->picPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ""

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->picPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->videoPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ""

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->videoPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->layout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->galleryLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->layout:Landroid/widget/LinearLayout;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->contentStr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    rsub-int v0, v0, 0x8c

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/16 v1, 0x400

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->requestWindowFeature(I)Z

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->getWindowManager()Landroid/view/WindowManager;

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

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ACCESS_TOKEN"

    invoke-static {v0, v1}, Lcom/tencent/weibo/sdk/android/api/util/Util;->getSharePersistent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->accessToken:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->accessToken:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ""

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->accessToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "\u8bf7\u5148\u6388\u6743"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->finish()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->contentStr:Ljava/lang/String;

    const-string v1, "video_url"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->videoPath:Ljava/lang/String;

    const-string v1, "pic_url"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->picPath:Ljava/lang/String;

    const-string v1, "music_url"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->musicPath:Ljava/lang/String;

    const-string v1, "music_title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->musicTitle:Ljava/lang/String;

    const-string v1, "music_author"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->musicAuthor:Ljava/lang/String;

    :cond_2
    new-instance v0, Lcom/tencent/weibo/sdk/android/model/AccountModel;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->accessToken:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/weibo/sdk/android/model/AccountModel;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/tencent/weibo/sdk/android/api/WeiboAPI;

    invoke-direct {v1, v0}, Lcom/tencent/weibo/sdk/android/api/WeiboAPI;-><init>(Lcom/tencent/weibo/sdk/android/model/AccountModel;)V

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->api:Lcom/tencent/weibo/sdk/android/api/WeiboAPI;

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->initLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->setContentView(Landroid/view/View;)V

    goto :goto_0
.end method

.method protected reAddWeibo()V
    .locals 11

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->content:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->contentStr:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->api:Lcom/tencent/weibo/sdk/android/api/WeiboAPI;

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->contentStr:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->picPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->videoPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->musicPath:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->musicTitle:Ljava/lang/String;

    iget-object v7, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->musicAuthor:Ljava/lang/String;

    iget-object v8, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-virtual/range {v0 .. v10}, Lcom/tencent/weibo/sdk/android/api/WeiboAPI;->reAddWeibo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    return-void
.end method

.method public requestForGallery()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/tencent/weibo/sdk/android/model/ImageInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->picPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tencent/weibo/sdk/android/model/ImageInfo;

    invoke-direct {v0}, Lcom/tencent/weibo/sdk/android/model/ImageInfo;-><init>()V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->picPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/weibo/sdk/android/model/ImageInfo;->setImagePath(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->imageList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->videoPath:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/tencent/weibo/sdk/android/model/ImageInfo;

    invoke-direct {v0}, Lcom/tencent/weibo/sdk/android/model/ImageInfo;-><init>()V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->api:Lcom/tencent/weibo/sdk/android/api/WeiboAPI;

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->videoPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->videoCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/weibo/sdk/android/api/WeiboAPI;->getVideoInfo(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    :cond_1
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->imageList:Ljava/util/ArrayList;

    return-object v0
.end method
