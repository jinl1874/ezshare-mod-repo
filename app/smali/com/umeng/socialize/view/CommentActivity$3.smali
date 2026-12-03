.class Lcom/umeng/socialize/view/CommentActivity$3;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/CommentActivity;->getAdapter()Landroid/widget/BaseAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/CommentActivity;

.field private final synthetic val$derid:I

.field private final synthetic val$itemH:I


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/CommentActivity;II)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/CommentActivity$3;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iput p2, p0, Lcom/umeng/socialize/view/CommentActivity$3;->val$derid:I

    iput p3, p0, Lcom/umeng/socialize/view/CommentActivity$3;->val$itemH:I

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$3;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v0, v0, Lcom/umeng/socialize/view/CommentActivity;->mCommentsData:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$3;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v0, v0, Lcom/umeng/socialize/view/CommentActivity;->mCommentsData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$3;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/CommentActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity$3;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v1, v1, Lcom/umeng/socialize/view/CommentActivity;->mReses:Ljava/util/Map;

    iget-object v2, p0, Lcom/umeng/socialize/view/CommentActivity$3;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    invoke-static {v2}, Lcom/umeng/socialize/view/CommentActivity;->access$3(Lcom/umeng/socialize/view/CommentActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    iget v1, v1, Lcom/umeng/socialize/common/ResContainer$SocializeResource;->mId:I

    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$3;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v0, v0, Lcom/umeng/socialize/view/CommentActivity;->mCommentsData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/umeng/socialize/bean/UMComment;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$3;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v0, v0, Lcom/umeng/socialize/view/CommentActivity;->mReses:Ljava/util/Map;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity$3;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    invoke-static {v1}, Lcom/umeng/socialize/view/CommentActivity;->access$4(Lcom/umeng/socialize/view/CommentActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    iget v0, v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;->mId:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity$3;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v1, v1, Lcom/umeng/socialize/view/CommentActivity;->mReses:Ljava/util/Map;

    iget-object v2, p0, Lcom/umeng/socialize/view/CommentActivity$3;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    invoke-static {v2}, Lcom/umeng/socialize/view/CommentActivity;->access$5(Lcom/umeng/socialize/view/CommentActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    iget v1, v1, Lcom/umeng/socialize/common/ResContainer$SocializeResource;->mId:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, v6, Lcom/umeng/socialize/bean/UMComment;->mUname:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/umeng/socialize/bean/UMComment;->mText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$3;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v0, v0, Lcom/umeng/socialize/view/CommentActivity;->mReses:Ljava/util/Map;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity$3;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    invoke-static {v1}, Lcom/umeng/socialize/view/CommentActivity;->access$6(Lcom/umeng/socialize/view/CommentActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    iget v0, v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;->mId:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget v0, p0, Lcom/umeng/socialize/view/CommentActivity$3;->val$derid:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v6, Lcom/umeng/socialize/bean/UMComment;->mUserIcon:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$3;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v2, v6, Lcom/umeng/socialize/bean/UMComment;->mUserIcon:Ljava/lang/String;

    move-object v5, v4

    invoke-static/range {v0 .. v5}, Lcom/umeng/socialize/utils/ResUtil;->bindDrawable(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;ZLcom/umeng/socialize/utils/ResUtil$BindDrawableListener;Landroid/view/animation/Animation;)V

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$3;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v0, v0, Lcom/umeng/socialize/view/CommentActivity;->mReses:Ljava/util/Map;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity$3;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    invoke-static {v1}, Lcom/umeng/socialize/view/CommentActivity;->access$7(Lcom/umeng/socialize/view/CommentActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    iget v0, v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;->mId:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity$3;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-wide v4, v6, Lcom/umeng/socialize/bean/UMComment;->mDt:J

    invoke-static {v1, v4, v5}, Lcom/umeng/socialize/utils/SocializeUtils;->beforeData(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$3;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v0, v0, Lcom/umeng/socialize/view/CommentActivity;->mReses:Ljava/util/Map;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity$3;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    invoke-static {v1}, Lcom/umeng/socialize/view/CommentActivity;->access$8(Lcom/umeng/socialize/view/CommentActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;

    iget v0, v0, Lcom/umeng/socialize/common/ResContainer$SocializeResource;->mId:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, v6, Lcom/umeng/socialize/bean/UMComment;->mLocation:Lcom/umeng/socialize/bean/UMLocation;

    if-nez v1, :cond_2

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    const/4 v1, -0x1

    iget v2, p0, Lcom/umeng/socialize/view/CommentActivity$3;->val$itemH:I

    invoke-direct {v0, v1, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
