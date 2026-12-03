.class Lcom/lzeal/ezshare/imageview/FileListActive$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lz/a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/FileListActive;->a(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/FileListActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/FileListActive;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$3;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$3;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->l(Lcom/lzeal/ezshare/imageview/FileListActive;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/app/ProgressDialog;->setMax(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$3;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->l(Lcom/lzeal/ezshare/imageview/FileListActive;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setProgress(I)V

    return-void

    :cond_1
    if-eq p1, p2, :cond_0

    goto :goto_0
.end method
