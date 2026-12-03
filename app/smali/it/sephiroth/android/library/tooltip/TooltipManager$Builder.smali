.class public final Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/tooltip/TooltipManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field actionbarSize:I

.field activateDelay:J

.field closeCallback:Lit/sephiroth/android/library/tooltip/TooltipManager$onTooltipClosingCallback;

.field closePolicy:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

.field defStyleAttr:I

.field defStyleRes:I

.field fadeDuration:J

.field gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

.field hideArrow:Z

.field id:I

.field isCustomView:Z

.field manager:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lit/sephiroth/android/library/tooltip/TooltipManager;",
            ">;"
        }
    .end annotation
.end field

.field maxWidth:I

.field point:Landroid/graphics/Point;

.field restrictToScreenEdges:Z

.field showDelay:J

.field showDuration:J

.field text:Ljava/lang/CharSequence;

.field textResId:I

.field view:Landroid/view/View;


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/tooltip/TooltipManager;I)V
    .locals 4

    const-wide/16 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->actionbarSize:I

    sget v0, Lit/sephiroth/android/library/tooltip/R$layout;->tooltip_textview:I

    iput v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->textResId:I

    iput-wide v2, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->showDelay:J

    const/4 v0, -0x1

    iput v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->maxWidth:I

    sget v0, Lit/sephiroth/android/library/tooltip/R$style;->ToolTipLayoutDefaultStyle:I

    iput v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->defStyleRes:I

    sget v0, Lit/sephiroth/android/library/tooltip/R$attr;->ttlm_defaultStyle:I

    iput v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->defStyleAttr:I

    iput-wide v2, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->activateDelay:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->restrictToScreenEdges:Z

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->fadeDuration:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->manager:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->id:I

    return-void
.end method


# virtual methods
.method public actionBarSize(I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;
    .locals 0

    iput p1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->actionbarSize:I

    return-object p0
.end method

.method public actionBarSize(Landroid/content/res/Resources;I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->actionBarSize(I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v0

    return-object v0
.end method

.method public activateDelay(J)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;
    .locals 1

    iput-wide p1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->activateDelay:J

    return-object p0
.end method

.method public anchor(Landroid/graphics/Point;Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->view:Landroid/view/View;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->point:Landroid/graphics/Point;

    iput-object p2, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    return-object p0
.end method

.method public anchor(Landroid/view/View;Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->point:Landroid/graphics/Point;

    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->view:Landroid/view/View;

    iput-object p2, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    return-object p0
.end method

.method public build()Z
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->closePolicy:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ClosePolicy cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->point:Landroid/graphics/Point;

    if-nez v0, :cond_1

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->view:Landroid/view/View;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Target point or target view must be specified"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    sget-object v2, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->CENTER:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->hideArrow:Z

    :cond_2
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->manager:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/tooltip/TooltipManager;

    if-eqz v0, :cond_3

    invoke-static {v0, p0, v1}, Lit/sephiroth/android/library/tooltip/TooltipManager;->access$200(Lit/sephiroth/android/library/tooltip/TooltipManager;Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;Z)Z

    move-result v0

    :goto_0
    return v0

    :cond_3
    move v0, v1

    goto :goto_0
.end method

.method public closePolicy(Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;J)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;
    .locals 0

    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->closePolicy:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    iput-wide p2, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->showDuration:J

    return-object p0
.end method

.method public fadeDuration(J)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;
    .locals 1

    iput-wide p1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->fadeDuration:J

    return-object p0
.end method

.method public fitToScreen(Z)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;
    .locals 0

    iput-boolean p1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->restrictToScreenEdges:Z

    return-object p0
.end method

.method public maxWidth(I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;
    .locals 0

    iput p1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->maxWidth:I

    return-object p0
.end method

.method public show()Z
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->closePolicy:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ClosePolicy cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->point:Landroid/graphics/Point;

    if-nez v0, :cond_1

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->view:Landroid/view/View;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Target point or target view must be specified"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->gravity:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    sget-object v1, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->CENTER:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    if-ne v0, v1, :cond_2

    iput-boolean v2, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->hideArrow:Z

    :cond_2
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->manager:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/tooltip/TooltipManager;

    if-eqz v0, :cond_3

    invoke-static {v0, p0, v2}, Lit/sephiroth/android/library/tooltip/TooltipManager;->access$200(Lit/sephiroth/android/library/tooltip/TooltipManager;Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;Z)Z

    move-result v0

    :goto_0
    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public showDelay(J)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;
    .locals 1

    iput-wide p1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->showDelay:J

    return-object p0
.end method

.method public text(I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->manager:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/tooltip/TooltipManager;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->text(Ljava/lang/CharSequence;)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public text(Landroid/content/res/Resources;I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->text(Ljava/lang/CharSequence;)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v0

    return-object v0
.end method

.method public text(Ljava/lang/CharSequence;)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;
    .locals 0

    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->text:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public toggleArrow(Z)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->hideArrow:Z

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public withCallback(Lit/sephiroth/android/library/tooltip/TooltipManager$onTooltipClosingCallback;)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;
    .locals 0

    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->closeCallback:Lit/sephiroth/android/library/tooltip/TooltipManager$onTooltipClosingCallback;

    return-object p0
.end method

.method public withCustomView(I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->withCustomView(IZ)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v0

    return-object v0
.end method

.method public withCustomView(IZ)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;
    .locals 0

    iput p1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->textResId:I

    iput-boolean p2, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->isCustomView:Z

    return-object p0
.end method

.method public withStyleId(I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->defStyleAttr:I

    iput p1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->defStyleRes:I

    return-object p0
.end method
