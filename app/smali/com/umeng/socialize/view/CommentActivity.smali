.class public Lcom/umeng/socialize/view/CommentActivity;
.super Lcom/umeng/socialize/view/BaseComentActivity;


# static fields
.field protected static final TAG:Ljava/lang/String;


# instance fields
.field isFull:Z

.field private mAdapter:Landroid/widget/BaseAdapter;

.field private mCommentAvatar:Ljava/lang/String;

.field private mCommentItemContent:Ljava/lang/String;

.field private mCommentItemHasLocation:Ljava/lang/String;

.field private mCommentItemLayout:Ljava/lang/String;

.field private mCommentItemName:Ljava/lang/String;

.field private mCommentItemTime:Ljava/lang/String;

.field private mCommentList:Ljava/lang/String;

.field private mCommentListProgress:Ljava/lang/String;

.field private mCommentPostDialog:Lcom/umeng/socialize/view/CommentPostDialog;

.field private mCommentWrite:Ljava/lang/String;

.field public mCommentsData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/umeng/socialize/bean/UMComment;",
            ">;"
        }
    .end annotation
.end field

.field private mContentLayout:Ljava/lang/String;

.field private mFooterView:Lcom/umeng/socialize/view/SocializeFooter;

.field private mListView:Lcom/umeng/socialize/view/wigets/PullToRefreshListView;

.field mOldSize:I

.field private mPageSize:I

.field private mProgressView:Landroid/view/View;

.field mReses:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/umeng/socialize/common/ResContainer$SocializeResource;",
            ">;"
        }
    .end annotation
.end field

.field private mTitleBarLeftBt:Ljava/lang/String;

.field private mTitleBarMiddleTv:Ljava/lang/String;

.field private mTitleBarRightBt:Ljava/lang/String;

.field private mTitleLeftBt:Landroid/widget/Button;

.field private mTitleMidTv:Landroid/widget/TextView;

.field private mTitleRightBt:Landroid/widget/Button;

.field private mWriteCommentView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/umeng/socialize/view/CommentActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/umeng/socialize/view/CommentActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/umeng/socialize/view/BaseComentActivity;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mPageSize:I

    const-string v0, "contentLayout"

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mContentLayout:Ljava/lang/String;

    const-string v0, "comment_item_name"

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentItemName:Ljava/lang/String;

    const-string v0, "comment_item_content"

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentItemContent:Ljava/lang/String;

    const-string v0, "comment_item_layout"

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentItemLayout:Ljava/lang/String;

    const-string v0, "comment_item_time"

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentItemTime:Ljava/lang/String;

    const-string v0, "comment_item_has_location"

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentItemHasLocation:Ljava/lang/String;

    const-string v0, "comment_list"

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentList:Ljava/lang/String;

    const-string v0, "comment_list_progress"

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentListProgress:Ljava/lang/String;

    const-string v0, "comment_write"

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentWrite:Ljava/lang/String;

    const-string v0, "title_bar_leftBt"

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mTitleBarLeftBt:Ljava/lang/String;

    const-string v0, "title_bar_rightBt"

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mTitleBarRightBt:Ljava/lang/String;

    const-string v0, "title_bar_middleTv"

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mTitleBarMiddleTv:Ljava/lang/String;

    const-string v0, "comment_avatar"

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentAvatar:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mOldSize:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/umeng/socialize/view/CommentActivity;->isFull:Z

    return-void
.end method

