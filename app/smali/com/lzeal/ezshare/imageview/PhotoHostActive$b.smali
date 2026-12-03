.class Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;
.super Lcom/lzeal/ezshare/imageview/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/PhotoHostActive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field public b:[Ljava/lang/String;

.field public c:[I

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/TextView;

.field f:I

.field g:Landroid/view/View$OnClickListener;

.field final synthetic h:Lcom/lzeal/ezshare/imageview/PhotoHostActive;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/PhotoHostActive;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->h:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-direct {p0, p2}, Lcom/lzeal/ezshare/imageview/b;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->b:[Ljava/lang/String;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->c:[I

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->d:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->e:Landroid/widget/TextView;

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->f:I

    new-instance v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b$1;-><init>(Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->g:Landroid/view/View$OnClickListener;

    iput p3, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->f:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f030081

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0f0188

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->d:Landroid/widget/TextView;

    const v1, 0x7f0f0189

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->h:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->d:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->h:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/Button;->getTextSize()F

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->e:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->h:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/Button;->getTextSize()F

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->d:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->g:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->e:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->g:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;->a(Landroid/view/View;)V

    return-void
.end method
