.class Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;Z)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;

    iput-boolean p2, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1$1;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$a;

    iget-object v1, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->f:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1$1;->a:Z

    if-eqz v0, :cond_1

    const-string v0, "\u6587\u4ef6\u5220\u9664\u6210\u529f"

    :goto_0
    invoke-static {v1, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1$1;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/FileListActive$a$1;->a:Lcom/lz/share/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->f:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->d(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/FileListActive$a$1;->a:Lcom/lz/share/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->f:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->c(Lcom/lzeal/ezshare/imageview/FileListActive;)Lcom/lzeal/ezshare/imageview/FileListActive$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/FileListActive$a;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "\u6587\u4ef6\u5220\u9664\u5931\u8d25"

    goto :goto_0
.end method
