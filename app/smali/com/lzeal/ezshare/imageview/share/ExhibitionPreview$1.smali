.class Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$1;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const-wide/16 v6, 0x3e8

    const-wide/16 v4, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$1;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-wide v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->B:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$1;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->B:J

    sget-object v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->A:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, v6, v7}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$c;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$1;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-wide v2, v2, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->B:J

    sub-long/2addr v0, v2

    cmp-long v0, v0, v6

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$1;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iput-wide v4, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->B:J

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$1;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->finish()V

    goto :goto_0
.end method
