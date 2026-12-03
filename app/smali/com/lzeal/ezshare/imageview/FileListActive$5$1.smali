.class Lcom/lzeal/ezshare/imageview/FileListActive$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/FileListActive$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/lzeal/ezshare/imageview/FileListActive$5;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/FileListActive$5;I)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$5$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$5;

    iput p2, p0, Lcom/lzeal/ezshare/imageview/FileListActive$5$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-boolean v0, Lcom/lzeal/ezshare/imageview/FileListActive;->h:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$5$1;->a:I

    const/16 v1, 0xbb8

    if-lt v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$5$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$5;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$5;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$5$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$5;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$5;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->c(Lcom/lzeal/ezshare/imageview/FileListActive;)Lcom/lzeal/ezshare/imageview/FileListActive$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/FileListActive$a;->notifyDataSetChanged()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$5$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$5;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$5;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive;->f:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method
