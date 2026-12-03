.class Lcom/lzeal/ezshare/imageview/FileListActive$a$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/FileListActive$a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lz/share/c;

.field final synthetic b:Lcom/lzeal/ezshare/imageview/FileListActive$a;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/FileListActive$a;Lcom/lz/share/c;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$a;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1;->a:Lcom/lz/share/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a$1;->b:Lcom/lzeal/ezshare/imageview/FileListActive$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->f:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->getParent()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "\u63d0\u793a"

    const-string v2, "\u6587\u4ef6\u5220\u9664\u4e4b\u540e\u4e0d\u53ef\u6062\u590d\uff0c\u786e\u5b9a\u8981\u5220\u9664\u5417\uff1f"

    const-string v3, "\u786e\u5b9a"

    const-string v4, "\u53d6\u6d88"

    new-instance v5, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;

    invoke-direct {v5, p0}, Lcom/lzeal/ezshare/imageview/FileListActive$a$1$1;-><init>(Lcom/lzeal/ezshare/imageview/FileListActive$a$1;)V

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/lzeal/ezshare/util/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    return-void
.end method
