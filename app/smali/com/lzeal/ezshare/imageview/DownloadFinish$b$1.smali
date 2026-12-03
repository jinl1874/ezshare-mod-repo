.class Lcom/lzeal/ezshare/imageview/DownloadFinish$b$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/DownloadFinish$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/DownloadFinish$b;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/DownloadFinish$b;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$b$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$b$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$b;->e:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0, p3}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->a(Lcom/lzeal/ezshare/imageview/DownloadFinish;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$b$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish$b;->c()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
