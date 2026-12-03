.class Lcom/umeng/socialize/view/abs/EntityView$8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/abs/EntityView;->getView()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/abs/EntityView;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/abs/EntityView;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/abs/EntityView$8;->this$0:Lcom/umeng/socialize/view/abs/EntityView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    return v2

    :pswitch_0
    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView$8;->this$0:Lcom/umeng/socialize/view/abs/EntityView;

    invoke-static {v0}, Lcom/umeng/socialize/view/abs/EntityView;->access$8(Lcom/umeng/socialize/view/abs/EntityView;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setPressed(Z)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView$8;->this$0:Lcom/umeng/socialize/view/abs/EntityView;

    invoke-static {v0}, Lcom/umeng/socialize/view/abs/EntityView;->access$8(Lcom/umeng/socialize/view/abs/EntityView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setPressed(Z)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
