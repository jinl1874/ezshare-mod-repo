.class final Lcom/lzeal/ezshare/imageview/ImageViewPager$1;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/ImageViewPager;->a()Ljava/util/TimerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v2, 0x1

    sget v0, Lcom/lzeal/ezshare/imageview/share/MyPager;->c:I

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->k:Lcom/lzeal/ezshare/imageview/ImageViewPager$d;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->k:Lcom/lzeal/ezshare/imageview/ImageViewPager$d;

    sget-object v1, Lcom/lzeal/ezshare/imageview/ImageViewPager;->k:Lcom/lzeal/ezshare/imageview/ImageViewPager$d;

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/ImageViewPager$d;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager$d;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
