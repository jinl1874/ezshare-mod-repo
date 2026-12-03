.class Lcom/lzeal/ezshare/view/c$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/view/c;->c(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Lcom/lzeal/ezshare/view/c;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/view/c;Landroid/widget/EditText;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/c$6;->c:Lcom/lzeal/ezshare/view/c;

    iput-object p2, p0, Lcom/lzeal/ezshare/view/c$6;->a:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/lzeal/ezshare/view/c$6;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$6;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$6;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/c$6;->c:Lcom/lzeal/ezshare/view/c;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/c;->k:Ljava/io/File;

    iget-object v2, p0, Lcom/lzeal/ezshare/view/c$6;->a:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$6;->b:Ljava/io/File;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$6;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/view/c$6;->a:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$6;->b:Ljava/io/File;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$6;->c:Lcom/lzeal/ezshare/view/c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/c;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/view/c$6;->c:Lcom/lzeal/ezshare/view/c;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/view/c;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f070189

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$6;->c:Lcom/lzeal/ezshare/view/c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/c;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/view/c$6;->c:Lcom/lzeal/ezshare/view/c;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/view/c;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f07018e

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/lzeal/ezshare/view/c$6;->b:Ljava/io/File;

    if-nez v1, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$6;->c:Lcom/lzeal/ezshare/view/c;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/c$6;->c:Lcom/lzeal/ezshare/view/c;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/c;->k:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/view/c;->c(Lcom/lzeal/ezshare/view/c;Ljava/io/File;)V

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    iget-object v2, p0, Lcom/lzeal/ezshare/view/c$6;->b:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/lzeal/ezshare/view/c$6;->b:Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$6;->c:Lcom/lzeal/ezshare/view/c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/c;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    if-eqz v2, :cond_5

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$6;->c:Lcom/lzeal/ezshare/view/c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/c;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MEDIA_MOUNTED"

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_1
.end method
