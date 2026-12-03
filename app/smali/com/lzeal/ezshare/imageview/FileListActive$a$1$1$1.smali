.class Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    const-string v0, ""

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1;->a:Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1;->a:Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v0, v0, v1

    :goto_0
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/FileListActive$a$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$a;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a(Lcom/lzeal/ezshare/imageview/FileListActive$a;)Lcom/lz/share/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/lz/share/h;->j(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/FileListActive$a$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$a;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/FileListActive$a;->f:Lcom/lzeal/ezshare/imageview/FileListActive;

    new-instance v2, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1$1;

    invoke-direct {v2, p0, v0}, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1$1;-><init>(Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;Z)V

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/FileListActive;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1;->a:Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->f:Lcom/lzeal/ezshare/imageview/FileListActive;

    const-string v1, "\u6587\u4ef6\u5220\u9664\u5931\u8d25"

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1
.end method
