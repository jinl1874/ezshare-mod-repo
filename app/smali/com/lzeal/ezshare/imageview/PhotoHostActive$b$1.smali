.class Lcom/lzeal/ezshare/imageview/PhotoHostActive$b$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b$1;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const v3, 0x7f0f0172

    const v2, 0x7f0f0170

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b$1;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->c()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b$1;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b$1;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->h:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b$1;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->h:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-virtual {v0, v3}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a(I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b$1;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->f:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b$1;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->h:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-virtual {v0, v2, v1}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a(II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b$1;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->h:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-virtual {v0, v3, v1}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a(II)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x7f0f0188
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
