.class Lcom/lzeal/ezshare/imageview/PhotoHostActive$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$3;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 v1, 0x640

    const/16 v2, 0x64

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$3;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)I

    move-result v0

    if-le v0, v1, :cond_0

    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->q:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$3;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;-><init>(Lcom/lzeal/ezshare/imageview/PhotoHostActive;Landroid/view/View;I)V

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->a()V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$3;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->b(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$3;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    const v1, 0x7f0f0170

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a(I)V

    goto :goto_0

    :pswitch_2
    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$3;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->a:[Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroid/support/v4/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$3;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)I

    move-result v0

    if-le v0, v1, :cond_2

    new-instance v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$3;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;-><init>(Lcom/lzeal/ezshare/imageview/PhotoHostActive;Landroid/view/View;I)V

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->a()V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$3;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v0, v2}, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->b(II)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$3;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    const v1, 0x7f0f0172

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a(I)V

    goto :goto_0

    :pswitch_3
    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$3;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->a:[Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroid/support/v4/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$3;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    const v1, 0x7f0f0174

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a(I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$3;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    const v1, 0x7f0f0175

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a(I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x7f0f0170
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
