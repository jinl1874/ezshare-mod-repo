.class Lcom/lzeal/ezshare/imageview/DownloadFinish$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnCreateContextMenuListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/DownloadFinish;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/DownloadFinish;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/DownloadFinish;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 7

    const/4 v6, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    check-cast p3, Landroid/widget/ExpandableListView$ExpandableListContextMenuInfo;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-wide v2, p3, Landroid/widget/ExpandableListView$ExpandableListContextMenuInfo;->packedPosition:J

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v1

    iput v1, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->e:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-wide v2, p3, Landroid/widget/ExpandableListView$ExpandableListContextMenuInfo;->packedPosition:J

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v1

    iput v1, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->f:I

    iget-wide v0, p3, Landroid/widget/ExpandableListView$ExpandableListContextMenuInfo;->packedPosition:J

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->e:I

    if-ne v0, v4, :cond_0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget v3, v3, Lcom/lzeal/ezshare/imageview/DownloadFinish;->f:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-static {v2, v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->b(Lcom/lzeal/ezshare/imageview/DownloadFinish;Lcom/lzeal/ezshare/imageview/download/e;)Lcom/lzeal/ezshare/imageview/download/e;

    new-instance v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$b;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-direct {v0, v1, p2}, Lcom/lzeal/ezshare/imageview/DownloadFinish$b;-><init>(Lcom/lzeal/ezshare/imageview/DownloadFinish;Landroid/view/View;)V

    new-array v1, v6, [Ljava/lang/String;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701d2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701d1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701d3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    iput-object v1, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$b;->b:[Ljava/lang/String;

    new-array v1, v6, [I

    fill-array-data v1, :array_0

    iput-object v1, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$b;->c:[I

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish$b;->a()V

    invoke-virtual {v0, v5, v5}, Lcom/lzeal/ezshare/imageview/DownloadFinish$b;->a(II)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0201b4
        0x7f0201b4
        0x7f020183
    .end array-data
.end method
