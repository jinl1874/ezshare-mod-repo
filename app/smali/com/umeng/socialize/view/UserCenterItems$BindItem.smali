.class public abstract Lcom/umeng/socialize/view/UserCenterItems$BindItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/socialize/view/UserCenterItems;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BindItem"
.end annotation


# instance fields
.field public mContentView:Landroid/view/View;

.field private mContext:Landroid/content/Context;

.field private mIcon:Landroid/widget/ImageView;

.field private mPlatformTv:Landroid/widget/TextView;

.field private mTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/umeng/socialize/bean/SnsPlatform;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->buildView()V

    invoke-virtual {p0, p2}, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->platformChanged(Lcom/umeng/socialize/bean/SnsPlatform;)V

    return-void
.end method

.method private buildView()V
    .locals 4

    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->LAYOUT:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_full_alert_dialog_item"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mContentView:Landroid/view/View;

    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mContentView:Landroid/view/View;

    iget-object v1, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_full_alert_dialog_item_icon"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mIcon:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mContentView:Landroid/view/View;

    iget-object v1, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_full_alert_dialog_item_text"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mTextView:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mContentView:Landroid/view/View;

    iget-object v1, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->ID:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_full_alert_dialog_item_status"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mPlatformTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mContentView:Landroid/view/View;

    new-instance v1, Lcom/umeng/socialize/view/UserCenterItems$BindItem$1;

    invoke-direct {v1, p0}, Lcom/umeng/socialize/view/UserCenterItems$BindItem$1;-><init>(Lcom/umeng/socialize/view/UserCenterItems$BindItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public abstract clickItem()V
.end method

.method public platformChanged(Lcom/umeng/socialize/bean/SnsPlatform;)V
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->DRAWABLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "umeng_socialize_default_avatar"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    if-eqz p1, :cond_2

    iget-boolean v1, p1, Lcom/umeng/socialize/bean/SnsPlatform;->mBind:Z

    if-eqz v1, :cond_2

    iget-object v6, p1, Lcom/umeng/socialize/bean/SnsPlatform;->mAccount:Lcom/umeng/socialize/bean/SnsAccount;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/umeng/socialize/bean/SnsAccount;->getAccountIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {v6}, Lcom/umeng/socialize/bean/SnsAccount;->getAccountIconUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move-object v5, v4

    invoke-static/range {v0 .. v5}, Lcom/umeng/socialize/utils/ResUtil;->bindDrawable(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;ZLcom/umeng/socialize/utils/ResUtil$BindDrawableListener;Landroid/view/animation/Animation;)V

    :goto_0
    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/umeng/socialize/bean/SnsAccount;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mPlatformTv:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/umeng/socialize/bean/SnsPlatform;->mShowWord:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void

    :cond_0
    iget-object v1, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mTextView:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mTextView:Landroid/widget/TextView;

    const-string v1, "\u533f\u540d\u8bc4\u8bba"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$BindItem;->mPlatformTv:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2
.end method
