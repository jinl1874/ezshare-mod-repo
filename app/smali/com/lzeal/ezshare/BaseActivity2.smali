.class public Lcom/lzeal/ezshare/BaseActivity2;
.super Landroid/support/v4/app/FragmentActivity;


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field protected b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/lzeal/ezshare/BaseActivity2;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/BaseActivity2;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/FragmentActivity;-><init>()V

    new-instance v0, Lcom/lzeal/ezshare/BaseActivity2$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/BaseActivity2$1;-><init>(Lcom/lzeal/ezshare/BaseActivity2;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/BaseActivity2;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/BaseActivity2;->b:Landroid/os/Handler;

    return-object v0
.end method

.method protected a(Landroid/os/Message;)V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "You need overwrite handlerMessage method!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public finish()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/lzeal/ezshare/BaseActivity2;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/BaseActivity2;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/BaseActivity2;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->finish()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/lzeal/ezshare/util/UIHelper;->apply(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/BaseActivity2;->setRequestedOrientation(I)V

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/BaseActivity2;->requestWindowFeature(I)Z

    return-void
.end method
