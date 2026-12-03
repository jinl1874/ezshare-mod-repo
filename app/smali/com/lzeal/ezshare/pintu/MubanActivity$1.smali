.class Lcom/lzeal/ezshare/pintu/MubanActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/pintu/MubanActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/pintu/MubanActivity;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/pintu/MubanActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x4

    const/4 v3, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->W:Lcom/lzeal/ezshare/pintu/MubanActivity$a;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v1, v0, v2, v3}, Lcom/lzeal/ezshare/pintu/MubanActivity$a;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :sswitch_1
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v5, :cond_3

    sget v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    sput v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_1
    move v1, v0

    :goto_2
    if-gt v1, v3, :cond_2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v2, v2, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    sget-object v2, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    sget v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v2, Lcom/lzeal/ezshare/pintu/c;

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v2, v3}, Lcom/lzeal/ezshare/pintu/c;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    sget-object v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v2, v2, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v4, :cond_6

    sget v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_4

    sput v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_3
    move v1, v0

    :goto_4
    if-gt v1, v5, :cond_5

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v2, v2, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v2, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    sget v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v2, Lcom/lzeal/ezshare/pintu/b;

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v2, v3}, Lcom/lzeal/ezshare/pintu/b;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v2, v2, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :cond_6
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v6, :cond_0

    sget v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_7

    sput v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_5
    sget-object v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    :goto_6
    if-gt v0, v4, :cond_8

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v1, Lcom/lzeal/ezshare/pintu/a;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_7
    sget v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/a;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_2
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v5, :cond_b

    sget v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    if-nez v1, :cond_9

    const/4 v1, 0x5

    sput v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_7
    move v1, v0

    :goto_8
    if-gt v1, v3, :cond_a

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v2, v2, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    sget-object v2, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_9
    sget v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    goto :goto_7

    :cond_a
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v2, Lcom/lzeal/ezshare/pintu/c;

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v2, v3}, Lcom/lzeal/ezshare/pintu/c;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    sget-object v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v2, v2, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :cond_b
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v4, :cond_e

    sget v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    if-nez v1, :cond_c

    const/4 v1, 0x7

    sput v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_9
    move v1, v0

    :goto_a
    if-gt v1, v5, :cond_d

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v2, v2, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v2, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_c
    sget v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    goto :goto_9

    :cond_d
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v2, Lcom/lzeal/ezshare/pintu/b;

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v2, v3}, Lcom/lzeal/ezshare/pintu/b;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v2, v2, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :cond_e
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v6, :cond_0

    sget v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    if-nez v1, :cond_f

    const/16 v1, 0x9

    sput v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_b
    if-gt v0, v4, :cond_10

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v1, Lcom/lzeal/ezshare/pintu/a;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_f
    sget v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    goto :goto_b

    :cond_10
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/a;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_3
    sput v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->finish()V

    goto/16 :goto_0

    :sswitch_4
    sput v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_c
    if-gt v0, v3, :cond_11

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    sget-object v1, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_11
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/c;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/c;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_5
    sput v3, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_d
    if-gt v0, v3, :cond_12

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    sget-object v1, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_12
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/c;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/c;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_6
    sput v5, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_e
    if-gt v0, v3, :cond_13

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    sget-object v1, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_13
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/c;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/c;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_7
    sput v4, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_f
    if-gt v0, v3, :cond_14

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    sget-object v1, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_14
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/c;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/c;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_8
    sput v6, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_10
    if-gt v0, v3, :cond_15

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    sget-object v1, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_15
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/c;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/c;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_9
    const/4 v1, 0x5

    sput v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_11
    if-gt v0, v3, :cond_16

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    sget-object v1, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_16
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/c;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/c;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_a
    sput v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_12
    if-gt v0, v5, :cond_17

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v1, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_17
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/b;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/b;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_b
    sput v3, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_13
    if-gt v0, v5, :cond_18

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v1, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_18
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/b;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/b;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_c
    sput v5, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_14
    if-gt v0, v5, :cond_19

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v1, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_19
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/b;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/b;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_d
    sput v4, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_15
    if-gt v0, v5, :cond_1a

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v1, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_1a
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/b;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/b;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_e
    sput v6, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_16
    if-gt v0, v5, :cond_1b

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v1, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_1b
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/b;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/b;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_f
    const/4 v1, 0x5

    sput v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_17
    if-gt v0, v5, :cond_1c

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v1, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_1c
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/b;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/b;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_10
    const/4 v1, 0x6

    sput v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_18
    if-gt v0, v5, :cond_1d

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v1, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_1d
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/b;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/b;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_11
    const/4 v1, 0x7

    sput v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_19
    if-gt v0, v5, :cond_1e

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v1, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_1e
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/b;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/b;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_12
    sput v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_1a
    if-gt v0, v4, :cond_1f

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v1, Lcom/lzeal/ezshare/pintu/a;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_1f
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/a;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_13
    sput v3, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_1b
    if-gt v0, v4, :cond_20

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v1, Lcom/lzeal/ezshare/pintu/a;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_20
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/a;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_14
    sput v5, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_1c
    if-gt v0, v4, :cond_21

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v1, Lcom/lzeal/ezshare/pintu/a;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_21
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/a;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_15
    sput v4, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_1d
    if-gt v0, v4, :cond_22

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v1, Lcom/lzeal/ezshare/pintu/a;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_22
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/a;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_16
    sput v6, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_1e
    if-gt v0, v4, :cond_23

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v1, Lcom/lzeal/ezshare/pintu/a;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_23
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/a;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_17
    const/4 v1, 0x5

    sput v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_1f
    if-gt v0, v4, :cond_24

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v1, Lcom/lzeal/ezshare/pintu/a;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_24
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/a;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_18
    const/4 v1, 0x6

    sput v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_20
    if-gt v0, v4, :cond_25

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v1, Lcom/lzeal/ezshare/pintu/a;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_25
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/a;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_19
    const/4 v1, 0x7

    sput v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_21
    if-gt v0, v4, :cond_26

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v1, Lcom/lzeal/ezshare/pintu/a;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_26
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/a;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_1a
    const/16 v1, 0x8

    sput v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_22
    if-gt v0, v4, :cond_27

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v1, Lcom/lzeal/ezshare/pintu/a;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_27
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/a;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_1b
    const/16 v1, 0x9

    sput v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    :goto_23
    if-gt v0, v4, :cond_28

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v1, Lcom/lzeal/ezshare/pintu/a;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_28
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    new-instance v1, Lcom/lzeal/ezshare/pintu/a;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/pintu/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;->a:Lcom/lzeal/ezshare/pintu/MubanActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0f007e -> :sswitch_3
        0x7f0f027f -> :sswitch_0
        0x7f0f0292 -> :sswitch_2
        0x7f0f0294 -> :sswitch_1
        0x7f0f02af -> :sswitch_4
        0x7f0f02b0 -> :sswitch_5
        0x7f0f02b1 -> :sswitch_6
        0x7f0f02b2 -> :sswitch_7
        0x7f0f02b3 -> :sswitch_8
        0x7f0f02b4 -> :sswitch_9
        0x7f0f02b8 -> :sswitch_a
        0x7f0f02b9 -> :sswitch_b
        0x7f0f02ba -> :sswitch_c
        0x7f0f02bb -> :sswitch_d
        0x7f0f02bc -> :sswitch_e
        0x7f0f02bd -> :sswitch_f
        0x7f0f02be -> :sswitch_10
        0x7f0f02bf -> :sswitch_11
        0x7f0f02c3 -> :sswitch_12
        0x7f0f02c4 -> :sswitch_13
        0x7f0f02c5 -> :sswitch_14
        0x7f0f02c6 -> :sswitch_15
        0x7f0f02c7 -> :sswitch_16
        0x7f0f02c8 -> :sswitch_17
        0x7f0f02c9 -> :sswitch_18
        0x7f0f02ca -> :sswitch_19
        0x7f0f02cb -> :sswitch_1a
        0x7f0f02cc -> :sswitch_1b
    .end sparse-switch
.end method
