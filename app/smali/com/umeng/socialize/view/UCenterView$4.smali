.class Lcom/umeng/socialize/view/UCenterView$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/UCenterView;->changePlatformsStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/UCenterView;

.field private final synthetic val$switchImageView:Lcom/umeng/socialize/view/SwitchImageView;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/UCenterView;Lcom/umeng/socialize/view/SwitchImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/UCenterView$4;->this$0:Lcom/umeng/socialize/view/UCenterView;

    iput-object p2, p0, Lcom/umeng/socialize/view/UCenterView$4;->val$switchImageView:Lcom/umeng/socialize/view/SwitchImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$4;->val$switchImageView:Lcom/umeng/socialize/view/SwitchImageView;

    iget-boolean v0, v0, Lcom/umeng/socialize/view/SwitchImageView;->isLock:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
