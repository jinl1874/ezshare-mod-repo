.class Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field a:Ljava/io/File;

.field b:Landroid/widget/RelativeLayout;

.field c:Landroid/widget/ImageView;

.field d:Landroid/graphics/Bitmap;

.field e:J

.field f:Landroid/view/View$OnClickListener;

.field final synthetic g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;Ljava/io/File;)V
    .locals 2

    iput-object p1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b$2;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b$2;-><init>(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->f:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->a:Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->e:J

    invoke-direct {p0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->c()V

    return-void
.end method

.method private c()V
    .locals 8

    const/4 v7, 0x5

    const/4 v6, 0x2

    const/4 v4, -0x1

    const/4 v3, -0x2

    const/4 v5, 0x0

    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->b:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget v1, v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->h:I

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget v2, v2, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->h:I

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->c:Landroid/widget/ImageView;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v5, v7, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->c:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-direct {p0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->d()V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->c:Landroid/widget/ImageView;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setId(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->f:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v1

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xb

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v2, v5, v6, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setId(I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->f:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f02023e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0xa

    const/16 v4, 0xa

    invoke-virtual {v2, v3, v5, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lt v3, v2, :cond_0

    const v2, 0x7f020222

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->b:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->f:Landroid/widget/HorizontalScrollView;

    new-instance v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b$1;-><init>(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;)V

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const v2, 0x7f02023a

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method private d()V
    .locals 4

    new-instance v0, Lcom/lzeal/ezshare/imageview/download/n;

    invoke-direct {v0}, Lcom/lzeal/ezshare/imageview/download/n;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget v2, v2, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->h:I

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget v3, v3, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->h:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/lzeal/ezshare/imageview/download/n;->a(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->d:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method


# virtual methods
.method public a()V
    .locals 8

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-virtual {p0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->b()V

    move v1, v2

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->d:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    :goto_1
    if-ne v1, v3, :cond_2

    :cond_0
    :goto_2
    return-void

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->c:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->i:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v3, v3, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->k:Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v6, v6, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-static {v6}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->i(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->e(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)Lcom/lzeal/ezshare/beauty/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/i;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v7, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->o:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->s:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v7, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->o:Landroid/widget/Button;

    invoke-virtual {v0, v7}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->s:Landroid/widget/Button;

    invoke-virtual {v0, v7}, Landroid/widget/Button;->setEnabled(Z)V

    goto/16 :goto_2

    :cond_4
    move v1, v3

    goto/16 :goto_1
.end method

.method b()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->d:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method
