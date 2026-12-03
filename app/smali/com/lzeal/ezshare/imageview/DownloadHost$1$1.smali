.class Lcom/lzeal/ezshare/imageview/DownloadHost$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/DownloadHost$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/DownloadHost$1;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/DownloadHost$1;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost$1$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;->a:Lcom/lzeal/ezshare/imageview/DownloadHost;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadHost;->k:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method
