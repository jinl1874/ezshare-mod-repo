.class public Lcom/lzeal/ezshare/imageview/CardSwitchHost;
.super Landroid/app/TabActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/CardSwitchHost$a;
    }
.end annotation


# static fields
.field public static d:I

.field public static e:Landroid/os/Handler;


# instance fields
.field a:Landroid/widget/TabHost;

.field b:Landroid/widget/TabWidget;

.field c:I

.field f:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->d:I

    const/4 v0, 0x0

    sput-object v0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->e:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/TabActivity;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->c:I

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/app/TabActivity;->onActivityResult(IILandroid/content/Intent;)V

    const-string v0, "files"

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->a:Landroid/widget/TabHost;

    invoke-virtual {v1}, Landroid/widget/TabHost;->getCurrentTabTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lzeal/ezshare/imageview/FileListActive;->a()Lcom/lzeal/ezshare/imageview/FileListActive;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lzeal/ezshare/imageview/FileListActive;->a()Lcom/lzeal/ezshare/imageview/FileListActive;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lzeal/ezshare/imageview/FileListActive;->a(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/TabActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f03007d

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->setContentView(I)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/CardSwitchHost$a;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/CardSwitchHost$a;-><init>(Lcom/lzeal/ezshare/imageview/CardSwitchHost;)V

    sput-object v0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->e:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->getTabHost()Landroid/widget/TabHost;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->a:Landroid/widget/TabHost;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->a:Landroid/widget/TabHost;

    invoke-virtual {v0}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->b:Landroid/widget/TabWidget;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->a:Landroid/widget/TabHost;

    invoke-virtual {v0}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TabWidget;->setOrientation(I)V

    sget v0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->d:I

    iput v0, p0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->c:I

    sget v0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->a:Landroid/widget/TabHost;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->a:Landroid/widget/TabHost;

    const-string v2, "media"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const-string v2, "Media View"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(Landroid/content/Intent;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->a:Landroid/widget/TabHost;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->a:Landroid/widget/TabHost;

    const-string v2, "files"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const-string v2, "Files View"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(Landroid/content/Intent;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->a:Landroid/widget/TabHost;

    const-string v1, "media"

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->getParent()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->i:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->f:Landroid/widget/TextView;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->a:Landroid/widget/TabHost;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->a:Landroid/widget/TabHost;

    const-string v2, "files"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const-string v2, "Files View"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(Landroid/content/Intent;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->a:Landroid/widget/TabHost;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->a:Landroid/widget/TabHost;

    const-string v2, "media"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const-string v2, "Media View"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(Landroid/content/Intent;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->a:Landroid/widget/TabHost;

    const-string v1, "files"

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    goto :goto_0
.end method

.method protected onDestroy()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->e:Landroid/os/Handler;

    invoke-super {p0}, Landroid/app/TabActivity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->c:I

    invoke-super {p0}, Landroid/app/TabActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/TabActivity;->onResume()V

    return-void
.end method
