.class Lcom/umeng/socialize/view/CommentDetail$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/CommentDetail;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/CommentDetail;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/CommentDetail;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/CommentDetail$1;->this$0:Lcom/umeng/socialize/view/CommentDetail;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentDetail$1;->this$0:Lcom/umeng/socialize/view/CommentDetail;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/CommentDetail;->finish()V

    return-void
.end method
