.class Lcom/lzeal/ezshare/imageview/ImageViewPager$a;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/ImageViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/ImageViewPager;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$a;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$a;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/SDKUtils;->getApiKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected a(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$a;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-static {v0, p1}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a(Lcom/lzeal/ezshare/imageview/ImageViewPager;Ljava/lang/String;)V

    return-void
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/lzeal/ezshare/imageview/ImageViewPager$a;->a([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/lzeal/ezshare/imageview/ImageViewPager$a;->a(Ljava/lang/String;)V

    return-void
.end method
