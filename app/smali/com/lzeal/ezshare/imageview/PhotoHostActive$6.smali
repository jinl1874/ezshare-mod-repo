.class Lcom/lzeal/ezshare/imageview/PhotoHostActive$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e()V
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

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$6;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$6;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a(Lcom/lzeal/ezshare/imageview/PhotoHostActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$6;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->f(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method
