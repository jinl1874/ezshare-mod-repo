.class public Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;
.super Landroid/app/Activity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private accessToken:Ljava/lang/String;

.field private addPic:Landroid/widget/Button;

.field private addPicUrl:Landroid/widget/Button;

.field private addWeibo:Landroid/widget/Button;

.field private context:Landroid/content/Context;

.field private deviceStatus:Landroid/widget/Button;

.field private errorReport:Landroid/widget/Button;

.field private friendAPI:Lcom/tencent/weibo/sdk/android/api/FriendAPI;

.field private friendAdd:Landroid/widget/Button;

.field private friendCheck:Landroid/widget/Button;

.field private friendFunsList:Landroid/widget/Button;

.field private friendGetIntimateFriend:Landroid/widget/Button;

.field private friendIdolList:Landroid/widget/Button;

.field private friendMutualList:Landroid/widget/Button;

.field private homeTimeLine:Landroid/widget/Button;

.field private htTimeLine:Landroid/widget/Button;

.field private latitude:D

.field private lbsAPI:Lcom/tencent/weibo/sdk/android/api/LbsAPI;

.field private lbsGetAroundNew:Landroid/widget/Button;

.field private lbsGetAroundPeople:Landroid/widget/Button;

.field private loadingWindow:Landroid/widget/PopupWindow;

.field private longitude:D

.field private mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

.field private mLocation:Landroid/location/Location;

.field private progressBar:Landroid/widget/ProgressBar;

.field private requestFormat:Ljava/lang/String;

.field private scrollView:Landroid/widget/ScrollView;

.field private tReList:Landroid/widget/Button;

.field private timeLineAPI:Lcom/tencent/weibo/sdk/android/api/TimeLineAPI;

.field private userAPI:Lcom/tencent/weibo/sdk/android/api/UserAPI;

.field private userInfo:Landroid/widget/Button;

.field private userInfos:Landroid/widget/Button;

.field private userOtherInfo:Landroid/widget/Button;

.field private userTimeLine:Landroid/widget/Button;

.field private weiboAPI:Lcom/tencent/weibo/sdk/android/api/WeiboAPI;


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->loadingWindow:Landroid/widget/PopupWindow;

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->progressBar:Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->scrollView:Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    const-string v0, "json"

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->requestFormat:Ljava/lang/String;

    iput-wide v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->longitude:D

    iput-wide v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->latitude:D

    return-void
.end method

.method static synthetic access$0(Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;)Landroid/widget/PopupWindow;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->loadingWindow:Landroid/widget/PopupWindow;

    return-object v0
.end method

.method static synthetic access$1(Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;)Landroid/widget/ScrollView;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->scrollView:Landroid/widget/ScrollView;

    return-object v0
.end method


