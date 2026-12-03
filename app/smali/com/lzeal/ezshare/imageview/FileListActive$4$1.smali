.class Lcom/lzeal/ezshare/imageview/FileListActive$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/FileListActive$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/lzeal/ezshare/imageview/FileListActive$4;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/FileListActive$4;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$4$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$4;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/FileListActive$4$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$4$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$4;->c:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->getParent()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$4$1;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$4$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$4;->c:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->l(Lcom/lzeal/ezshare/imageview/FileListActive;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method
