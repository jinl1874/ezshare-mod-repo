.class public Lcom/tencent/weibo/sdk/android/component/PublishActivity;
.super Landroid/app/Activity;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/weibo/sdk/android/network/HttpCallback;


# instance fields
.field private accessToken:Ljava/lang/String;

.field private button_camera:Landroid/widget/ImageButton;

.field private button_conversation:Landroid/widget/ImageButton;

.field private button_esc:Landroid/widget/Button;

.field private button_friend:Landroid/widget/ImageButton;

.field private button_location:Landroid/widget/ImageButton;

.field private button_send:Landroid/widget/Button;

.field private context:Landroid/content/Context;

.field private dialog:Landroid/app/ProgressDialog;

.field private editText_text:Landroid/widget/EditText;

.field private edstring:Ljava/lang/String;

.field private frameLayout_big:Landroid/widget/FrameLayout;

.field private frameLayout_icon:Landroid/widget/FrameLayout;

.field private handler:Landroid/os/Handler;

.field private imageView_big:Landroid/widget/ImageView;

.field private imageView_bound:Landroid/widget/ImageView;

.field private imageView_delete:Landroid/widget/ImageView;

.field private imageView_icon:Landroid/widget/ImageView;

.field private layout_big_delete:Landroid/widget/LinearLayout;

.field private layout_imagebound:Landroid/widget/LinearLayout;

.field private layout_set:Landroid/widget/LinearLayout;

