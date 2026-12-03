.class Lcom/umeng/socialize/view/SwitchImageView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/SwitchImageView;->setOnClickListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/SwitchImageView;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/SwitchImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/SwitchImageView$2;->this$0:Lcom/umeng/socialize/view/SwitchImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/SwitchImageView$2;->this$0:Lcom/umeng/socialize/view/SwitchImageView;

    iget-object v1, p0, Lcom/umeng/socialize/view/SwitchImageView$2;->this$0:Lcom/umeng/socialize/view/SwitchImageView;

    invoke-static {v1}, Lcom/umeng/socialize/view/SwitchImageView;->access$0(Lcom/umeng/socialize/view/SwitchImageView;)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/SwitchImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
