.class Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter$1;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;->getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;

.field private final synthetic val$childPosition:I

.field private final synthetic val$groupPosition:I

.field private final synthetic val$t:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;IILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter$1;->this$0:Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;

    iput p2, p0, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter$1;->val$groupPosition:I

    iput p3, p0, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter$1;->val$childPosition:I

    iput-object p4, p0, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter$1;->val$t:Landroid/view/View;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "image urel"

    new-instance v3, Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter$1;->this$0:Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;

    iget v4, p0, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter$1;->val$groupPosition:I

    iget v5, p0, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter$1;->val$childPosition:I

    invoke-virtual {v0, v4, v5}, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;->getChild(II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weibo/sdk/android/model/Firend;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/model/Firend;->getHeadurl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/net/URL;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter$1;->this$0:Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;

    iget v3, p0, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter$1;->val$groupPosition:I

    iget v4, p0, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter$1;->val$childPosition:I

    invoke-virtual {v0, v3, v4}, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;->getChild(II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weibo/sdk/android/model/Firend;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/model/Firend;->getHeadurl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "200"

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_0

    const-string v3, "\u56fe\u7247\u6587\u4ef6\u4e0d\u5b58\u5728\u6216\u8def\u5f84\u9519\u8bef\uff0c\u9519\u8bef\u4ee3\u7801\uff1a"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/net/MalformedURLException;->printStackTrace()V

    move-object v0, v1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    move-object v0, v1

    goto :goto_0
.end method

.method protected bridge varargs synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter$1;->doInBackground([Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method protected onPostExecute(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter$1;->val$t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/16 v1, 0x1196

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez p1, :cond_0

    const-string v1, "logo"

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter$1;->this$0:Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;

    invoke-static {v2}, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;->access$0(Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter$1;->onPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    return-void
.end method
