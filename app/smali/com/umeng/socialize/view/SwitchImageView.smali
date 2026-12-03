.class public Lcom/umeng/socialize/view/SwitchImageView;
.super Landroid/widget/ImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;
    }
.end annotation


# instance fields
.field public isChecked:Z

.field public isLock:Z

.field private mAnimation:Landroid/view/animation/Animation;

.field private mAnimationListener:Landroid/view/animation/Animation$AnimationListener;

.field private mBroadcasting:Z

.field private mChooseImageResId:I

.field private mOnCheckedChangeListener:Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;

.field private mOnCheckedChangeWidgetListener:Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;

.field private mUnChooseImageResId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-boolean v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->isLock:Z

    iput-boolean v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->isChecked:Z

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mAnimation:Landroid/view/animation/Animation;

    new-instance v0, Lcom/umeng/socialize/view/SwitchImageView$1;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/view/SwitchImageView$1;-><init>(Lcom/umeng/socialize/view/SwitchImageView;)V

    iput-object v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    invoke-direct {p0, p1}, Lcom/umeng/socialize/view/SwitchImageView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-boolean v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->isLock:Z

    iput-boolean v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->isChecked:Z

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mAnimation:Landroid/view/animation/Animation;

    new-instance v0, Lcom/umeng/socialize/view/SwitchImageView$1;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/view/SwitchImageView$1;-><init>(Lcom/umeng/socialize/view/SwitchImageView;)V

    iput-object v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    invoke-direct {p0, p1}, Lcom/umeng/socialize/view/SwitchImageView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-boolean v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->isLock:Z

    iput-boolean v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->isChecked:Z

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mAnimation:Landroid/view/animation/Animation;

    new-instance v0, Lcom/umeng/socialize/view/SwitchImageView$1;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/view/SwitchImageView$1;-><init>(Lcom/umeng/socialize/view/SwitchImageView;)V

    iput-object v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    invoke-direct {p0, p1}, Lcom/umeng/socialize/view/SwitchImageView;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$0(Lcom/umeng/socialize/view/SwitchImageView;)Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mAnimation:Landroid/view/animation/Animation;

    return-object v0
.end method

.method private init(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lcom/umeng/socialize/common/ResContainer$ResType;->DRAWABLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v1, "umeng_socialize_switchimage_choose"

    invoke-static {p1, v0, v1}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mChooseImageResId:I

    sget-object v0, Lcom/umeng/socialize/common/ResContainer$ResType;->DRAWABLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v1, "umeng_socialize_switchimage_unchoose"

    invoke-static {p1, v0, v1}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mUnChooseImageResId:I

    iget v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mUnChooseImageResId:I

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/SwitchImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mAnimation:Landroid/view/animation/Animation;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mAnimation:Landroid/view/animation/Animation;

    iget-object v1, p0, Lcom/umeng/socialize/view/SwitchImageView;->mAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method


# virtual methods
.method public getOnCheckedChangeListener()Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mOnCheckedChangeListener:Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;

    return-object v0
.end method

.method public setChecked(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->isChecked:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/umeng/socialize/view/SwitchImageView;->isChecked:Z

    iget-boolean v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->isChecked:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mChooseImageResId:I

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/SwitchImageView;->setImageResource(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/umeng/socialize/view/SwitchImageView;->invalidate()V

    iget-boolean v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mBroadcasting:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mUnChooseImageResId:I

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/SwitchImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mBroadcasting:Z

    iget-object v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mOnCheckedChangeListener:Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mOnCheckedChangeListener:Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;

    iget-boolean v1, p0, Lcom/umeng/socialize/view/SwitchImageView;->isChecked:Z

    invoke-interface {v0, v1}, Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;->onCheckedChanged(Z)V

    :cond_3
    iget-object v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mOnCheckedChangeWidgetListener:Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mOnCheckedChangeWidgetListener:Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;

    iget-boolean v1, p0, Lcom/umeng/socialize/view/SwitchImageView;->isChecked:Z

    invoke-interface {v0, v1}, Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;->onCheckedChanged(Z)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/umeng/socialize/view/SwitchImageView;->mBroadcasting:Z

    goto :goto_1
.end method

.method public setOnCheckedChangeListener(Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/SwitchImageView;->mOnCheckedChangeListener:Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;

    return-void
.end method

.method public setOnClickListener()V
    .locals 1

    new-instance v0, Lcom/umeng/socialize/view/SwitchImageView$2;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/view/SwitchImageView$2;-><init>(Lcom/umeng/socialize/view/SwitchImageView;)V

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/view/SwitchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
