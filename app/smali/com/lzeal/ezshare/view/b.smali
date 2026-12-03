.class public Lcom/lzeal/ezshare/view/b;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/view/b$b;,
        Lcom/lzeal/ezshare/view/b$a;
    }
.end annotation


# instance fields
.field public a:Lcom/lzeal/ezshare/view/b$a;

.field public b:Lcom/lzeal/ezshare/view/b$b;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/Button;

.field private f:Landroid/widget/Button;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:I

.field private l:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, -0x1

    const v0, 0x7f0b014b

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput v1, p0, Lcom/lzeal/ezshare/view/b;->k:I

    iput v1, p0, Lcom/lzeal/ezshare/view/b;->l:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lzeal/ezshare/view/b;->m:Z

    return-void
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/view/b;->f:Landroid/widget/Button;

    new-instance v1, Lcom/lzeal/ezshare/view/b$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/view/b$1;-><init>(Lcom/lzeal/ezshare/view/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/b;->e:Landroid/widget/Button;

    new-instance v1, Lcom/lzeal/ezshare/view/b$2;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/view/b$2;-><init>(Lcom/lzeal/ezshare/view/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private b()V
    .locals 7

    const/16 v6, 0x8

    const/4 v5, 0x0

    const/4 v2, -0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/view/b;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/view/b;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/b;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/b;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/view/b;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/view/b;->k:I

    if-eq v0, v2, :cond_2

    iget v0, p0, Lcom/lzeal/ezshare/view/b;->l:I

    if-eq v0, v2, :cond_2

    new-instance v0, Landroid/text/SpannableString;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/b;->g:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/lzeal/ezshare/view/b$3;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/view/b$3;-><init>(Lcom/lzeal/ezshare/view/b;)V

    iget v2, p0, Lcom/lzeal/ezshare/view/b;->k:I

    iget v3, p0, Lcom/lzeal/ezshare/view/b;->l:I

    const/16 v4, 0x12

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, p0, Lcom/lzeal/ezshare/view/b;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/b;->d:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/b;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/view/b;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x106000d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/view/b;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/view/b;->f:Landroid/widget/Button;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/b;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/view/b;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/view/b;->e:Landroid/widget/Button;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/b;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-boolean v0, p0, Lcom/lzeal/ezshare/view/b;->m:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/view/b;->e:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setVisibility(I)V

    :goto_4
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/view/b;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/view/b;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/view/b;->f:Landroid/widget/Button;

    const-string v1, "\u786e\u5b9a"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/view/b;->e:Landroid/widget/Button;

    const-string v1, "\u53d6\u6d88"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/lzeal/ezshare/view/b;->e:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_4
.end method

.method private c()V
    .locals 1

    const v0, 0x7f0f019a

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/b;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lzeal/ezshare/view/b;->e:Landroid/widget/Button;

    const v0, 0x7f0f019b

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/b;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lzeal/ezshare/view/b;->f:Landroid/widget/Button;

    const v0, 0x7f0f0198

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/b;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lzeal/ezshare/view/b;->c:Landroid/widget/TextView;

    const v0, 0x7f0f0199

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/b;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lzeal/ezshare/view/b;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public a(Lcom/lzeal/ezshare/view/b$a;)Lcom/lzeal/ezshare/view/b;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/b;->a:Lcom/lzeal/ezshare/view/b$a;

    return-object p0
.end method

.method public a(Lcom/lzeal/ezshare/view/b$b;)Lcom/lzeal/ezshare/view/b;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/b;->b:Lcom/lzeal/ezshare/view/b$b;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/lzeal/ezshare/view/b;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public a(II)V
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/view/b;->k:I

    iput p2, p0, Lcom/lzeal/ezshare/view/b;->l:I

    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/lzeal/ezshare/view/b;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/lzeal/ezshare/view/b;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/lzeal/ezshare/view/b;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/b;->j:Ljava/lang/String;

    return-object p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f030085

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/b;->setContentView(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/b;->setCanceledOnTouchOutside(Z)V

    invoke-direct {p0}, Lcom/lzeal/ezshare/view/b;->c()V

    invoke-direct {p0}, Lcom/lzeal/ezshare/view/b;->b()V

    invoke-direct {p0}, Lcom/lzeal/ezshare/view/b;->a()V

    return-void
.end method

.method public show()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    invoke-direct {p0}, Lcom/lzeal/ezshare/view/b;->b()V

    return-void
.end method