.method static synthetic access$0(Lcom/umeng/socialize/view/CommentActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/umeng/socialize/view/CommentActivity;->dismissLoading()V

    return-void
.end method

.method static synthetic access$1(Lcom/umeng/socialize/view/CommentActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/umeng/socialize/view/CommentActivity;->showFooter()V

    return-void
.end method

.method static synthetic access$10(Lcom/umeng/socialize/view/CommentActivity;Lcom/umeng/socialize/view/CommentPostDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentPostDialog:Lcom/umeng/socialize/view/CommentPostDialog;

    return-void
.end method

.method static synthetic access$11(Lcom/umeng/socialize/view/CommentActivity;)Lcom/umeng/socialize/view/CommentPostDialog;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentPostDialog:Lcom/umeng/socialize/view/CommentPostDialog;

    return-object v0
.end method

.method static synthetic access$2(Lcom/umeng/socialize/view/CommentActivity;)Lcom/umeng/socialize/view/SocializeFooter;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mFooterView:Lcom/umeng/socialize/view/SocializeFooter;

    return-object v0
.end method

.method static synthetic access$3(Lcom/umeng/socialize/view/CommentActivity;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentItemLayout:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$4(Lcom/umeng/socialize/view/CommentActivity;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentItemName:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$5(Lcom/umeng/socialize/view/CommentActivity;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentItemContent:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$6(Lcom/umeng/socialize/view/CommentActivity;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentAvatar:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$7(Lcom/umeng/socialize/view/CommentActivity;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentItemTime:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$8(Lcom/umeng/socialize/view/CommentActivity;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentItemHasLocation:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$9(Lcom/umeng/socialize/view/CommentActivity;)Lcom/umeng/socialize/view/wigets/PullToRefreshListView;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mListView:Lcom/umeng/socialize/view/wigets/PullToRefreshListView;

    return-object v0
.end method

.method private dismissLoading()V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mListView:Lcom/umeng/socialize/view/wigets/PullToRefreshListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/wigets/PullToRefreshListView;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mProgressView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private initView()V
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mReses:Ljava/util/Map;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentList:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    iget v0, v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;->mId:I

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/CommentActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/view/wigets/PullToRefreshListView;

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mListView:Lcom/umeng/socialize/view/wigets/PullToRefreshListView;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mReses:Ljava/util/Map;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentWrite:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    iget v0, v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;->mId:I

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/CommentActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mWriteCommentView:Landroid/view/View;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mReses:Ljava/util/Map;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentListProgress:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    iget v0, v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;->mId:I

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/CommentActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mProgressView:Landroid/view/View;

    new-instance v0, Lcom/umeng/socialize/view/CommentActivity$4;

    invoke-direct {v0, p0, p0}, Lcom/umeng/socialize/view/CommentActivity$4;-><init>(Lcom/umeng/socialize/view/CommentActivity;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mFooterView:Lcom/umeng/socialize/view/SocializeFooter;

    sget-object v0, Lcom/umeng/socialize/common/ResContainer$ResType;->COLOR:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v1, "umeng_socialize_comments_bg"

    invoke-static {p0, v0, v1}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mFooterView:Lcom/umeng/socialize/view/SocializeFooter;

    invoke-virtual {p0}, Lcom/umeng/socialize/view/CommentActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/umeng/socialize/view/SocializeFooter;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mFooterView:Lcom/umeng/socialize/view/SocializeFooter;

    sget-object v1, Lcom/umeng/socialize/view/SocializeFooter$STATUS;->UNSHOW:Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/SocializeFooter;->changeStatus(Lcom/umeng/socialize/view/SocializeFooter$STATUS;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mReses:Ljava/util/Map;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mTitleBarLeftBt:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    iget v0, v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;->mId:I

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/CommentActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mTitleLeftBt:Landroid/widget/Button;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mTitleLeftBt:Landroid/widget/Button;

    new-instance v1, Lcom/umeng/socialize/view/CommentActivity$5;

    invoke-direct {v1, p0}, Lcom/umeng/socialize/view/CommentActivity$5;-><init>(Lcom/umeng/socialize/view/CommentActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mReses:Ljava/util/Map;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mTitleBarRightBt:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    iget v0, v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;->mId:I

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/CommentActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mTitleRightBt:Landroid/widget/Button;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mTitleRightBt:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mReses:Ljava/util/Map;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mTitleBarMiddleTv:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    iget v0, v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;->mId:I

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/CommentActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mTitleMidTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mTitleMidTv:Landroid/widget/TextView;

    const-string v1, "\u8bc4\u8bba\u5217\u8868"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mWriteCommentView:Landroid/view/View;

    new-instance v1, Lcom/umeng/socialize/view/CommentActivity$6;

    invoke-direct {v1, p0}, Lcom/umeng/socialize/view/CommentActivity$6;-><init>(Lcom/umeng/socialize/view/CommentActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mListView:Lcom/umeng/socialize/view/wigets/PullToRefreshListView;

    new-instance v1, Lcom/umeng/socialize/view/CommentActivity$7;

    invoke-direct {v1, p0}, Lcom/umeng/socialize/view/CommentActivity$7;-><init>(Lcom/umeng/socialize/view/CommentActivity;)V

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/wigets/PullToRefreshListView;->setOnRefreshListener(Lcom/umeng/socialize/view/wigets/PullToRefreshListView$OnRefreshListener;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mListView:Lcom/umeng/socialize/view/wigets/PullToRefreshListView;

    new-instance v1, Lcom/umeng/socialize/view/CommentActivity$8;

    invoke-direct {v1, p0}, Lcom/umeng/socialize/view/CommentActivity$8;-><init>(Lcom/umeng/socialize/view/CommentActivity;)V

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/wigets/PullToRefreshListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method private showFooter()V
    .locals 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentsData:Ljava/util/List;

    if-nez v0, :cond_1

    move v0, v1

    :goto_0
    iget v3, p0, Lcom/umeng/socialize/view/CommentActivity;->mPageSize:I

    if-ge v0, v3, :cond_2

    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mFooterView:Lcom/umeng/socialize/view/SocializeFooter;

    sget-object v2, Lcom/umeng/socialize/view/SocializeFooter$STATUS;->UNSHOW:Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    invoke-virtual {v0, v2}, Lcom/umeng/socialize/view/SocializeFooter;->changeStatus(Lcom/umeng/socialize/view/SocializeFooter$STATUS;)V

    :goto_2
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentsData:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentsData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_0
    iput v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mOldSize:I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentsData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentsData:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentsData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v3, p0, Lcom/umeng/socialize/view/CommentActivity;->mOldSize:I

    if-le v0, v3, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mFooterView:Lcom/umeng/socialize/view/SocializeFooter;

    sget-object v2, Lcom/umeng/socialize/view/SocializeFooter$STATUS;->CLICKTOLOAD:Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    invoke-virtual {v0, v2}, Lcom/umeng/socialize/view/SocializeFooter;->changeStatus(Lcom/umeng/socialize/view/SocializeFooter$STATUS;)V

    goto :goto_2

    :cond_5
    iput-boolean v2, p0, Lcom/umeng/socialize/view/CommentActivity;->isFull:Z

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mFooterView:Lcom/umeng/socialize/view/SocializeFooter;

    sget-object v2, Lcom/umeng/socialize/view/SocializeFooter$STATUS;->TOTOP:Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    invoke-virtual {v0, v2}, Lcom/umeng/socialize/view/SocializeFooter;->changeStatus(Lcom/umeng/socialize/view/SocializeFooter$STATUS;)V

    goto :goto_2
.end method


# virtual methods
.method public commentsChanged()V
    .locals 4

    sget-object v0, Lcom/umeng/socialize/view/CommentActivity;->TAG:Ljava/lang/String;

    const-string v1, "changeComments......."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mListView:Lcom/umeng/socialize/view/wigets/PullToRefreshListView;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/wigets/PullToRefreshListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    const/high16 v0, 0x425c0000    # 55.0f

    invoke-static {p0, v0}, Lcom/umeng/socialize/utils/SocializeUtils;->dip2Px(Landroid/content/Context;F)I

    move-result v0

    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mFooterView:Lcom/umeng/socialize/view/SocializeFooter;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/SocializeFooter;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mListView:Lcom/umeng/socialize/view/wigets/PullToRefreshListView;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mFooterView:Lcom/umeng/socialize/view/SocializeFooter;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/wigets/PullToRefreshListView;->addFooterView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/umeng/socialize/view/CommentActivity;->getAdapter()Landroid/widget/BaseAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mAdapter:Landroid/widget/BaseAdapter;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mListView:Lcom/umeng/socialize/view/wigets/PullToRefreshListView;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/wigets/PullToRefreshListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :goto_0
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mListView:Lcom/umeng/socialize/view/wigets/PullToRefreshListView;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/wigets/PullToRefreshListView;->onRefreshCompleteKeepState()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u66f4\u65b0\u4e8e\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mListView:Lcom/umeng/socialize/view/wigets/PullToRefreshListView;

    invoke-virtual {v1, v0}, Lcom/umeng/socialize/view/wigets/PullToRefreshListView;->setLastUpdated(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mListView:Lcom/umeng/socialize/view/wigets/PullToRefreshListView;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/wigets/PullToRefreshListView;->getFirstVisiblePosition()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mListView:Lcom/umeng/socialize/view/wigets/PullToRefreshListView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/wigets/PullToRefreshListView;->setSelection(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/umeng/socialize/view/CommentActivity;->finish()V

    :cond_0
    invoke-super {p0, p1}, Lcom/umeng/socialize/view/BaseComentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public getAdapter()Landroid/widget/BaseAdapter;
    .locals 3

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {p0, v0}, Lcom/umeng/socialize/utils/SocializeUtils;->dip2Px(Landroid/content/Context;F)I

    move-result v0

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->DRAWABLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_default_avatar"

    invoke-static {p0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    new-instance v2, Lcom/umeng/socialize/view/CommentActivity$3;

    invoke-direct {v2, p0, v1, v0}, Lcom/umeng/socialize/view/CommentActivity$3;-><init>(Lcom/umeng/socialize/view/CommentActivity;II)V

    return-object v2
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/umeng/socialize/view/BaseComentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/CommentActivity;->requestWindowFeature(I)Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mContentLayout:Ljava/lang/String;

    new-instance v2, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->LAYOUT:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_comment_view"

    invoke-direct {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer$SocializeResource;-><init>(Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentItemLayout:Ljava/lang/String;

    new-instance v2, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->LAYOUT:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_comment_item"

    invoke-direct {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer$SocializeResource;-><init>(Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentItemName:Ljava/lang/String;

    new-instance v2, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_comment_item_name"

    invoke-direct {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer$SocializeResource;-><init>(Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentItemContent:Ljava/lang/String;

    new-instance v2, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_comment_item_content"

    invoke-direct {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer$SocializeResource;-><init>(Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentItemTime:Ljava/lang/String;

    new-instance v2, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_comment_item_time"

    invoke-direct {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer$SocializeResource;-><init>(Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentItemHasLocation:Ljava/lang/String;

    new-instance v2, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_comment_item_has_location"

    invoke-direct {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer$SocializeResource;-><init>(Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentList:Ljava/lang/String;

    new-instance v2, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_comment_list"

    invoke-direct {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer$SocializeResource;-><init>(Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentListProgress:Ljava/lang/String;

    new-instance v2, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_comment_list_progress"

    invoke-direct {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer$SocializeResource;-><init>(Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentWrite:Ljava/lang/String;

    new-instance v2, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_comment_write"

    invoke-direct {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer$SocializeResource;-><init>(Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mTitleBarLeftBt:Ljava/lang/String;

    new-instance v2, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_title_bar_leftBt"

    invoke-direct {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer$SocializeResource;-><init>(Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mTitleBarRightBt:Ljava/lang/String;

    new-instance v2, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_title_bar_rightBt"

    invoke-direct {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer$SocializeResource;-><init>(Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mTitleBarMiddleTv:Ljava/lang/String;

    new-instance v2, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_title_bar_middleTv"

    invoke-direct {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer$SocializeResource;-><init>(Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mCommentAvatar:Ljava/lang/String;

    new-instance v2, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_comment_avatar"

    invoke-direct {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer$SocializeResource;-><init>(Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/umeng/socialize/view/CommentActivity$1;

    invoke-direct {v1, p0, p0, v0}, Lcom/umeng/socialize/view/CommentActivity$1;-><init>(Lcom/umeng/socialize/view/CommentActivity;Landroid/content/Context;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/umeng/socialize/common/ResContainer;->batch()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mReses:Ljava/util/Map;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mReses:Ljava/util/Map;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity;->mContentLayout:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    iget v0, v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;->mId:I

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/CommentActivity;->setContentView(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    invoke-virtual {v0}, Lcom/umeng/socialize/bean/SocializeEntity;->getMedia()Lcom/umeng/socialize/media/UMediaObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/umeng/socialize/media/UMediaObject;->isUrlMedia()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/umeng/socialize/media/UMediaObject;->toByte(Lcom/umeng/socialize/media/UMediaObject$FetchMediaDataListener;)V

    :cond_0
    invoke-direct {p0}, Lcom/umeng/socialize/view/CommentActivity;->initView()V

    invoke-virtual {p0}, Lcom/umeng/socialize/view/CommentActivity;->getAdapter()Landroid/widget/BaseAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mAdapter:Landroid/widget/BaseAdapter;

    new-instance v0, Lcom/umeng/socialize/view/CommentActivity$2;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/view/CommentActivity$2;-><init>(Lcom/umeng/socialize/view/CommentActivity;)V

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mFetchDataListener:Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity;->mFetchDataListener:Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;

    const-wide/16 v2, -0x1

    invoke-virtual {p0, v0, v2, v3}, Lcom/umeng/socialize/view/CommentActivity;->fetchFormNet(Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;J)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Lcom/umeng/socialize/view/BaseComentActivity;->onResume()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    invoke-super {p0}, Lcom/umeng/socialize/view/BaseComentActivity;->onStop()V

    return-void
.end method

.method public reflushData()V
    .locals 4

    new-instance v0, Lcom/umeng/socialize/view/CommentActivity$9;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/view/CommentActivity$9;-><init>(Lcom/umeng/socialize/view/CommentActivity;)V

    const-wide/16 v2, -0x1

    invoke-virtual {p0, v0, v2, v3}, Lcom/umeng/socialize/view/CommentActivity;->fetchFormNet(Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;J)V

    return-void
.end method
