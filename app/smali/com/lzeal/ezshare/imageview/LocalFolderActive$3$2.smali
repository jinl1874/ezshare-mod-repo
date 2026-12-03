.class Lcom/lzeal/ezshare/imageview/LocalFolderActive$3$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3$2;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3$2;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3$2;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iput-boolean v2, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->r:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3$2;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3$2;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->t:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3$2;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;->a:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->s(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V

    return-void
.end method
