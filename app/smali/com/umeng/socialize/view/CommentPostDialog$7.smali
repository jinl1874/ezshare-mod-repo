.class Lcom/umeng/socialize/view/CommentPostDialog$7;
.super Lcom/umeng/socialize/location/GetLocationTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/CommentPostDialog;->getLocation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/CommentPostDialog;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/CommentPostDialog;Lcom/umeng/socialize/location/DefaultLocationProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/CommentPostDialog$7;->this$0:Lcom/umeng/socialize/view/CommentPostDialog;

    invoke-direct {p0, p2}, Lcom/umeng/socialize/location/GetLocationTask;-><init>(Lcom/umeng/socialize/location/DefaultLocationProvider;)V

    return-void
.end method


# virtual methods
.method protected onPostExecute(Landroid/location/Location;)V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0, p1}, Lcom/umeng/socialize/location/GetLocationTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$7;->this$0:Lcom/umeng/socialize/view/CommentPostDialog;

    invoke-static {v0, p1}, Lcom/umeng/socialize/view/CommentPostDialog;->access$15(Lcom/umeng/socialize/view/CommentPostDialog;Landroid/location/Location;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$7;->this$0:Lcom/umeng/socialize/view/CommentPostDialog;

    invoke-static {v0, v2}, Lcom/umeng/socialize/view/CommentPostDialog;->access$16(Lcom/umeng/socialize/view/CommentPostDialog;Z)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$7;->this$0:Lcom/umeng/socialize/view/CommentPostDialog;

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentPostDialog;->access$6(Lcom/umeng/socialize/view/CommentPostDialog;)Lcom/umeng/socialize/view/CommentActivity;

    move-result-object v0

    const-string v1, "\u83b7\u53d6\u5730\u7406\u4f4d\u7f6e\u5931\u8d25\uff0c\u8bf7\u7a0d\u5019\u91cd\u8bd5."

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/location/Location;

    invoke-virtual {p0, p1}, Lcom/umeng/socialize/view/CommentPostDialog$7;->onPostExecute(Landroid/location/Location;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    invoke-super {p0}, Lcom/umeng/socialize/location/GetLocationTask;->onPreExecute()V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$7;->this$0:Lcom/umeng/socialize/view/CommentPostDialog;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/umeng/socialize/view/CommentPostDialog;->access$16(Lcom/umeng/socialize/view/CommentPostDialog;Z)V

    return-void
.end method
