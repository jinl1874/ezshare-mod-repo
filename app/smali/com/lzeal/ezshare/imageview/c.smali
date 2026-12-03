.class public Lcom/lzeal/ezshare/imageview/c;
.super Lcom/lzeal/ezshare/imageview/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/c$a;
    }
.end annotation


# instance fields
.field b:Landroid/view/View$OnClickListener;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Lcom/lzeal/ezshare/imageview/c$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/lzeal/ezshare/imageview/c$a;)V
    .locals 3

    invoke-direct {p0, p2}, Lcom/lzeal/ezshare/imageview/b;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/c$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/c$1;-><init>(Lcom/lzeal/ezshare/imageview/c;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/c;->b:Landroid/view/View$OnClickListener;

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0300e0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/c;->c:Landroid/view/View;

    # MOD v21: 强制下载菜单宽度(px)，避免 WRAP_CONTENT 忽略布局宽度
    const/16 v1, 0x118

    invoke-virtual {p0, v1}, Lcom/lzeal/ezshare/imageview/c;->setForcedWidth(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/c;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/c;->a(Landroid/view/View;)V

    iput-object p3, p0, Lcom/lzeal/ezshare/imageview/c;->g:Lcom/lzeal/ezshare/imageview/c$a;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/c;->c:Landroid/view/View;

    const v1, 0x7f0f02cd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/c;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/c;->c:Landroid/view/View;

    const v1, 0x7f0f02ce

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/c;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/c;->c:Landroid/view/View;

    const v1, 0x7f0f02cf

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/c;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/c;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/c;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/c;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/c;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/c;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/c;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/c;)Lcom/lzeal/ezshare/imageview/c$a;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/c;->g:Lcom/lzeal/ezshare/imageview/c$a;

    return-object v0
.end method
