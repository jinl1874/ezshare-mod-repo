.class Lcom/umeng/socialize/view/UCenterView$SnsViewPair;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/socialize/view/UCenterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SnsViewPair"
.end annotation


# instance fields
.field mMsgTv:Landroid/widget/TextView;

.field mPlatformIcon:Landroid/widget/ImageView;

.field mSwitchImageView:Lcom/umeng/socialize/view/SwitchImageView;


# direct methods
.method public constructor <init>(Lcom/umeng/socialize/view/SwitchImageView;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;->mSwitchImageView:Lcom/umeng/socialize/view/SwitchImageView;

    iput-object p2, p0, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;->mMsgTv:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;->mPlatformIcon:Landroid/widget/ImageView;

    return-void
.end method
