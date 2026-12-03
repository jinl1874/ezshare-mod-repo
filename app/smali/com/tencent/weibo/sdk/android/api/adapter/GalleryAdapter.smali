.class public Lcom/tencent/weibo/sdk/android/api/adapter/GalleryAdapter;
.super Landroid/widget/BaseAdapter;


# instance fields
.field private imageList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/tencent/weibo/sdk/android/model/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private imageLoader:Lcom/tencent/weibo/sdk/android/api/util/ImageLoaderAsync;

.field private myContext:Landroid/content/Context;

.field private popView:Landroid/widget/PopupWindow;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/PopupWindow;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/PopupWindow;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/tencent/weibo/sdk/android/model/ImageInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/api/adapter/GalleryAdapter;->myContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/tencent/weibo/sdk/android/api/adapter/GalleryAdapter;->imageList:Ljava/util/ArrayList;

    new-instance v0, Lcom/tencent/weibo/sdk/android/api/util/ImageLoaderAsync;

    invoke-direct {v0}, Lcom/tencent/weibo/sdk/android/api/util/ImageLoaderAsync;-><init>()V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/api/adapter/GalleryAdapter;->imageLoader:Lcom/tencent/weibo/sdk/android/api/util/ImageLoaderAsync;

    iput-object p2, p0, Lcom/tencent/weibo/sdk/android/api/adapter/GalleryAdapter;->popView:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/adapter/GalleryAdapter;->imageList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/adapter/GalleryAdapter;->imageList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const/4 v4, -0x1

    new-instance v1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/adapter/GalleryAdapter;->myContext:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/adapter/GalleryAdapter;->imageList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weibo/sdk/android/model/ImageInfo;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/model/ImageInfo;->getImagePath()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/api/adapter/GalleryAdapter;->imageLoader:Lcom/tencent/weibo/sdk/android/api/util/ImageLoaderAsync;

    new-instance v3, Lcom/tencent/weibo/sdk/android/api/adapter/GalleryAdapter$1;

    invoke-direct {v3, p0, v1}, Lcom/tencent/weibo/sdk/android/api/adapter/GalleryAdapter$1;-><init>(Lcom/tencent/weibo/sdk/android/api/adapter/GalleryAdapter;Landroid/widget/ImageView;)V

    invoke-virtual {v2, v0, v3}, Lcom/tencent/weibo/sdk/android/api/util/ImageLoaderAsync;->loadImage(Ljava/lang/String;Lcom/tencent/weibo/sdk/android/api/util/ImageLoaderAsync$callBackImage;)Landroid/graphics/drawable/Drawable;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/Gallery$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/Gallery$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/adapter/GalleryAdapter;->popView:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/adapter/GalleryAdapter;->popView:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/api/adapter/GalleryAdapter;->popView:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-object v1
.end method
