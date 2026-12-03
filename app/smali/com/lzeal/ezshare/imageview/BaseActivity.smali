.class public Lcom/lzeal/ezshare/imageview/BaseActivity;
.super Landroid/support/v4/app/FragmentActivity;


# static fields
.field private static c:Ljava/lang/Boolean;

.field private static d:Ljava/lang/Boolean;


# instance fields
.field public a:Z

.field b:Landroid/os/Handler;


# direct methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/lzeal/ezshare/util/UIHelper;->apply(Landroid/app/Activity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/imageview/BaseActivity;->c:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/imageview/BaseActivity;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/FragmentActivity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/BaseActivity;->a:Z

    new-instance v0, Lcom/lzeal/ezshare/imageview/BaseActivity$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/BaseActivity$1;-><init>(Lcom/lzeal/ezshare/imageview/BaseActivity;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/BaseActivity;->b:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    sput-object p0, Lcom/lzeal/ezshare/imageview/BaseActivity;->c:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic b(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    sput-object p0, Lcom/lzeal/ezshare/imageview/BaseActivity;->d:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->a(Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method

.method public a(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->a(Ljava/lang/Class;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public a(Ljava/lang/Class;Landroid/os/Bundle;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Landroid/os/Bundle;",
            "Z)V"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->startActivity(Landroid/content/Intent;)V

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/lzeal/ezshare/imageview/BaseActivity$2;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/BaseActivity$2;-><init>(Lcom/lzeal/ezshare/imageview/BaseActivity;)V

    new-instance v1, Ljava/lang/Thread;

    const/4 v2, 0x0

    const-string v3, "close"

    invoke-direct {v1, v2, v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
