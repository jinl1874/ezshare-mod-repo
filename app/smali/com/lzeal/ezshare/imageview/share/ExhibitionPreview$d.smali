.class Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$d;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$d;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->p:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$d;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->p:I

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$d;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->c(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$d;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->finish()V

    const/4 v0, 0x1

    return v0
.end method
