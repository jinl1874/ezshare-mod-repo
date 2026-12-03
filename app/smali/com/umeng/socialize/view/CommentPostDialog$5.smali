.class Lcom/umeng/socialize/view/CommentPostDialog$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/CommentPostDialog;->clickOnLocationBt()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/CommentPostDialog;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/CommentPostDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/CommentPostDialog$5;->this$0:Lcom/umeng/socialize/view/CommentPostDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$5;->this$0:Lcom/umeng/socialize/view/CommentPostDialog;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/umeng/socialize/view/CommentPostDialog;->access$15(Lcom/umeng/socialize/view/CommentPostDialog;Landroid/location/Location;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$5;->this$0:Lcom/umeng/socialize/view/CommentPostDialog;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/umeng/socialize/view/CommentPostDialog;->access$16(Lcom/umeng/socialize/view/CommentPostDialog;Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method
