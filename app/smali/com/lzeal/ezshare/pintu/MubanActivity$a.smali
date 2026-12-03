.class public Lcom/lzeal/ezshare/pintu/MubanActivity$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/pintu/MubanActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/pintu/MubanActivity;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/pintu/MubanActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$a;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$a;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    sget-object v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/pintu/MubanActivity;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$a;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->a(JLandroid/graphics/Bitmap;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
