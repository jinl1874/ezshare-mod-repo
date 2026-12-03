.class Lcom/lzeal/ezshare/imageview/PhotoHostActive$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/PhotoHostActive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$7;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$7;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a(Lcom/lzeal/ezshare/imageview/PhotoHostActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$7;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    const/4 v1, 0x0

    iput v1, v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->o:I

    return-void
.end method
