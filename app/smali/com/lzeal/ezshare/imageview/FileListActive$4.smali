.class Lcom/lzeal/ezshare/imageview/FileListActive$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/FileListActive;->a(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/lz/a/c;

.field final synthetic c:Lcom/lzeal/ezshare/imageview/FileListActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/FileListActive;Ljava/io/File;Lcom/lz/a/c;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$4;->c:Lcom/lzeal/ezshare/imageview/FileListActive;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/FileListActive$4;->a:Ljava/io/File;

    iput-object p3, p0, Lcom/lzeal/ezshare/imageview/FileListActive$4;->b:Lcom/lz/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$4;->c:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->b(Lcom/lzeal/ezshare/imageview/FileListActive;)Lcom/lz/share/h;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$4;->a:Ljava/io/File;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/FileListActive$4;->c:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/FileListActive;->k(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/FileListActive$4;->b:Lcom/lz/a/c;

    invoke-virtual {v0, v1, v2, v3}, Lcom/lz/share/h;->a(Ljava/io/File;Ljava/lang/String;Lcom/lz/a/c;)I

    move-result v1

    const-string v0, "\u4e0a\u4f20\u5931\u8d25"

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v1, "\u4e0a\u4f20\u6210\u529f"

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/FileListActive$4;->c:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$4;->c:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->a(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->a(Lcom/lzeal/ezshare/imageview/FileListActive;Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$4;->c:Lcom/lzeal/ezshare/imageview/FileListActive;

    new-instance v2, Lcom/lzeal/ezshare/imageview/FileListActive$4$1;

    invoke-direct {v2, p0, v0}, Lcom/lzeal/ezshare/imageview/FileListActive$4$1;-><init>(Lcom/lzeal/ezshare/imageview/FileListActive$4;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/FileListActive;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    const-string v0, "\u5b58\u50a8\u5361\u7a7a\u95f4\u4e0d\u8db3"

    goto :goto_0

    :cond_2
    if-nez v1, :cond_0

    const-wide/16 v0, 0xbb8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$4;->c:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$4;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/FileListActive;->d(Lcom/lzeal/ezshare/imageview/FileListActive;Ljava/lang/String;)V

    const-string v0, "\u5df2\u53d6\u6d88"

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_1
.end method
