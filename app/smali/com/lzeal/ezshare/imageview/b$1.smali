.class Lcom/lzeal/ezshare/imageview/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/b;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/b;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/b;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/b$1;->a:Lcom/lzeal/ezshare/imageview/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b$1;->a:Lcom/lzeal/ezshare/imageview/b;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/b;->a(Lcom/lzeal/ezshare/imageview/b;)Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
