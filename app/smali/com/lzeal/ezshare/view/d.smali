.class public Lcom/lzeal/ezshare/view/d;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/view/d$b;,
        Lcom/lzeal/ezshare/view/d$c;,
        Lcom/lzeal/ezshare/view/d$a;
    }
.end annotation


# instance fields
.field a:Landroid/widget/EditText;

.field b:Landroid/widget/EditText;

.field c:Landroid/widget/ImageView;

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field e:Landroid/content/Context;

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field g:Landroid/net/wifi/WifiManager;

.field h:Z

.field i:Lcom/lzeal/ezshare/view/d$b;

.field j:Landroid/text/TextWatcher;

.field k:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lzeal/ezshare/view/d$b;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/view/d;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/view/d;->f:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lzeal/ezshare/view/d;->h:Z

    new-instance v0, Lcom/lzeal/ezshare/view/d$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/view/d$1;-><init>(Lcom/lzeal/ezshare/view/d;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/view/d;->j:Landroid/text/TextWatcher;

    new-instance v0, Lcom/lzeal/ezshare/view/d$2;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/view/d$2;-><init>(Lcom/lzeal/ezshare/view/d;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/view/d;->k:Landroid/view/View$OnClickListener;

    iput-object p1, p0, Lcom/lzeal/ezshare/view/d;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/lzeal/ezshare/view/d;->i:Lcom/lzeal/ezshare/view/d$b;

    iget-boolean v0, p0, Lcom/lzeal/ezshare/view/d;->h:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/lzeal/ezshare/view/d;->a()V

    :cond_0
    return-void
.end method

.method private a()V
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, -0x1

    const/4 v4, -0x2

    const/16 v3, 0xff

    iput-boolean v7, p0, Lcom/lzeal/ezshare/view/d;->h:Z

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    new-instance v1, Landroid/widget/EditText;

    iget-object v2, p0, Lcom/lzeal/ezshare/view/d;->e:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lzeal/ezshare/view/d;->a:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/d;->a:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->a:Landroid/widget/EditText;

    invoke-virtual {v0, v7}, Landroid/widget/EditText;->setInputType(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->a:Landroid/widget/EditText;

    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->a:Landroid/widget/EditText;

    const v1, -0xb8b8b9

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/d;->e:Landroid/content/Context;

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v1, v2}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xf

    invoke-virtual {v0, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/lzeal/ezshare/view/d;->e:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lzeal/ezshare/view/d;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/d;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->c:Landroid/widget/ImageView;

    const v1, 0x7f020314

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->c:Landroid/widget/ImageView;

    invoke-static {v6, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->e:Landroid/content/Context;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/lzeal/ezshare/view/d;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/d;->k:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->c:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->a:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/d;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/d;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/view/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/view/d;->getWiFiList()V

    return-void
.end method

.method private getWiFiList()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->e:Landroid/content/Context;

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v0, p0, Lcom/lzeal/ezshare/view/d;->g:Landroid/net/wifi/WifiManager;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->g:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/d;->g:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->f:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->d:Ljava/util/List;

    const-string v1, ""

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/lzeal/ezshare/view/d;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    iget-object v0, v0, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/lzeal/ezshare/view/d;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    iget-object v0, v0, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public getMySpinner()Landroid/widget/RelativeLayout;
    .locals 0

    return-object p0
.end method

.method public getSpinnerAdapter()Lcom/lzeal/ezshare/view/d$c;
    .locals 1

    new-instance v0, Lcom/lzeal/ezshare/view/d$c;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/view/d$c;-><init>(Lcom/lzeal/ezshare/view/d;)V

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lzeal/ezshare/view/d;->d:Ljava/util/List;

    return-void
.end method

.method public setPassword(Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/d;->b:Landroid/widget/EditText;

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->b:Landroid/widget/EditText;

    const/16 v1, 0x90

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->b:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/view/d;->a:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
