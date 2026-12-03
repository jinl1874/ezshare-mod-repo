.class Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/socialize/view/CommentPostDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InternalPlatform"
.end annotation


# instance fields
.field mIconButton:Landroid/widget/ImageButton;

.field mIconSelect:Landroid/widget/ImageView;

.field mMedia:Lcom/umeng/socialize/bean/SHARE_MEDIA;

.field mOauth:Z

.field mSnsPlatform:Lcom/umeng/socialize/bean/SnsPlatform;

.field mUsid:Ljava/lang/String;

.field mView:Landroid/view/View;

.field final synthetic this$0:Lcom/umeng/socialize/view/CommentPostDialog;


# direct methods
.method public constructor <init>(Lcom/umeng/socialize/view/CommentPostDialog;Landroid/content/Context;Lcom/umeng/socialize/bean/SnsPlatform;)V
    .locals 4

    iput-object p1, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->this$0:Lcom/umeng/socialize/view/CommentPostDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mSnsPlatform:Lcom/umeng/socialize/bean/SnsPlatform;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mSnsPlatform:Lcom/umeng/socialize/bean/SnsPlatform;

    iget-object v0, v0, Lcom/umeng/socialize/bean/SnsPlatform;->mKeyword:Ljava/lang/String;

    invoke-static {v0}, Lcom/umeng/socialize/bean/SHARE_MEDIA;->convertToEmun(Ljava/lang/String;)Lcom/umeng/socialize/bean/SHARE_MEDIA;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mMedia:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-static {p1}, Lcom/umeng/socialize/view/CommentPostDialog;->access$0(Lcom/umeng/socialize/view/CommentPostDialog;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/socialize/view/CommentPostDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->LAYOUT:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_post_comment_platform"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    invoke-static {p1}, Lcom/umeng/socialize/view/CommentPostDialog;->access$1(Lcom/umeng/socialize/view/CommentPostDialog;)Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mView:Landroid/view/View;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/umeng/socialize/view/CommentPostDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_post_cws_ic"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mIconButton:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/umeng/socialize/view/CommentPostDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_post_cws_selected"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mIconSelect:Landroid/widget/ImageView;

    new-instance v0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform$1;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform$1;-><init>(Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;)V

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mIconButton:Landroid/widget/ImageButton;

    new-instance v2, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform$2;

    invoke-direct {v2, p0, v0}, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform$2;-><init>(Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic access$0(Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;)Lcom/umeng/socialize/view/CommentPostDialog;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->this$0:Lcom/umeng/socialize/view/CommentPostDialog;

    return-object v0
.end method


# virtual methods
.method public isShare()Z
    .locals 1

    iget-boolean v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mOauth:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mUsid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mIconSelect:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public oauth(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mUsid:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mOauth:Z

    :cond_0
    return-void
.end method
