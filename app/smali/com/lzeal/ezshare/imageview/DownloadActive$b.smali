.class Lcom/lzeal/ezshare/imageview/DownloadActive$b;
.super Lcom/lzeal/ezshare/imageview/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/DownloadActive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/DownloadActive$b$a;,
        Lcom/lzeal/ezshare/imageview/DownloadActive$b$b;
    }
.end annotation


# instance fields
.field public b:[Ljava/lang/String;

.field public c:[I

.field d:Landroid/widget/GridView;

.field final synthetic e:Lcom/lzeal/ezshare/imageview/DownloadActive;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/DownloadActive;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$b;->e:Lcom/lzeal/ezshare/imageview/DownloadActive;

    invoke-direct {p0, p2}, Lcom/lzeal/ezshare/imageview/b;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$b;->b:[Ljava/lang/String;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$b;->c:[I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$b;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f03006f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/DownloadActive$b;->a(Landroid/view/View;)V

    const v1, 0x7f0f0125

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$b;->d:Landroid/widget/GridView;

    new-instance v0, Lcom/lzeal/ezshare/imageview/DownloadActive$b$b;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$b;->b:[Ljava/lang/String;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$b;->c:[I

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$b;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/lzeal/ezshare/imageview/DownloadActive$b$b;-><init>(Lcom/lzeal/ezshare/imageview/DownloadActive$b;[Ljava/lang/String;[ILandroid/content/Context;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$b;->d:Landroid/widget/GridView;

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$b;->d:Landroid/widget/GridView;

    new-instance v1, Lcom/lzeal/ezshare/imageview/DownloadActive$b$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/DownloadActive$b$1;-><init>(Lcom/lzeal/ezshare/imageview/DownloadActive$b;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method
