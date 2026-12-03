.class Lcom/lzeal/ezshare/imageview/ImageViewPager$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/ImageViewPager;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/ImageViewPager;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$7;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$7;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->u:Lcom/lzeal/ezshare/imageview/share/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/share/b;->a(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$7;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/lzeal/ezshare/imageview/ImageViewPager;->u:Lcom/lzeal/ezshare/imageview/share/b;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$7;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
