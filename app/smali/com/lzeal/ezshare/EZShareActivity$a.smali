.class Lcom/lzeal/ezshare/EZShareActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/b/a/b/f/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/EZShareActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/EZShareActivity;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/EZShareActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/EZShareActivity$a;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 8

    const-wide/16 v6, 0x3e8

    const/16 v4, 0xa

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity$a;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/EZShareActivity;->a()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity$a;->a:Lcom/lzeal/ezshare/EZShareActivity;

    iget-wide v0, v0, Lcom/lzeal/ezshare/EZShareActivity;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/lzeal/ezshare/EZShareActivity$a;->a:Lcom/lzeal/ezshare/EZShareActivity;

    iget-wide v2, v2, Lcom/lzeal/ezshare/EZShareActivity;->e:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v6

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity$a;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/EZShareActivity;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/lzeal/ezshare/EZShareActivity$a;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/EZShareActivity;->a()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity$a;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/lzeal/ezshare/EZShareActivity;->e:J

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x7f0f0215
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public a(Ljava/lang/String;Landroid/view/View;Lcom/b/a/b/a/b;)V
    .locals 4

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity$a;->a:Lcom/lzeal/ezshare/EZShareActivity;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/EZShareActivity;->f:Z

    if-ne v0, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity$a;->a:Lcom/lzeal/ezshare/EZShareActivity;

    iput-boolean v1, v0, Lcom/lzeal/ezshare/EZShareActivity;->f:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity$a;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/EZShareActivity;->a()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0xc

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method

.method public b(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    return-void
.end method