.field private location:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lyout:[I

.field private mBitmap:Landroid/graphics/Bitmap;

.field private mLocation:Landroid/location/Location;

.field private popupWindow:Landroid/widget/PopupWindow;

.field private textView_num:Landroid/widget/TextView;

.field private viewroot:Landroid/widget/LinearLayout;

.field private weiboAPI:Lcom/tencent/weibo/sdk/android/api/WeiboAPI;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->lyout:[I

    const-string v0, ""

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->edstring:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->mBitmap:Landroid/graphics/Bitmap;

    new-instance v0, Lcom/tencent/weibo/sdk/android/component/PublishActivity$1;

    invoke-direct {v0, p0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity$1;-><init>(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$0(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_big:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method static synthetic access$1(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_icon:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method static synthetic access$10(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->context:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$11(Lcom/tencent/weibo/sdk/android/component/PublishActivity;Landroid/location/Location;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->mLocation:Landroid/location/Location;

    return-void
.end method

.method static synthetic access$2(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)Landroid/widget/PopupWindow;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->popupWindow:Landroid/widget/PopupWindow;

    return-object v0
.end method

.method static synthetic access$3(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_set:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$4(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    return-object v0
.end method

.method static synthetic access$5(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)Landroid/widget/ImageButton;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_location:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$6(Lcom/tencent/weibo/sdk/android/component/PublishActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->edstring:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$7(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->textView_num:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$8(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$9(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)Landroid/location/Location;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->mLocation:Landroid/location/Location;

    return-object v0
.end method

.method private getarea([I)[I
    .locals 7

    const/high16 v6, 0x43960000    # 300.0f

    const/16 v5, 0x12c

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x2

    new-array v0, v0, [I

    if-eqz p1, :cond_0

    aget v1, p1, v3

    aget v2, p1, v4

    if-le v1, v2, :cond_1

    aget v1, p1, v3

    if-lt v1, v5, :cond_1

    aput v5, v0, v3

    aget v1, p1, v4

    int-to-float v1, v1

    aget v2, p1, v3

    int-to-float v2, v2

    div-float/2addr v1, v2

    mul-float/2addr v1, v6

    float-to-int v1, v1

    aput v1, v0, v4

    :cond_0
    :goto_0
    const-string v1, "myarea"

    new-instance v2, Ljava/lang/StringBuilder;

    aget v3, v0, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "....."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v3, v0, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_1
    aget v1, p1, v3

    aget v2, p1, v4

    if-le v1, v2, :cond_2

    aget v1, p1, v3

    if-ge v1, v5, :cond_2

    aget v1, p1, v3

    aput v1, v0, v3

    aget v1, p1, v4

    aput v1, v0, v4

    goto :goto_0

    :cond_2
    aget v1, p1, v3

    aget v2, p1, v4

    if-ge v1, v2, :cond_3

    aget v1, p1, v4

    if-lt v1, v5, :cond_3

    aget v1, p1, v3

    int-to-float v1, v1

    aget v2, p1, v4

    int-to-float v2, v2

    div-float/2addr v1, v2

    mul-float/2addr v1, v6

    float-to-int v1, v1

    aput v1, v0, v3

    aput v5, v0, v4

    goto :goto_0

    :cond_3
    aget v1, p1, v3

    aget v2, p1, v4

    if-ge v1, v2, :cond_4

    aget v1, p1, v3

    if-ge v1, v5, :cond_4

    aget v1, p1, v3

    aput v1, v0, v3

    aget v1, p1, v4

    aput v1, v0, v4

    goto :goto_0

    :cond_4
    aget v1, p1, v3

    aget v2, p1, v4

    if-ne v1, v2, :cond_5

    aget v1, p1, v3

    if-lt v1, v5, :cond_5

    aput v5, v0, v3

    aput v5, v0, v4

    goto :goto_0

    :cond_5
    aget v1, p1, v3

    aget v2, p1, v4

    if-ne v1, v2, :cond_0

    aget v1, p1, v3

    if-ge v1, v5, :cond_0

    aget v1, p1, v3

    aput v1, v0, v3

    aget v1, p1, v4

    aput v1, v0, v4

    goto :goto_0
.end method

.method private initview()Landroid/view/View;
    .locals 11

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->viewroot:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->viewroot:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->viewroot:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v4, Landroid/widget/RelativeLayout;

    invoke-direct {v4, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v3, "up_bg2x"

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout;->setGravity(I)V

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_esc:Landroid/widget/Button;

    const/16 v3, 0x9

    const/4 v5, -0x1

    invoke-virtual {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v3, 0xf

    const/4 v5, -0x1

    invoke-virtual {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v3, 0xa

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/16 v3, 0xa

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/16 v3, 0xa

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_esc:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_esc:Landroid/widget/Button;

    const-string v3, "\u53d6\u6d88"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_esc:Landroid/widget/Button;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setClickable(Z)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_esc:Landroid/widget/Button;

    const/16 v3, 0x1389

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v5, "quxiao_btn2x"

    aput-object v5, v2, v3

    const/4 v3, 0x1

    const-string v5, "quxiao_btn_hover"

    aput-object v5, v2, v3

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_esc:Landroid/widget/Button;

    invoke-static {v2, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->createBgByImageIds([Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_send:Landroid/widget/Button;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v5, -0x2

    invoke-direct {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xb

    const/4 v5, -0x1

    invoke-virtual {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v3, 0xf

    const/4 v5, -0x1

    invoke-virtual {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v3, 0xa

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/16 v3, 0xa

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/16 v3, 0xa

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_send:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_send:Landroid/widget/Button;

    const-string v5, "\u53d1\u9001"

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_send:Landroid/widget/Button;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setClickable(Z)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_send:Landroid/widget/Button;

    const/16 v5, 0x138a

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setId(I)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "sent_btn_22x"

    aput-object v6, v2, v5

    const/4 v5, 0x1

    const-string v6, "sent_btn_hover"

    aput-object v6, v2, v5

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_send:Landroid/widget/Button;

    invoke-static {v2, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->createBgByImageIds([Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_esc:Landroid/widget/Button;

    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_send:Landroid/widget/Button;

    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->requestFocus()Z

    new-instance v5, Landroid/widget/EditText;

    invoke-direct {v5, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setBackgroundColor(I)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setMaxLines(I)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setMinLines(I)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setMinEms(I)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setMaxEms(I)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setFocusable(Z)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->requestFocus()Z

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    iget-object v6, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->edstring:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    iget-object v6, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->edstring:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setScrollbarFadingEnabled(Z)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    const/16 v6, 0x30

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setGravity(I)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    const/16 v6, 0x138b

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setId(I)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_icon:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_icon:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x15

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x36

    const/16 v8, 0x2d

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_icon:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_icon:Landroid/widget/ImageView;

    const/16 v7, 0x138c

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setId(I)V

    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_bound:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_bound:Landroid/widget/ImageView;

    const/16 v7, 0x138d

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setId(I)V

    iget-object v6, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_bound:Landroid/widget/ImageView;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x36

    const/16 v9, 0x2d

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_icon:Landroid/widget/ImageView;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x21

    const/16 v9, 0x21

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_bound:Landroid/widget/ImageView;

    const-string v7, "composeimageframe"

    invoke-static {v7, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_icon:Landroid/widget/FrameLayout;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v6, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_icon:Landroid/widget/ImageView;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v6, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_icon:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_icon:Landroid/widget/FrameLayout;

    iget-object v6, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_bound:Landroid/widget/ImageView;

    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_icon:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_set:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_set:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_set:Landroid/widget/LinearLayout;

    const-string v5, "icon_bg2x"

    invoke-static {v5, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_set:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_set:Landroid/widget/LinearLayout;

    const/16 v5, 0x10

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_set:Landroid/widget/LinearLayout;

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    invoke-virtual {v0, v5, v6, v7, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/ImageButton;

    invoke-direct {v9, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_friend:Landroid/widget/ImageButton;

    iget-object v9, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_friend:Landroid/widget/ImageButton;

    invoke-virtual {v9, v1}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_friend:Landroid/widget/ImageButton;

    const/16 v10, 0x138e

    invoke-virtual {v9, v10}, Landroid/widget/ImageButton;->setId(I)V

    new-instance v9, Landroid/widget/ImageButton;

    invoke-direct {v9, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_conversation:Landroid/widget/ImageButton;

    iget-object v9, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_conversation:Landroid/widget/ImageButton;

    invoke-virtual {v9, v1}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_conversation:Landroid/widget/ImageButton;

    const/16 v10, 0x138f

    invoke-virtual {v9, v10}, Landroid/widget/ImageButton;->setId(I)V

    new-instance v9, Landroid/widget/ImageButton;

    invoke-direct {v9, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_camera:Landroid/widget/ImageButton;

    iget-object v9, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_camera:Landroid/widget/ImageButton;

    invoke-virtual {v9, v1}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_camera:Landroid/widget/ImageButton;

    const/16 v10, 0x1390

    invoke-virtual {v9, v10}, Landroid/widget/ImageButton;->setId(I)V

    new-instance v9, Landroid/widget/ImageButton;

    invoke-direct {v9, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_location:Landroid/widget/ImageButton;

    iget-object v9, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_location:Landroid/widget/ImageButton;

    invoke-virtual {v9, v1}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_location:Landroid/widget/ImageButton;

    const/16 v9, 0x1391

    invoke-virtual {v1, v9}, Landroid/widget/ImageButton;->setId(I)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_friend:Landroid/widget/ImageButton;

    const-string v9, "haoyou_icon2x"

    invoke-static {v9, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/widget/ImageButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v9, 0x0

    const-string v10, "huati_icon2x"

    aput-object v10, v1, v9

    const/4 v9, 0x1

    const-string v10, "huati_icon_hover2x"

    aput-object v10, v1, v9

    iget-object v9, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_conversation:Landroid/widget/ImageButton;

    invoke-static {v1, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->createBgByImageIds([Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/ImageButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v9, 0x0

    const-string v10, "pic_icon2x"

    aput-object v10, v1, v9

    const/4 v9, 0x1

    const-string v10, "pic_icon_hover2x"

    aput-object v10, v1, v9

    iget-object v9, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_camera:Landroid/widget/ImageButton;

    invoke-static {v1, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->createBgByImageIds([Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/ImageButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v9, 0x0

    const-string v10, "dingwei_icon2x"

    aput-object v10, v1, v9

    const/4 v9, 0x1

    const-string v10, "dingwei_icon_hover2x"

    aput-object v10, v1, v9

    iget-object v9, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_location:Landroid/widget/ImageButton;

    invoke-static {v1, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->createBgByImageIds([Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/ImageButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_friend:Landroid/widget/ImageButton;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_conversation:Landroid/widget/ImageButton;

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_camera:Landroid/widget/ImageButton;

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_location:Landroid/widget/ImageButton;

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->textView_num:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->textView_num:Landroid/widget/TextView;

    const-string v5, "140"

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->textView_num:Landroid/widget/TextView;

    const-string v5, "#999999"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->textView_num:Landroid/widget/TextView;

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->textView_num:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->textView_num:Landroid/widget/TextView;

    const/16 v5, 0x1392

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setId(I)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->textView_num:Landroid/widget/TextView;

    const/16 v5, 0x28

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setWidth(I)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x15

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->textView_num:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_set:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_set:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string v1, "bg"

    invoke-static {v1, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_big:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v5, -0x2

    invoke-direct {v1, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_big:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_big:Landroid/widget/FrameLayout;

    const/16 v3, 0xa

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_imagebound:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_imagebound:Landroid/widget/LinearLayout;

    const/4 v3, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x2

    const/4 v7, 0x2

    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_imagebound:Landroid/widget/LinearLayout;

    const-string v3, "pic_biankuang2x"

    invoke-static {v3, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_big_delete:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->lyout:[I

    invoke-direct {p0, v3}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->getarea([I)[I

    move-result-object v3

    const/4 v5, 0x0

    aget v3, v3, v5

    add-int/lit8 v3, v3, 0xa

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->lyout:[I

    invoke-direct {p0, v5}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->getarea([I)[I

    move-result-object v5

    const/4 v6, 0x1

    aget v5, v5, v6

    add-int/lit8 v5, v5, 0xa

    invoke-direct {v1, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_big_delete:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_imagebound:Landroid/widget/LinearLayout;

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_imagebound:Landroid/widget/LinearLayout;

    const/16 v3, 0x1393

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setId(I)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_imagebound:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->lyout:[I

    invoke-direct {p0, v5}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->getarea([I)[I

    move-result-object v5

    const/4 v6, 0x0

    aget v5, v5, v6

    iget-object v6, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->lyout:[I

    invoke-direct {p0, v6}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->getarea([I)[I

    move-result-object v6

    const/4 v7, 0x1

    aget v6, v6, v7

    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_big:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_big:Landroid/widget/ImageView;

    const/16 v3, 0x1394

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setId(I)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_imagebound:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_big:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_delete:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_delete:Landroid/widget/ImageView;

    const/16 v3, 0x1395

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setId(I)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_delete:Landroid/widget/ImageView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v6, -0x2

    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_delete:Landroid/widget/ImageView;

    const-string v3, "close"

    invoke-static {v3, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_big_delete:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_delete:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_big:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_imagebound:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_big:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_big_delete:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_big:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_big:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->viewroot:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->viewroot:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->viewroot:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->layout_set:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->viewroot:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->viewroot:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private setonclick()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_esc:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_send:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    new-instance v1, Lcom/tencent/weibo/sdk/android/component/PublishActivity$4;

    invoke-direct {v1, p0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity$4;-><init>(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_bound:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_delete:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_friend:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_conversation:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_camera:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_location:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private showView()Landroid/view/View;
    .locals 9

    const/4 v8, 0x1

    const/4 v5, -0x1

    const/4 v4, -0x2

    const/16 v2, 0x32

    const/4 v7, 0x0

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "bg"

    invoke-static {v1, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestFocus()Z

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0xa

    const/16 v3, 0x1e

    invoke-virtual {v2, v7, v1, v7, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x1396

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setId(I)V

    invoke-virtual {v3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v4, "\u62cd\u7167"

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "btn1_"

    aput-object v5, v4, v7

    const-string v5, "btn1_hover_"

    aput-object v5, v4, v8

    invoke-static {v4, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->createBgByImageIds([Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x1397

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setId(I)V

    invoke-virtual {v5, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v6, "\u76f8\u518c"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->createBgByImageIds([Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroid/widget/Button;

    invoke-direct {v4, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x1398

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setId(I)V

    invoke-virtual {v4, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "\u53d6\u6d88"

    invoke-virtual {v4, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const-string v6, "btn2_"

    aput-object v6, v1, v7

    const-string v6, "btn1_hover_"

    aput-object v6, v1, v8

    invoke-static {v1, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->createBgByImageIds([Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    const/16 v7, 0x64

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v1, -0x1

    const/4 v6, 0x0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_1

    if-ne p2, v1, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/String;

    const-string v0, "_data"

    aput-object v0, v2, v6

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    aget-object v0, v2, v6

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "path"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x2

    new-array v2, v2, [I

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v3, 0x6

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {v0, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->lyout:[I

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    aput v4, v2, v3

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->lyout:[I

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    aput v4, v2, v3

    invoke-direct {p0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->initview()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->setonclick()V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_icon:Landroid/widget/ImageView;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_big:Landroid/widget/ImageView;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_icon:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_big:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->popupWindow:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->popupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->popupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lcom/tencent/weibo/sdk/android/component/PublishActivity$8;

    invoke-direct {v1, p0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity$8;-><init>(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_0
    :goto_1
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x7d0

    if-ne p1, v0, :cond_3

    if-ne p2, v1, :cond_3

    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->popupWindow:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->popupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->popupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MEDIA_MOUNTED"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "file://"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->sendBroadcast(Landroid/content/Intent;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0, v2, v7, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->lyout:[I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    aput v2, v1, v6

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->lyout:[I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    aput v2, v1, v5

    invoke-direct {p0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->initview()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->setonclick()V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_icon:Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->imageView_big:Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_icon:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_big:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x138f

    if-ne p1, v0, :cond_4

    if-ne p2, v1, :cond_4

    if-eqz p3, :cond_4

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->edstring:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "conversation"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->edstring:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->edstring:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->edstring:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_1

    :cond_4
    const/16 v0, 0x138e

    if-ne p1, v0, :cond_0

    if-ne p2, v1, :cond_0

    if-eqz p3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->edstring:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "firend"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->edstring:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->edstring:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->edstring:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->finish()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_icon:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    const-string v0, "\u65e0\u5185\u5bb9\u53d1\u9001"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->dialog:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    :cond_2
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->textView_num:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_3

    const-string v0, "\u8bf7\u91cd\u65b0\u8f93\u5165\u5c11\u4e8e140\u4e2a\u5b57\u7684\u5185\u5bb9"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_3
    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->mLocation:Landroid/location/Location;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->mLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->mLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    :cond_4
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_icon:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->weiboAPI:Lcom/tencent/weibo/sdk/android/api/WeiboAPI;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->context:Landroid/content/Context;

    const-string v3, "json"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    move-object v10, p0

    invoke-virtual/range {v0 .. v12}, Lcom/tencent/weibo/sdk/android/api/WeiboAPI;->addWeibo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;DDIILcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_icon:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->weiboAPI:Lcom/tencent/weibo/sdk/android/api/WeiboAPI;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->context:Landroid/content/Context;

    const-string v3, "json"

    iget-object v8, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->mBitmap:Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x4

    move-object v11, p0

    invoke-virtual/range {v0 .. v13}, Lcom/tencent/weibo/sdk/android/api/WeiboAPI;->addPic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;DDLandroid/graphics/Bitmap;IILcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    goto/16 :goto_0

    :pswitch_3
    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-class v1, Lcom/tencent/weibo/sdk/android/component/FriendActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/16 v1, 0x138e

    invoke-virtual {p0, v0, v1}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-class v1, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/16 v1, 0x138f

    invoke-virtual {p0, v0, v1}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->popupWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->popupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->popupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    goto/16 :goto_0

    :cond_6
    new-instance v0, Landroid/widget/PopupWindow;

    invoke-direct {p0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->showView()Landroid/view/View;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->popupWindow:Landroid/widget/PopupWindow;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->popupWindow:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lcom/tencent/weibo/sdk/android/component/PublishActivity$5;

    invoke-direct {v1, p0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity$5;-><init>(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/tencent/weibo/sdk/android/component/PublishActivity$6;

    invoke-direct {v1, p0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity$6;-><init>(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_icon:Landroid/widget/FrameLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->frameLayout_big:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->edstring:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->edstring:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->popupWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->popupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->popupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    new-instance v2, Lcom/tencent/weibo/sdk/android/component/PublishActivity$7;

    invoke-direct {v2, p0, v0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity$7;-><init>(Lcom/tencent/weibo/sdk/android/component/PublishActivity;Landroid/view/inputmethod/InputMethodManager;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v1, v2, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1389
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0, v3}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ACCESS_TOKEN"

    invoke-static {v0, v1}, Lcom/tencent/weibo/sdk/android/api/util/Util;->getSharePersistent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->accessToken:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->accessToken:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ""

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->accessToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "\u8bf7\u5148\u6388\u6743"

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->finish()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->context:Landroid/content/Context;

    new-instance v0, Lcom/tencent/weibo/sdk/android/model/AccountModel;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->accessToken:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/weibo/sdk/android/model/AccountModel;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/tencent/weibo/sdk/android/api/WeiboAPI;

    invoke-direct {v1, v0}, Lcom/tencent/weibo/sdk/android/api/WeiboAPI;-><init>(Lcom/tencent/weibo/sdk/android/model/AccountModel;)V

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->weiboAPI:Lcom/tencent/weibo/sdk/android/api/WeiboAPI;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->lyout:[I

    const-string v1, "test2x"

    invoke-static {v1, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    aput v1, v0, v2

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->lyout:[I

    const-string v1, "test2x"

    invoke-static {v1, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v1

    aput v1, v0, v3

    invoke-direct {p0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->initview()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v1, Landroid/app/ProgressDialog;

    invoke-direct {v1, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->dialog:Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->dialog:Landroid/app/ProgressDialog;

    const-string v2, "\u6b63\u5728\u53d1\u9001\u8bf7\u7a0d\u540e......"

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->setonclick()V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lcom/tencent/weibo/sdk/android/component/PublishActivity$2;

    invoke-direct {v1, p0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity$2;-><init>(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)V

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_0
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 3

    const/16 v2, 0xfa0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->dialog:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/tencent/weibo/sdk/android/model/ModelResult;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->isExpires()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->getError_message()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\u53d1\u9001\u6210\u529f"

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v0, "\u53d1\u9001\u6210\u529f"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->finish()V

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/tencent/weibo/sdk/android/model/ModelResult;

    invoke-virtual {p1}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->getError_message()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method

.method protected onResume()V
    .locals 6

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->popupWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->popupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "mkl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->editText_text:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :goto_0
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->location:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_location:Landroid/widget/ImageButton;

    const-string v1, "dingwei_icon_hover2x"

    invoke-static {v1, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void

    :cond_0
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    new-instance v2, Lcom/tencent/weibo/sdk/android/component/PublishActivity$3;

    invoke-direct {v2, p0, v0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity$3;-><init>(Lcom/tencent/weibo/sdk/android/component/PublishActivity;Landroid/view/inputmethod/InputMethodManager;)V

    const-wide/16 v4, 0x190

    invoke-virtual {v1, v2, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->button_location:Landroid/widget/ImageButton;

    const-string v1, "dingwei_icon2x"

    invoke-static {v1, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1
.end method

.method public zoomImage(Landroid/graphics/Bitmap;DD)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    double-to-float v3, p2

    div-float/2addr v3, v0

    double-to-float v4, p4

    div-float/2addr v4, v2

    invoke-virtual {v5, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    float-to-int v3, v0

    float-to-int v4, v2

    const/4 v6, 0x1

    move-object v0, p1

    move v2, v1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
