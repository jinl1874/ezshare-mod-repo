.class Lcom/lzeal/ezshare/imageview/LocalListActive$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/LocalListActive;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalListActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalListActive;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$6;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$6;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Lcom/lzeal/ezshare/imageview/LocalListActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$6;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->n:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;-><init>(Lcom/lzeal/ezshare/imageview/LocalListActive$6;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
