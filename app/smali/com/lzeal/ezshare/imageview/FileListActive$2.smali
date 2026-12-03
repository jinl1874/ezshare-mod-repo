.class Lcom/lzeal/ezshare/imageview/FileListActive$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$2;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$2;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->b(Lcom/lzeal/ezshare/imageview/FileListActive;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_0
    return-void
.end method
