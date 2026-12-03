.class Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field a:Ljava/io/File;

.field b:Landroid/widget/RelativeLayout;

.field c:Landroid/widget/ImageView;

.field d:Landroid/graphics/Bitmap;

.field e:Landroid/view/View$OnClickListener;

.field final synthetic f:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;Ljava/io/File;)V
    .locals 1

    iput-object p1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->f:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c$1;-><init>(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->e:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->a:Ljava/io/File;

    invoke-direct {p0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->b()V

    return-void
.end method

.method private b()V
    .locals 8

    const/16 v7, 0xf

    const/4 v6, 0x0

    const/4 v5, -0x1

    const/4 v4, -0x2

    const/4 v3, 0x2

    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->f:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->b:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->f:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    iget v1, v1, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->d:I

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->f:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    iget v2, v2, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->d:I

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->f:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->c:Landroid/widget/ImageView;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v6, v7, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->c:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-direct {p0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->c()V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->f:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f02023e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->b:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private c()V
    .locals 4

    new-instance v0, Lcom/lzeal/ezshare/imageview/download/n;

    invoke-direct {v0}, Lcom/lzeal/ezshare/imageview/download/n;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->f:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    iget v2, v2, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->d:I

    iget-object v3, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->f:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    iget v3, v3, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->d:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/lzeal/ezshare/imageview/download/n;->a(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->d:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method


# virtual methods
.method a()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;->d:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method
