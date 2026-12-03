.class public Lcom/lzeal/ezshare/imageview/ImageViewPager$11;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

.field final synthetic b:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$11;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$11;->b:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    new-instance v0, Lcom/lzeal/ezshare/imageview/ImageViewPager$6;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$11;->a:Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-direct {v0, v1}, Lcom/lzeal/ezshare/imageview/ImageViewPager$6;-><init>(Lcom/lzeal/ezshare/imageview/ImageViewPager;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ImageViewPager$11;->b:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