# virtual methods
.method public initInterface()V
    .locals 4

    const/4 v2, -0x1

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->scrollView:Landroid/widget/ScrollView;

    new-instance v0, Landroid/widget/TableLayout;

    invoke-direct {v0, p0}, Landroid/widget/TableLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/TableLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/TableLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/TableLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TableRow;

    invoke-direct {v1, p0}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->homeTimeLine:Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->homeTimeLine:Landroid/widget/Button;

    const-string v3, "\u4e3b\u4eba\u9875\u65f6\u95f4\u7ebf"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->homeTimeLine:Landroid/widget/Button;

    const/16 v3, 0x3e9

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->homeTimeLine:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->homeTimeLine:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userTimeLine:Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userTimeLine:Landroid/widget/Button;

    const-string v3, "\u5ba2\u4eba\u9875\u65f6\u95f4\u7ebf"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userTimeLine:Landroid/widget/Button;

    const/16 v3, 0x3ea

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userTimeLine:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userTimeLine:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TableRow;

    invoke-direct {v1, p0}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->addWeibo:Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->addWeibo:Landroid/widget/Button;

    const-string v3, "\u666e\u901a\u53d1\u8868\u63a5\u53e3"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->addWeibo:Landroid/widget/Button;

    const/16 v3, 0x3eb

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->addWeibo:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->addWeibo:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->addPic:Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->addPic:Landroid/widget/Button;

    const-string v3, "\u53d1\u8868\u5e26\u56fe\u5fae\u535a"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->addPic:Landroid/widget/Button;

    const/16 v3, 0x3ec

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->addPic:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->addPic:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TableRow;

    invoke-direct {v1, p0}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->addPicUrl:Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->addPicUrl:Landroid/widget/Button;

    const-string v3, "\u53d1\u8868\u5e26\u7f51\u7edc\u56fe\u7247\u5fae\u535a"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->addPicUrl:Landroid/widget/Button;

    const/16 v3, 0x3ed

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->addPicUrl:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->addPicUrl:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->htTimeLine:Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->htTimeLine:Landroid/widget/Button;

    const-string v3, "\u8bdd\u9898\u65f6\u95f4\u7ebf"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->htTimeLine:Landroid/widget/Button;

    const/16 v3, 0x3ee

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->htTimeLine:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->htTimeLine:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TableRow;

    invoke-direct {v1, p0}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userInfo:Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userInfo:Landroid/widget/Button;

    const-string v3, "\u83b7\u53d6\u7528\u6237\u4fe1\u606f"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userInfo:Landroid/widget/Button;

    const/16 v3, 0x3ef

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userInfo:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userInfo:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userOtherInfo:Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userOtherInfo:Landroid/widget/Button;

    const-string v3, "\u83b7\u53d6\u4ed6\u4eba\u4fe1\u606f"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userOtherInfo:Landroid/widget/Button;

    const/16 v3, 0x3f0

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userOtherInfo:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userOtherInfo:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TableRow;

    invoke-direct {v1, p0}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userInfos:Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userInfos:Landroid/widget/Button;

    const-string v3, "\u83b7\u53d6\u4e00\u6279\u4eba\u4fe1\u606f"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userInfos:Landroid/widget/Button;

    const/16 v3, 0x3f1

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userInfos:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userInfos:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendAdd:Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendAdd:Landroid/widget/Button;

    const-string v3, "\u6536\u542c\u67d0\u4e2a\u7528\u6237"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendAdd:Landroid/widget/Button;

    const/16 v3, 0x3f2

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendAdd:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendAdd:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TableRow;

    invoke-direct {v1, p0}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendIdolList:Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendIdolList:Landroid/widget/Button;

    const-string v3, "\u83b7\u53d6\u5076\u50cf\u5217\u8868"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendIdolList:Landroid/widget/Button;

    const/16 v3, 0x3f3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendIdolList:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendIdolList:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendFunsList:Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendFunsList:Landroid/widget/Button;

    const-string v3, "\u83b7\u53d6\u7c89\u4e1d\u5217\u8868"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendFunsList:Landroid/widget/Button;

    const/16 v3, 0x3f4

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendFunsList:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendFunsList:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TableRow;

    invoke-direct {v1, p0}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendMutualList:Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendMutualList:Landroid/widget/Button;

    const-string v3, "\u83b7\u53d6\u4e92\u542c\u5217\u8868"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendMutualList:Landroid/widget/Button;

    const/16 v3, 0x3f5

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendMutualList:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendMutualList:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendCheck:Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendCheck:Landroid/widget/Button;

    const-string v3, "\u9a8c\u8bc1\u597d\u53cb\u5173\u7cfb"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendCheck:Landroid/widget/Button;

    const/16 v3, 0x3f6

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendCheck:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendCheck:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TableRow;

    invoke-direct {v1, p0}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->tReList:Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->tReList:Landroid/widget/Button;

    const-string v3, "\u8f6c\u64ad\u83b7\u53d6\u8f6c\u64ad\u5217\u8868"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->tReList:Landroid/widget/Button;

    const/16 v3, 0x3f7

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->tReList:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->tReList:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendGetIntimateFriend:Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendGetIntimateFriend:Landroid/widget/Button;

    const-string v3, "\u83b7\u53d6\u6700\u8fd1\u8054\u7cfb\u4eba"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendGetIntimateFriend:Landroid/widget/Button;

    const/16 v3, 0x3f8

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendGetIntimateFriend:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendGetIntimateFriend:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TableRow;

    invoke-direct {v1, p0}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->lbsGetAroundPeople:Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->lbsGetAroundPeople:Landroid/widget/Button;

    const-string v3, "\u83b7\u53d6\u9644\u8fd1\u7684\u4eba"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->lbsGetAroundPeople:Landroid/widget/Button;

    const/16 v3, 0x3f9

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->lbsGetAroundPeople:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->lbsGetAroundPeople:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->lbsGetAroundNew:Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->lbsGetAroundNew:Landroid/widget/Button;

    const-string v3, "\u83b7\u53d6\u8eab\u8fb9\u6700\u65b0\u7684\u5fae\u535a"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->lbsGetAroundNew:Landroid/widget/Button;

    const/16 v3, 0x3fa

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->lbsGetAroundNew:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->lbsGetAroundNew:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TableRow;

    invoke-direct {v1, p0}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->deviceStatus:Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->deviceStatus:Landroid/widget/Button;

    const-string v3, "\u7ec8\u7aef\u72b6\u51b5"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->deviceStatus:Landroid/widget/Button;

    const/16 v3, 0x3fb

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->deviceStatus:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->errorReport:Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->errorReport:Landroid/widget/Button;

    const-string v3, "\u9519\u8bef\u53cd\u9988"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->errorReport:Landroid/widget/Button;

    const/16 v3, 0x3fc

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->errorReport:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 15

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    new-instance v1, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity$2;

    invoke-direct {v1, p0}, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity$2;-><init>(Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->timeLineAPI:Lcom/tencent/weibo/sdk/android/api/TimeLineAPI;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->requestFormat:Ljava/lang/String;

    iget-object v8, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-virtual/range {v0 .. v10}, Lcom/tencent/weibo/sdk/android/api/TimeLineAPI;->getHomeTimeLine(Landroid/content/Context;IIIIILjava/lang/String;Lcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->timeLineAPI:Lcom/tencent/weibo/sdk/android/api/TimeLineAPI;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x1e

    const/4 v5, 0x0

    const-string v6, "api_weibo"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->requestFormat:Ljava/lang/String;

    iget-object v11, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-virtual/range {v0 .. v13}, Lcom/tencent/weibo/sdk/android/api/TimeLineAPI;->getUserTimeLine(Landroid/content/Context;IIIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->weiboAPI:Lcom/tencent/weibo/sdk/android/api/WeiboAPI;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    const-string v2, "hello world !"

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->requestFormat:Ljava/lang/String;

    iget-wide v4, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->longitude:D

    iget-wide v6, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->latitude:D

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v11, 0x0

    const/4 v12, 0x4

    invoke-virtual/range {v0 .. v12}, Lcom/tencent/weibo/sdk/android/api/WeiboAPI;->addWeibo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;DDIILcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    goto :goto_0

    :pswitch_4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "logo"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v8

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->weiboAPI:Lcom/tencent/weibo/sdk/android/api/WeiboAPI;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    const-string v2, "call telephone OKK"

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->requestFormat:Ljava/lang/String;

    iget-wide v4, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->longitude:D

    iget-wide v6, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->latitude:D

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-virtual/range {v0 .. v13}, Lcom/tencent/weibo/sdk/android/api/WeiboAPI;->addPic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;DDLandroid/graphics/Bitmap;IILcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :pswitch_5
    const-string v8, "http://t2.qpic.cn/mblogpic/9c7e34358608bb61a696/2000"

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->weiboAPI:Lcom/tencent/weibo/sdk/android/api/WeiboAPI;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    const-string v2, "y phone "

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->requestFormat:Ljava/lang/String;

    iget-wide v4, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->longitude:D

    iget-wide v6, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->latitude:D

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-virtual/range {v0 .. v13}, Lcom/tencent/weibo/sdk/android/api/WeiboAPI;->addPicUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;IILcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->timeLineAPI:Lcom/tencent/weibo/sdk/android/api/TimeLineAPI;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->requestFormat:Ljava/lang/String;

    const/16 v3, 0x1e

    const-string v4, "0"

    const-string v5, "0"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "\u52a0\u6cb9"

    const-string v9, "0"

    const/4 v10, 0x1

    const/16 v11, 0x80

    iget-object v12, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-virtual/range {v0 .. v14}, Lcom/tencent/weibo/sdk/android/api/TimeLineAPI;->getHTTimeLine(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IILcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userAPI:Lcom/tencent/weibo/sdk/android/api/UserAPI;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->requestFormat:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/weibo/sdk/android/api/UserAPI;->getUserInfo(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userAPI:Lcom/tencent/weibo/sdk/android/api/UserAPI;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->requestFormat:Ljava/lang/String;

    const-string v3, "api_weibo"

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/weibo/sdk/android/api/UserAPI;->getUserOtherInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userAPI:Lcom/tencent/weibo/sdk/android/api/UserAPI;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->requestFormat:Ljava/lang/String;

    const-string v3, "api_weibo"

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/weibo/sdk/android/api/UserAPI;->getUserInfos(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendAPI:Lcom/tencent/weibo/sdk/android/api/FriendAPI;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->requestFormat:Ljava/lang/String;

    const-string v3, "api_weibo"

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/weibo/sdk/android/api/FriendAPI;->addFriend(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendAPI:Lcom/tencent/weibo/sdk/android/api/FriendAPI;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->requestFormat:Ljava/lang/String;

    const/16 v3, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-virtual/range {v0 .. v9}, Lcom/tencent/weibo/sdk/android/api/FriendAPI;->friendIDolList(Landroid/content/Context;Ljava/lang/String;IIIILcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendAPI:Lcom/tencent/weibo/sdk/android/api/FriendAPI;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->requestFormat:Ljava/lang/String;

    const/16 v3, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-virtual/range {v0 .. v10}, Lcom/tencent/weibo/sdk/android/api/FriendAPI;->friendFansList(Landroid/content/Context;Ljava/lang/String;IIIIILcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendAPI:Lcom/tencent/weibo/sdk/android/api/FriendAPI;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->requestFormat:Ljava/lang/String;

    const-string v3, "api_weibo"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-virtual/range {v0 .. v10}, Lcom/tencent/weibo/sdk/android/api/FriendAPI;->getMutualList(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendAPI:Lcom/tencent/weibo/sdk/android/api/FriendAPI;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->requestFormat:Ljava/lang/String;

    const-string v3, "api_weibo"

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget-object v6, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-virtual/range {v0 .. v8}, Lcom/tencent/weibo/sdk/android/api/FriendAPI;->friendCheck(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->weiboAPI:Lcom/tencent/weibo/sdk/android/api/WeiboAPI;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->requestFormat:Ljava/lang/String;

    const/4 v3, 0x2

    const-string v4, "112714089895346"

    const/4 v5, 0x0

    const-string v6, "0"

    const/16 v7, 0x1e

    const-string v8, "0"

    iget-object v9, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-virtual/range {v0 .. v11}, Lcom/tencent/weibo/sdk/android/api/WeiboAPI;->reList(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendAPI:Lcom/tencent/weibo/sdk/android/api/FriendAPI;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->requestFormat:Ljava/lang/String;

    const/16 v3, 0x1e

    iget-object v4, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/weibo/sdk/android/api/FriendAPI;->getIntimateFriends(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->lbsAPI:Lcom/tencent/weibo/sdk/android/api/LbsAPI;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->requestFormat:Ljava/lang/String;

    iget-wide v4, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->longitude:D

    iget-wide v6, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->latitude:D

    const-string v8, ""

    const/16 v9, 0x14

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-virtual/range {v1 .. v13}, Lcom/tencent/weibo/sdk/android/api/LbsAPI;->getAroundPeople(Landroid/content/Context;Ljava/lang/String;DDLjava/lang/String;IILcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->lbsAPI:Lcom/tencent/weibo/sdk/android/api/LbsAPI;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->requestFormat:Ljava/lang/String;

    iget-wide v4, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->longitude:D

    iget-wide v6, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->latitude:D

    const-string v8, ""

    const/16 v9, 0x14

    iget-object v10, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    const/4 v11, 0x0

    const/4 v12, 0x4

    invoke-virtual/range {v1 .. v12}, Lcom/tencent/weibo/sdk/android/api/LbsAPI;->getAroundNew(Landroid/content/Context;Ljava/lang/String;DDLjava/lang/String;ILcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/16 v2, 0x64

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ACCESS_TOKEN"

    invoke-static {v0, v1}, Lcom/tencent/weibo/sdk/android/api/util/Util;->getSharePersistent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->accessToken:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->accessToken:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ""

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->accessToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "\u8bf7\u5148\u6388\u6743"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->finish()V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/tencent/weibo/sdk/android/model/AccountModel;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->accessToken:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/weibo/sdk/android/model/AccountModel;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/tencent/weibo/sdk/android/api/FriendAPI;

    invoke-direct {v1, v0}, Lcom/tencent/weibo/sdk/android/api/FriendAPI;-><init>(Lcom/tencent/weibo/sdk/android/model/AccountModel;)V

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->friendAPI:Lcom/tencent/weibo/sdk/android/api/FriendAPI;

    new-instance v1, Lcom/tencent/weibo/sdk/android/api/TimeLineAPI;

    invoke-direct {v1, v0}, Lcom/tencent/weibo/sdk/android/api/TimeLineAPI;-><init>(Lcom/tencent/weibo/sdk/android/model/AccountModel;)V

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->timeLineAPI:Lcom/tencent/weibo/sdk/android/api/TimeLineAPI;

    new-instance v1, Lcom/tencent/weibo/sdk/android/api/WeiboAPI;

    invoke-direct {v1, v0}, Lcom/tencent/weibo/sdk/android/api/WeiboAPI;-><init>(Lcom/tencent/weibo/sdk/android/model/AccountModel;)V

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->weiboAPI:Lcom/tencent/weibo/sdk/android/api/WeiboAPI;

    new-instance v1, Lcom/tencent/weibo/sdk/android/api/UserAPI;

    invoke-direct {v1, v0}, Lcom/tencent/weibo/sdk/android/api/UserAPI;-><init>(Lcom/tencent/weibo/sdk/android/model/AccountModel;)V

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->userAPI:Lcom/tencent/weibo/sdk/android/api/UserAPI;

    new-instance v1, Lcom/tencent/weibo/sdk/android/api/LbsAPI;

    invoke-direct {v1, v0}, Lcom/tencent/weibo/sdk/android/api/LbsAPI;-><init>(Lcom/tencent/weibo/sdk/android/model/AccountModel;)V

    iput-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->lbsAPI:Lcom/tencent/weibo/sdk/android/api/LbsAPI;

    new-instance v0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity$1;

    invoke-direct {v0, p0}, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity$1;-><init>(Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mCallBack:Lcom/tencent/weibo/sdk/android/network/HttpCallback;

    new-instance v0, Landroid/widget/ProgressBar;

    invoke-direct {v0, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->progressBar:Landroid/widget/ProgressBar;

    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->progressBar:Landroid/widget/ProgressBar;

    invoke-direct {v0, v1, v2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->loadingWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/api/util/Util;->getLocation(Landroid/content/Context;)Landroid/location/Location;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mLocation:Landroid/location/Location;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mLocation:Landroid/location/Location;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->longitude:D

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->mLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->latitude:D

    :cond_2
    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->initInterface()V

    goto :goto_0
.end method
