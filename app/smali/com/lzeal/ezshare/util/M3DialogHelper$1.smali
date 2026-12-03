.class public final Lcom/lzeal/ezshare/util/M3DialogHelper$1;
.super Landroid/view/ViewOutlineProvider;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    # v0=Outline, v1=left, v2=top, v3=right, v4=bottom, v5=radius (连续)
    move-object/from16 v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    const/high16 v5, 0x42600000    # 56.0f 圆角半径

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
