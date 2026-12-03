.class Lcom/lzeal/ezshare/imageview/FileListActive$7$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/FileListActive$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/FileListActive$7;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/FileListActive$7;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$7$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$7$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$7;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$7;->b:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->c(Lcom/lzeal/ezshare/imageview/FileListActive;)Lcom/lzeal/ezshare/imageview/FileListActive$a;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$7$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$7;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/FileListActive$7;->b:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/FileListActive;->d(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$7$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$7;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$7;->b:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->c(Lcom/lzeal/ezshare/imageview/FileListActive;)Lcom/lzeal/ezshare/imageview/FileListActive$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$7$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$7;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$7;->b:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->c(Lcom/lzeal/ezshare/imageview/FileListActive;)Lcom/lzeal/ezshare/imageview/FileListActive$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/FileListActive$a;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$7$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$7;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$7;->b:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->g(Lcom/lzeal/ezshare/imageview/FileListActive;)Lcom/stay/pull/lib/PullToRefreshListView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/stay/pull/lib/PullToRefreshListView;->d()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$7$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$7;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$7;->b:Lcom/lzeal/ezshare/imageview/FileListActive;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/FileListActive;->a(Lcom/lzeal/ezshare/imageview/FileListActive;Z)V

    return-void
.end method
