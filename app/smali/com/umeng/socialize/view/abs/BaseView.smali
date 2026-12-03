.class public abstract Lcom/umeng/socialize/view/abs/BaseView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/umeng/socialize/view/abs/SocializeView;


# static fields
.field protected static final TAG:Ljava/lang/String; = "com.umeng.view.SocialView"


# instance fields
.field private mErrorHandler:Lcom/umeng/socialize/view/abs/SocializeErrorHandler;

.field private mLastId:I

.field private mLoadCount:I

.field private mRendered:Z

.field private mToast:Landroid/widget/Toast;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mLoadCount:I

    iput v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mLastId:I

    iput-boolean v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mRendered:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mLoadCount:I

    iput v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mLastId:I

    iput-boolean v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mRendered:Z

    return-void
.end method


# virtual methods
.method public assignId(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/umeng/socialize/view/abs/BaseView;->getNextViewId(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/abs/BaseView;->setId(I)V

    return-void
.end method

.method protected checkLoaded()Z
    .locals 1

    iget v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mLoadCount:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/BaseView;->incrementLoaded()V

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 2

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/BaseView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected getEditModeView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getErrorHandler()Lcom/umeng/socialize/view/abs/SocializeErrorHandler;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mErrorHandler:Lcom/umeng/socialize/view/abs/SocializeErrorHandler;

    return-object v0
.end method

.method protected getNextViewId(Landroid/view/View;)I
    .locals 4

    const/4 v0, 0x0

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_2

    move v2, v0

    move v1, v0

    :goto_0
    if-lt v2, v3, :cond_0

    :goto_1
    iget v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mLastId:I

    if-lt v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mLastId:I

    iget v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mLastId:I

    :goto_2
    return v0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-le v0, v1, :cond_3

    :goto_3
    add-int/lit8 v2, v2, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mLastId:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mLastId:I

    goto :goto_2

    :cond_3
    move v0, v1

    goto :goto_3
.end method

.method protected getParentView()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/BaseView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    :goto_0
    return-object v0

    :cond_0
    move-object v0, p0

    goto :goto_0
.end method

.method protected incrementLoaded()V
    .locals 1

    iget v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mLoadCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mLoadCount:I

    return-void
.end method

.method protected onRender(II)V
    .locals 1

    iget-boolean v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mRendered:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mRendered:Z

    invoke-virtual {p0, p1, p2}, Lcom/umeng/socialize/view/abs/BaseView;->onViewRendered(II)V

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0, p1, p2}, Lcom/umeng/socialize/view/abs/BaseView;->onRender(II)V

    return-void
.end method

.method public onViewLoad()V
    .locals 1

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/BaseView;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/BaseView;->removeAllViews()V

    :cond_0
    return-void
.end method

.method public onViewRendered(II)V
    .locals 0

    return-void
.end method

.method public onViewUpdate()V
    .locals 0

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onWindowVisibilityChanged(I)V

    const-string v1, "com.umeng.view.SocialView"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onWindowVisibilityChanged    "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string v0, "Vis"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/BaseView;->checkLoaded()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/BaseView;->onViewLoad()V

    :goto_1
    return-void

    :cond_0
    const-string v0, "Hide"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/umeng/socialize/view/abs/BaseView;->onViewUpdate()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mRendered:Z

    goto :goto_1
.end method

.method protected restore()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mLoadCount:I

    iput v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mLastId:I

    return-void
.end method

.method public setErrorHandler(Lcom/umeng/socialize/view/abs/SocializeErrorHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/abs/BaseView;->mErrorHandler:Lcom/umeng/socialize/view/abs/SocializeErrorHandler;

    return-void
.end method

.method public showError(Landroid/content/Context;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mErrorHandler:Lcom/umeng/socialize/view/abs/SocializeErrorHandler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mErrorHandler:Lcom/umeng/socialize/view/abs/SocializeErrorHandler;

    invoke-interface {v0, p1, p2}, Lcom/umeng/socialize/view/abs/SocializeErrorHandler;->handleError(Landroid/content/Context;Ljava/lang/Exception;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "com.umeng.view.SocialView"

    const-string v1, ""

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0
.end method

.method public showErrorToast(Landroid/content/Context;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mToast:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mToast:Landroid/widget/Toast;

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/BaseView;->mToast:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
