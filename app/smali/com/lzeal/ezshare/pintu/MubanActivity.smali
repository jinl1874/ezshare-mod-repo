.class public Lcom/lzeal/ezshare/pintu/MubanActivity;
.super Landroid/app/Activity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/pintu/MubanActivity$a;
    }
.end annotation


# static fields
.field public static S:Lcom/lzeal/ezshare/pintu/MubanActivity;

.field public static c:I

.field public static d:I

.field public static f:[Ljava/lang/String;

.field public static g:I

.field public static k:Landroid/widget/FrameLayout;

.field public static l:Landroid/widget/FrameLayout;

.field public static n:Landroid/widget/RelativeLayout;


# instance fields
.field A:Landroid/widget/ImageButton;

.field B:Landroid/widget/ImageButton;

.field C:Landroid/widget/ImageButton;

.field D:Landroid/widget/ImageButton;

.field E:Landroid/widget/ImageButton;

.field F:Landroid/widget/ImageButton;

.field G:Landroid/widget/ImageButton;

.field H:Landroid/widget/ImageButton;

.field I:Landroid/widget/ImageButton;

.field J:Landroid/widget/ImageButton;

.field K:Landroid/widget/ImageButton;

.field L:Landroid/widget/ImageButton;

.field M:Landroid/widget/ImageButton;

.field N:Landroid/widget/ImageButton;

.field O:Landroid/widget/ImageButton;

.field P:Ljava/io/File;

.field Q:Z

.field R:Landroid/widget/TextView;

.field T:Landroid/widget/FrameLayout;

.field U:Landroid/widget/FrameLayout;

.field V:Landroid/widget/FrameLayout;

.field W:Lcom/lzeal/ezshare/pintu/MubanActivity$a;

.field public X:Landroid/view/View$OnClickListener;

.field private Y:Landroid/app/ProgressDialog;

.field a:Landroid/widget/Button;

.field b:Lcom/lzeal/ezshare/view/GobackView;

.field e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field h:Lcom/lzeal/ezshare/pintu/c;

.field i:Lcom/lzeal/ezshare/pintu/b;

.field j:Lcom/lzeal/ezshare/pintu/a;

.field m:Landroid/widget/RelativeLayout;

.field o:Landroid/widget/Button;

.field p:Landroid/widget/Button;

.field q:Landroid/widget/RelativeLayout;

.field r:Landroid/widget/ImageButton;

.field s:Landroid/widget/ImageButton;

.field t:Landroid/widget/ImageButton;

.field u:Landroid/widget/ImageButton;

.field v:Landroid/widget/ImageButton;

.field w:Landroid/widget/ImageButton;

.field x:Landroid/widget/ImageButton;

.field y:Landroid/widget/ImageButton;

.field z:Landroid/widget/ImageButton;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    const/4 v0, 0x0

    sput-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->S:Lcom/lzeal/ezshare/pintu/MubanActivity;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->Q:Z

    new-instance v0, Lcom/lzeal/ezshare/pintu/MubanActivity$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/pintu/MubanActivity$1;-><init>(Lcom/lzeal/ezshare/pintu/MubanActivity;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public a(JLandroid/graphics/Bitmap;)V
    .locals 5

    new-instance v2, Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->P:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pt_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ".jpg"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :goto_0
    const/4 v1, 0x0

    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {p3, v1, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_3
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/a;->c(Landroid/content/ContentResolver;Ljava/io/File;)Landroid/net/Uri;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->finish()V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    move-object v0, v1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/16 v5, 0x8

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0300d9

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->setContentView(I)V

    new-instance v0, Lcom/lzeal/ezshare/pintu/MubanActivity$a;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/pintu/MubanActivity$a;-><init>(Lcom/lzeal/ezshare/pintu/MubanActivity;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->W:Lcom/lzeal/ezshare/pintu/MubanActivity$a;

    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->Y:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->Y:Landroid/app/ProgressDialog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701f7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "..."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->Y:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    sput-object p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->S:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-static {}, Lcom/lzeal/ezshare/imageview/a;->a()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->P:Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->P:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->P:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    add-int/lit8 v1, v1, -0x1e

    sput v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->c:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sput v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->d:I

    const v0, 0x7f0f027f

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->a:Landroid/widget/Button;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->a:Landroid/widget/Button;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->a:Landroid/widget/Button;

    const v1, 0x7f0701db

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->a:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    const v0, 0x7f0f028f

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->R:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->R:Landroid/widget/TextView;

    const v1, 0x7f0701ea

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->R:Landroid/widget/TextView;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1
    const v0, 0x7f0f007e

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/view/GobackView;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->b:Lcom/lzeal/ezshare/view/GobackView;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->b:Lcom/lzeal/ezshare/view/GobackView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/view/GobackView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "muban_pintu_list"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->e:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->f:[Ljava/lang/String;

    move v1, v2

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    sget-object v3, Lcom/lzeal/ezshare/pintu/MubanActivity;->f:[Ljava/lang/String;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    const v0, 0x7f0f0284

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    sput-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->k:Landroid/widget/FrameLayout;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0300df

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0f02a9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->m:Landroid/widget/RelativeLayout;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->k:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const v0, 0x7f0f02aa

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    sput-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    const v0, 0x7f0f0292

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->o:Landroid/widget/Button;

    const v0, 0x7f0f0294

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->p:Landroid/widget/Button;

    const v0, 0x7f0f02ac

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->T:Landroid/widget/FrameLayout;

    const v0, 0x7f0f02b5

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->U:Landroid/widget/FrameLayout;

    const v0, 0x7f0f02c0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->V:Landroid/widget/FrameLayout;

    const v0, 0x7f0f02af

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->r:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->r:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02b0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->s:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->s:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02b1

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->t:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->t:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02b2

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->u:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->u:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02b3

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->v:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->v:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02b4

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->w:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->w:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02b8

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->x:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->x:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02b9

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->y:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->y:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02ba

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->z:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->z:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02bb

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->A:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->A:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02bc

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->B:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->B:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02bd

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->C:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->C:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02be

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->D:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->D:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02bf

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->E:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->E:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02c3

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->F:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->F:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02c4

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->G:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->G:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02c5

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->H:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->H:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02c6

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->I:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->I:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02c7

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->J:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->J:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02c8

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->K:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->K:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02c9

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->L:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->L:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02ca

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->M:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->M:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02cb

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->N:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->N:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02cc

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->O:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->O:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v6, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/pintu/c;->a()V

    :cond_3
    new-instance v0, Lcom/lzeal/ezshare/pintu/c;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/pintu/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->T:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->U:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->V:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/pintu/b;->a()V

    :cond_5
    new-instance v0, Lcom/lzeal/ezshare/pintu/b;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/pintu/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->T:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->U:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->V:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/pintu/a;->a()V

    :cond_7
    new-instance v0, Lcom/lzeal/ezshare/pintu/a;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/pintu/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->T:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->U:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->V:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->p:Landroid/widget/Button;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->o:Landroid/widget/Button;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f02ab

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->q:Landroid/widget/RelativeLayout;

    const v0, 0x7f0f0285

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    sput-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->l:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "moban"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v6, v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->Q:Z

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    sput v1, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->h:Lcom/lzeal/ezshare/pintu/c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/pintu/c;->a()V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->i:Lcom/lzeal/ezshare/pintu/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/pintu/b;->a()V

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->j:Lcom/lzeal/ezshare/pintu/a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/pintu/a;->a()V

    :cond_2
    invoke-virtual {p0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->finish()V

    :goto_0
    return v1

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    goto :goto_0
.end method

.method protected onResume()V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->Y:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->Y:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/MubanActivity;->Y:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method
