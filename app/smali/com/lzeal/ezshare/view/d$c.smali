.class public Lcom/lzeal/ezshare/view/d$c;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/view/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/view/d;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/view/d;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/d$c;->a:Lcom/lzeal/ezshare/view/d;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$c;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$c;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v5, -0x1

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$c;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->e:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$c;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->e:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$c;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v3, p0, Lcom/lzeal/ezshare/view/d$c;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v3, v3, Lcom/lzeal/ezshare/view/d;->e:Landroid/content/Context;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v3, v4}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d$c;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/d;->e:Landroid/content/Context;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v1
.end method
