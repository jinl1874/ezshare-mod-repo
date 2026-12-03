.class public Lcom/umeng/socialize/view/ShareAtDialogV2;
.super Landroid/app/Dialog;


# instance fields
.field private mAdapter:Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;

.field private mController:Lcom/umeng/socialize/view/controller/ShareAtController;

.field private mFriends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/umeng/socialize/bean/UMFriend;",
            ">;"
        }
    .end annotation
.end field

.field private mFullPsb:Landroid/view/View;

.field private mOverlay:Landroid/widget/TextView;

.field private mRecentlyFriends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/umeng/socialize/bean/UMFriend;",
            ">;"
        }
    .end annotation
.end field

.field private mRightBtPsb:Landroid/widget/ProgressBar;

.field private mSearchContent:Lcom/umeng/socialize/view/wigets/SearchBox;

.field private mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

.field private mSlideBar:Lcom/umeng/socialize/view/wigets/SlideBar;

.field private mTitleLeftBt:Landroid/widget/Button;

.field private mTitleRightBt:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Lcom/umeng/socialize/view/ShareActivity;Lcom/umeng/socialize/bean/SHARE_MEDIA;Ljava/lang/String;)V
    .locals 2

    const v0, 0x1030010

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

    new-instance v0, Lcom/umeng/socialize/view/controller/ShareAtController;

    iget-object v1, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

    invoke-direct {v0, v1, p2, p3}, Lcom/umeng/socialize/view/controller/ShareAtController;-><init>(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mController:Lcom/umeng/socialize/view/controller/ShareAtController;

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mController:Lcom/umeng/socialize/view/controller/ShareAtController;

    new-instance v1, Lcom/umeng/socialize/view/ShareAtDialogV2$1;

    invoke-direct {v1, p0}, Lcom/umeng/socialize/view/ShareAtDialogV2$1;-><init>(Lcom/umeng/socialize/view/ShareAtDialogV2;)V

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/controller/ShareAtController;->setAsyncListener(Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;)V

    return-void
.end method

.method static synthetic access$0(Lcom/umeng/socialize/view/ShareAtDialogV2;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mFriends:Ljava/util/List;

    return-void
.end method

.method static synthetic access$1(Lcom/umeng/socialize/view/ShareAtDialogV2;)Lcom/umeng/socialize/view/wigets/SlideBar;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mSlideBar:Lcom/umeng/socialize/view/wigets/SlideBar;

    return-object v0
.end method

.method static synthetic access$10(Lcom/umeng/socialize/view/ShareAtDialogV2;Lcom/umeng/socialize/bean/UMFriend;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/umeng/socialize/view/ShareAtDialogV2;->doClickItem(Lcom/umeng/socialize/bean/UMFriend;)V

    return-void
.end method

.method static synthetic access$11(Lcom/umeng/socialize/view/ShareAtDialogV2;)Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mTitleLeftBt:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$12(Lcom/umeng/socialize/view/ShareAtDialogV2;)Lcom/umeng/socialize/view/controller/ShareAtController;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mController:Lcom/umeng/socialize/view/controller/ShareAtController;

    return-object v0
.end method

.method static synthetic access$13(Lcom/umeng/socialize/view/ShareAtDialogV2;)Lcom/umeng/socialize/view/wigets/SearchBox;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mSearchContent:Lcom/umeng/socialize/view/wigets/SearchBox;

    return-object v0
.end method

.method static synthetic access$2(Lcom/umeng/socialize/view/ShareAtDialogV2;)Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mAdapter:Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;

    return-object v0
.end method

.method static synthetic access$3(Lcom/umeng/socialize/view/ShareAtDialogV2;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mFriends:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$4(Lcom/umeng/socialize/view/ShareAtDialogV2;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mRecentlyFriends:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$5(Lcom/umeng/socialize/view/ShareAtDialogV2;)Landroid/widget/ProgressBar;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mRightBtPsb:Landroid/widget/ProgressBar;

    return-object v0
.end method

.method static synthetic access$6(Lcom/umeng/socialize/view/ShareAtDialogV2;)Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mTitleRightBt:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$7(Lcom/umeng/socialize/view/ShareAtDialogV2;)Lcom/umeng/socialize/view/ShareActivity;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

    return-object v0
.end method

.method static synthetic access$8(Lcom/umeng/socialize/view/ShareAtDialogV2;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mFullPsb:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$9(Lcom/umeng/socialize/view/ShareAtDialogV2;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mRecentlyFriends:Ljava/util/List;

    return-void
.end method

.method private doClickItem(Lcom/umeng/socialize/bean/UMFriend;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/umeng/socialize/bean/UMFriend;->setLastAtTime(J)V

    invoke-virtual {p1}, Lcom/umeng/socialize/bean/UMFriend;->getLinkName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "@"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/ShareActivity;->inputAt(Landroid/text/SpannableString;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/umeng/socialize/view/ShareAtDialogV2$7;

    invoke-direct {v1, p0, p1}, Lcom/umeng/socialize/view/ShareAtDialogV2$7;-><init>(Lcom/umeng/socialize/view/ShareAtDialogV2;Lcom/umeng/socialize/bean/UMFriend;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {p0}, Lcom/umeng/socialize/utils/SocializeUtils;->safeCloseDialog(Landroid/app/Dialog;)V

    return-void
.end method

.method private hideKeyboard(Lcom/umeng/socialize/view/wigets/SearchBox;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/umeng/socialize/view/wigets/SearchBox;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/umeng/socialize/view/wigets/SearchBox;->clearFocus()V

    invoke-virtual {p1, v2}, Lcom/umeng/socialize/view/wigets/SearchBox;->setInputType(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/ShareActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mSearchContent:Lcom/umeng/socialize/view/wigets/SearchBox;

    invoke-virtual {v1}, Lcom/umeng/socialize/view/wigets/SearchBox;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    new-instance v1, Lcom/umeng/socialize/view/ShareAtDialogV2$6;

    invoke-direct {v1, p0, p1, v0}, Lcom/umeng/socialize/view/ShareAtDialogV2$6;-><init>(Lcom/umeng/socialize/view/ShareAtDialogV2;Lcom/umeng/socialize/view/wigets/SearchBox;Landroid/view/inputmethod/InputMethodManager;)V

    invoke-virtual {p1, v1}, Lcom/umeng/socialize/view/wigets/SearchBox;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method private initView()V
    .locals 5

    const/4 v3, -0x1

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->LAYOUT:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_at_view"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->setContentView(I)V

    invoke-virtual {p0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0x20

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-virtual {p0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_title_bar_leftBt"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mTitleLeftBt:Landroid/widget/Button;

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mTitleLeftBt:Landroid/widget/Button;

    iget-object v1, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->DRAWABLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_action_back"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mTitleLeftBt:Landroid/widget/Button;

    new-instance v1, Lcom/umeng/socialize/view/ShareAtDialogV2$4;

    invoke-direct {v1, p0}, Lcom/umeng/socialize/view/ShareAtDialogV2$4;-><init>(Lcom/umeng/socialize/view/ShareAtDialogV2;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_title_bar_rightBt"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mTitleRightBt:Landroid/widget/Button;

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mTitleRightBt:Landroid/widget/Button;

    iget-object v1, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->DRAWABLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_refersh"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mTitleRightBt:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mTitleRightBt:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mTitleRightBt:Landroid/widget/Button;

    new-instance v1, Lcom/umeng/socialize/view/ShareAtDialogV2$5;

    invoke-direct {v1, p0}, Lcom/umeng/socialize/view/ShareAtDialogV2$5;-><init>(Lcom/umeng/socialize/view/ShareAtDialogV2;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_title_bar_rightBt_progress"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mRightBtPsb:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_progress"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mFullPsb:Landroid/view/View;

    invoke-virtual {p0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_title_bar_middleTv"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    const-string v1, "\u597d\u53cb\u5217\u8868"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_title_bar_middle_tab"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "slideBar"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/view/wigets/SlideBar;

    iput-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mSlideBar:Lcom/umeng/socialize/view/wigets/SlideBar;

    return-void
.end method

.method private uiInit()V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mSlideBar:Lcom/umeng/socialize/view/wigets/SlideBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/wigets/SlideBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mFullPsb:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->STYLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_dialog_animations"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-direct {p0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->initView()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mOverlay:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/ShareActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mOverlay:Landroid/widget/TextView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    return-void
.end method

.method protected revicedData()V
    .locals 9

    const/4 v1, -0x2

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/ShareActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;

    iget-object v2, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

    iget-object v3, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mFriends:Ljava/util/List;

    iget-object v4, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mRecentlyFriends:Ljava/util/List;

    invoke-direct {v0, v2, v3, v4}, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mAdapter:Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;

    invoke-virtual {p0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "listView"

    invoke-static {v0, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/umeng/socialize/view/wigets/SectionListView;

    invoke-virtual {v6, v5}, Lcom/umeng/socialize/view/wigets/SectionListView;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mAdapter:Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;

    invoke-virtual {v6, v0}, Lcom/umeng/socialize/view/wigets/SectionListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mSlideBar:Lcom/umeng/socialize/view/wigets/SlideBar;

    invoke-virtual {v0, v5}, Lcom/umeng/socialize/view/wigets/SlideBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mFullPsb:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->LAYOUT:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_composer_header"

    invoke-static {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/umeng/socialize/view/wigets/SectionListView;->setPinnedHeaderView(Landroid/view/View;)V

    new-instance v0, Lcom/umeng/socialize/view/ShareAtDialogV2$2;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/view/ShareAtDialogV2$2;-><init>(Lcom/umeng/socialize/view/ShareAtDialogV2;)V

    invoke-virtual {v6, v0}, Lcom/umeng/socialize/view/wigets/SectionListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

    invoke-virtual {p0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->LAYOUT:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_at_overlay"

    invoke-static {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mOverlay:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mShareActivity:Lcom/umeng/socialize/view/ShareActivity;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/ShareActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v7

    iget-object v8, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mOverlay:Landroid/widget/TextView;

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v3, 0x2

    const/16 v4, 0x18

    const/4 v5, -0x3

    move v2, v1

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    invoke-interface {v7, v8, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mSlideBar:Lcom/umeng/socialize/view/wigets/SlideBar;

    iget-object v1, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mOverlay:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/wigets/SlideBar;->setOverlay(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mSlideBar:Lcom/umeng/socialize/view/wigets/SlideBar;

    invoke-virtual {v0, v6}, Lcom/umeng/socialize/view/wigets/SlideBar;->setListView(Landroid/widget/ListView;)V

    invoke-virtual {p0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "search_text"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/view/wigets/SearchBox;

    iput-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mSearchContent:Lcom/umeng/socialize/view/wigets/SearchBox;

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mSearchContent:Lcom/umeng/socialize/view/wigets/SearchBox;

    invoke-virtual {v0, v6}, Lcom/umeng/socialize/view/wigets/SearchBox;->setListView(Landroid/widget/ListView;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mSearchContent:Lcom/umeng/socialize/view/wigets/SearchBox;

    invoke-direct {p0, v0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->hideKeyboard(Lcom/umeng/socialize/view/wigets/SearchBox;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mSearchContent:Lcom/umeng/socialize/view/wigets/SearchBox;

    new-instance v1, Lcom/umeng/socialize/view/ShareAtDialogV2$3;

    invoke-direct {v1, p0}, Lcom/umeng/socialize/view/ShareAtDialogV2$3;-><init>(Lcom/umeng/socialize/view/ShareAtDialogV2;)V

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/wigets/SearchBox;->setSearchResultListener(Lcom/umeng/socialize/view/wigets/SearchBox$SearchResultListener;)V

    goto/16 :goto_0
.end method

.method public show()V
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mSearchContent:Lcom/umeng/socialize/view/wigets/SearchBox;

    invoke-direct {p0, v0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->hideKeyboard(Lcom/umeng/socialize/view/wigets/SearchBox;)V

    invoke-direct {p0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->uiInit()V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mController:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->init()V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mTitleLeftBt:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setClickable(Z)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2;->mTitleRightBt:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setClickable(Z)V

    return-void
.end method
