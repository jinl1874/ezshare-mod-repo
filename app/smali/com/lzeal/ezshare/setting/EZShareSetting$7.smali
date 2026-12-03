.class Lcom/lzeal/ezshare/setting/EZShareSetting$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/EZShareSetting;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/inputmethod/InputMethodManager;

.field final synthetic b:Landroid/widget/EditText;

.field final synthetic c:Lcom/lzeal/ezshare/setting/EZShareSetting;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/EZShareSetting;Landroid/view/inputmethod/InputMethodManager;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$7;->c:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iput-object p2, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$7;->a:Landroid/view/inputmethod/InputMethodManager;

    iput-object p3, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$7;->b:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$7;->a:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$7;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$7;->c:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$7;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/setting/EZShareSetting;->a(Lcom/lzeal/ezshare/setting/EZShareSetting;Ljava/lang/String;)V

    return-void
.end method
