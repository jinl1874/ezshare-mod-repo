.class Lcom/lzeal/ezshare/imageview/LocalImageView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/LocalImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalImageView;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$2;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$2;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    const/4 v1, 0x0

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->s:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$2;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->setRequestedOrientation(I)V

    return-void
.end method
