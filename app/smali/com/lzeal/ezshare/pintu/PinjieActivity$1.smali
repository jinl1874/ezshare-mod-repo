.class Lcom/lzeal/ezshare/pintu/PinjieActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/pintu/PinjieActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/pintu/PinjieActivity;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/pintu/PinjieActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2, v3, v1}, Lcom/lzeal/ezshare/pintu/PinjieActivity;->a(JLandroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2, v3, v1}, Lcom/lzeal/ezshare/pintu/PinjieActivity;->a(JLandroid/graphics/Bitmap;)V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/pintu/PinjieActivity;->finish()V

    goto :goto_0

    :sswitch_2
    sget-object v0, Lcom/lzeal/ezshare/pintu/PinjieActivity;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :sswitch_3
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iput-object v2, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, v3, Lcom/lzeal/ezshare/pintu/PinjieActivity;->h:Landroid/graphics/Bitmap;

    invoke-static {v2, v3, v0}, Lcom/lzeal/ezshare/pintu/PinjieActivity;->a(Lcom/lzeal/ezshare/pintu/PinjieActivity;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/lzeal/ezshare/pintu/PinjieActivity;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :sswitch_4
    const/4 v0, 0x1

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iput-object v2, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, v3, Lcom/lzeal/ezshare/pintu/PinjieActivity;->h:Landroid/graphics/Bitmap;

    invoke-static {v2, v3, v0}, Lcom/lzeal/ezshare/pintu/PinjieActivity;->a(Lcom/lzeal/ezshare/pintu/PinjieActivity;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/lzeal/ezshare/pintu/PinjieActivity;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :sswitch_5
    const/4 v0, 0x2

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iput-object v2, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, v3, Lcom/lzeal/ezshare/pintu/PinjieActivity;->h:Landroid/graphics/Bitmap;

    invoke-static {v2, v3, v0}, Lcom/lzeal/ezshare/pintu/PinjieActivity;->a(Lcom/lzeal/ezshare/pintu/PinjieActivity;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/lzeal/ezshare/pintu/PinjieActivity;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :sswitch_6
    const/4 v0, 0x3

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iput-object v2, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    :cond_4
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, v3, Lcom/lzeal/ezshare/pintu/PinjieActivity;->h:Landroid/graphics/Bitmap;

    invoke-static {v2, v3, v0}, Lcom/lzeal/ezshare/pintu/PinjieActivity;->a(Lcom/lzeal/ezshare/pintu/PinjieActivity;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/lzeal/ezshare/pintu/PinjieActivity;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :sswitch_7
    const/4 v0, 0x4

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iput-object v2, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    :cond_5
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, v3, Lcom/lzeal/ezshare/pintu/PinjieActivity;->h:Landroid/graphics/Bitmap;

    invoke-static {v2, v3, v0}, Lcom/lzeal/ezshare/pintu/PinjieActivity;->a(Lcom/lzeal/ezshare/pintu/PinjieActivity;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/lzeal/ezshare/pintu/PinjieActivity;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :sswitch_8
    const/4 v0, 0x5

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iput-object v2, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    :cond_6
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, v3, Lcom/lzeal/ezshare/pintu/PinjieActivity;->h:Landroid/graphics/Bitmap;

    invoke-static {v2, v3, v0}, Lcom/lzeal/ezshare/pintu/PinjieActivity;->a(Lcom/lzeal/ezshare/pintu/PinjieActivity;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/lzeal/ezshare/pintu/PinjieActivity;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :sswitch_9
    const/4 v0, 0x6

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iput-object v2, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    :cond_7
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, v3, Lcom/lzeal/ezshare/pintu/PinjieActivity;->h:Landroid/graphics/Bitmap;

    invoke-static {v2, v3, v0}, Lcom/lzeal/ezshare/pintu/PinjieActivity;->a(Lcom/lzeal/ezshare/pintu/PinjieActivity;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/lzeal/ezshare/pintu/PinjieActivity;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :sswitch_a
    const/4 v0, 0x7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iput-object v2, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    :cond_8
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, v3, Lcom/lzeal/ezshare/pintu/PinjieActivity;->h:Landroid/graphics/Bitmap;

    invoke-static {v2, v3, v0}, Lcom/lzeal/ezshare/pintu/PinjieActivity;->a(Lcom/lzeal/ezshare/pintu/PinjieActivity;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/lzeal/ezshare/pintu/PinjieActivity;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :sswitch_b
    const/16 v0, 0x8

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iput-object v2, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    :cond_9
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, v3, Lcom/lzeal/ezshare/pintu/PinjieActivity;->h:Landroid/graphics/Bitmap;

    invoke-static {v2, v3, v0}, Lcom/lzeal/ezshare/pintu/PinjieActivity;->a(Lcom/lzeal/ezshare/pintu/PinjieActivity;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/lzeal/ezshare/pintu/PinjieActivity;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :sswitch_c
    const/16 v0, 0x9

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iput-object v2, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    :cond_a
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, v3, Lcom/lzeal/ezshare/pintu/PinjieActivity;->h:Landroid/graphics/Bitmap;

    invoke-static {v2, v3, v0}, Lcom/lzeal/ezshare/pintu/PinjieActivity;->a(Lcom/lzeal/ezshare/pintu/PinjieActivity;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/lzeal/ezshare/pintu/PinjieActivity;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :sswitch_d
    const/16 v0, 0xa

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iput-object v2, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    :cond_b
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, v3, Lcom/lzeal/ezshare/pintu/PinjieActivity;->h:Landroid/graphics/Bitmap;

    invoke-static {v2, v3, v0}, Lcom/lzeal/ezshare/pintu/PinjieActivity;->a(Lcom/lzeal/ezshare/pintu/PinjieActivity;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/lzeal/ezshare/pintu/PinjieActivity;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :sswitch_e
    const/16 v0, 0xb

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iput-object v2, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    :cond_c
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, v3, Lcom/lzeal/ezshare/pintu/PinjieActivity;->h:Landroid/graphics/Bitmap;

    invoke-static {v2, v3, v0}, Lcom/lzeal/ezshare/pintu/PinjieActivity;->a(Lcom/lzeal/ezshare/pintu/PinjieActivity;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/lzeal/ezshare/pintu/PinjieActivity;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :sswitch_f
    const/16 v0, 0xc

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iput-object v2, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    :cond_d
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, v3, Lcom/lzeal/ezshare/pintu/PinjieActivity;->h:Landroid/graphics/Bitmap;

    invoke-static {v2, v3, v0}, Lcom/lzeal/ezshare/pintu/PinjieActivity;->a(Lcom/lzeal/ezshare/pintu/PinjieActivity;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/lzeal/ezshare/pintu/PinjieActivity;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :sswitch_10
    const/16 v0, 0xd

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iput-object v2, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    :cond_e
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v3, v3, Lcom/lzeal/ezshare/pintu/PinjieActivity;->h:Landroid/graphics/Bitmap;

    invoke-static {v2, v3, v0}, Lcom/lzeal/ezshare/pintu/PinjieActivity;->a(Lcom/lzeal/ezshare/pintu/PinjieActivity;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/lzeal/ezshare/pintu/PinjieActivity;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PinjieActivity$1;->a:Lcom/lzeal/ezshare/pintu/PinjieActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PinjieActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x7f0f007e -> :sswitch_1
        0x7f0f027f -> :sswitch_0
        0x7f0f029a -> :sswitch_2
        0x7f0f029b -> :sswitch_10
        0x7f0f029c -> :sswitch_f
        0x7f0f029d -> :sswitch_e
        0x7f0f029e -> :sswitch_d
        0x7f0f029f -> :sswitch_c
        0x7f0f02a0 -> :sswitch_b
        0x7f0f02a1 -> :sswitch_a
        0x7f0f02a2 -> :sswitch_9
        0x7f0f02a3 -> :sswitch_8
        0x7f0f02a4 -> :sswitch_7
        0x7f0f02a5 -> :sswitch_6
        0x7f0f02a6 -> :sswitch_5
        0x7f0f02a7 -> :sswitch_4
        0x7f0f02a8 -> :sswitch_3
    .end sparse-switch
.end method
