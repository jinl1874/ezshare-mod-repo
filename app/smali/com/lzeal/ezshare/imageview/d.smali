.class public Lcom/lzeal/ezshare/imageview/d;
.super Landroid/widget/LinearLayout;


# instance fields
.field private a:Landroid/app/Activity;

.field private b:F

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:F

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    const/4 v1, -0x1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/d;->setOrientation(I)V

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/d;->a:Landroid/app/Activity;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/d;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/d;->setGravity(I)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/d;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701b2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/d;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701b0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/d;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701af

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->e:Ljava/lang/String;

    sget v0, Lcom/lzeal/ezshare/util/l;->a:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/d;->b:F

    iget v0, p0, Lcom/lzeal/ezshare/imageview/d;->b:F

    const/high16 v1, 0x44870000    # 1080.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/d;->f:F

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/d;->a()V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/d;->b()V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/d;->c()V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/d;->b()V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/d;->d()V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/d;->b()V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/d;->e()V

    return-void
.end method

.method private a()V
    .locals 6

    const v5, 0x7f020050

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/d;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v5, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/d;->a:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/lzeal/ezshare/imageview/d;->g:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/d;->g:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/d;->g:Landroid/widget/ImageView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float v1, v1

    iget v4, p0, Lcom/lzeal/ezshare/imageview/d;->f:F

    mul-float/2addr v1, v4

    float-to-int v1, v1

    int-to-float v0, v0

    iget v4, p0, Lcom/lzeal/ezshare/imageview/d;->f:F

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->g:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/d;->addView(Landroid/view/View;)V

    return-void
.end method

.method private b()V
    .locals 4

    const/4 v3, -0x1

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/d;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/high16 v1, 0x42a00000    # 80.0f

    iget v2, p0, Lcom/lzeal/ezshare/imageview/d;->f:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/d;->addView(Landroid/view/View;)V

    return-void
.end method

.method private c()V
    .locals 4

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/d;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->h:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->h:Landroid/widget/TextView;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->h:Landroid/widget/TextView;

    const v1, -0x827f77

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x5

    iget v1, p0, Lcom/lzeal/ezshare/imageview/d;->b:F

    int-to-float v0, v0

    sub-float v0, v1, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/d;->k:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->h:Landroid/widget/TextView;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/d;->k:I

    iget v2, p0, Lcom/lzeal/ezshare/imageview/d;->k:I

    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->h:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->h:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/d;->addView(Landroid/view/View;)V

    return-void
.end method

.method private d()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/d;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->i:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->i:Landroid/widget/TextView;

    const/4 v1, 0x1

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->i:Landroid/widget/TextView;

    const v1, -0x636465

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->i:Landroid/widget/TextView;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/d;->k:I

    iget v2, p0, Lcom/lzeal/ezshare/imageview/d;->k:I

    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->i:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->i:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/d;->addView(Landroid/view/View;)V

    return-void
.end method

.method private e()V
    .locals 9

    const/4 v8, 0x0

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/d;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->j:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->j:Landroid/widget/TextView;

    const/4 v1, 0x1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->j:Landroid/widget/TextView;

    const v1, -0x929394    # -3.1559E38f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/d;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const-string v1, "\u7f51\u7edc"

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/d;->j:Landroid/widget/TextView;

    iget v2, p0, Lcom/lzeal/ezshare/imageview/d;->k:I

    int-to-double v4, v0

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v4, v6

    double-to-int v3, v4

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/imageview/d;->k:I

    sub-int v0, v3, v0

    invoke-virtual {v1, v2, v8, v0, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->j:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/d;->j:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/d;->addView(Landroid/view/View;)V

    return-void
.end method
