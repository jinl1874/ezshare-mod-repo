.class public Lcom/lzeal/ezshare/WelcomeActivity;
.super Lcom/lzeal/ezshare/imageview/BaseActivity;

# interfaces
.implements Lcom/lzeal/ezshare/share/MyScrollLayout$a;


# instance fields
.field private c:[Landroid/widget/ImageView;

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private g:[Landroid/graphics/Bitmap;

.field private h:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/lzeal/ezshare/WelcomeActivity;->f:Ljava/lang/String;

    new-instance v0, Lcom/lzeal/ezshare/WelcomeActivity$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/WelcomeActivity$1;-><init>(Lcom/lzeal/ezshare/WelcomeActivity;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/WelcomeActivity;->h:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private a()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/WelcomeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/WelcomeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/WelcomeActivity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/WelcomeActivity;->finish()V

    return-void
.end method

.method private b(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/WelcomeActivity;->d:I

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/WelcomeActivity;->e:I

    if-ne v0, p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/WelcomeActivity;->f:Ljava/lang/String;

    const-string v1, "welcome"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/lzeal/ezshare/WelcomeActivity;->d:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/lzeal/ezshare/WelcomeActivity;->a()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/WelcomeActivity;->c:[Landroid/widget/ImageView;

    iget v1, p0, Lcom/lzeal/ezshare/WelcomeActivity;->e:I

    aget-object v0, v0, v1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/WelcomeActivity;->c:[Landroid/widget/ImageView;

    aget-object v0, v0, p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    iput p1, p0, Lcom/lzeal/ezshare/WelcomeActivity;->e:I

    goto :goto_0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/WelcomeActivity;->b(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    # MOD v9: 调用强力沉浸式全屏，隐藏状态栏让开屏图铺满全屏
    invoke-static {p0}, Lcom/lzeal/ezshare/util/UIHelper;->applyFullscreen(Landroid/app/Activity;)V

    const v0, 0x7f030120

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/WelcomeActivity;->setContentView(I)V

    return-void
.end method

# MOD v12: 窗口获得焦点时(DecorView已attach)重新应用全屏，才能在Android 16真正生效
.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onWindowFocusChanged(Z)V

    const/4 v0, 0x1
    if-eq p1, v0, :cond_done

    return-void

    :cond_done
    invoke-static {p0}, Lcom/lzeal/ezshare/util/UIHelper;->applyFullscreen(Landroid/app/Activity;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/lzeal/ezshare/WelcomeActivity;->g:[Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/WelcomeActivity;->g:[Landroid/graphics/Bitmap;

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/lzeal/ezshare/WelcomeActivity;->g:[Landroid/graphics/Bitmap;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/WelcomeActivity;->g:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/WelcomeActivity;->g:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/WelcomeActivity;->g:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
