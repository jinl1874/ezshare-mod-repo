.class Lcom/lzeal/ezshare/view/c$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/view/c$4;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/view/c$4;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/view/c$4;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/c$4$1;->a:Lcom/lzeal/ezshare/view/c$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$4$1;->a:Lcom/lzeal/ezshare/view/c$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/c$4;->a:Lcom/lzeal/ezshare/view/c;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/c;->k:Ljava/io/File;

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$4$1;->a:Lcom/lzeal/ezshare/view/c$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/c$4;->a:Lcom/lzeal/ezshare/view/c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/c;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/view/c$4$1;->a:Lcom/lzeal/ezshare/view/c$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/c$4;->a:Lcom/lzeal/ezshare/view/c;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/c;->k:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$4$1;->a:Lcom/lzeal/ezshare/view/c$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/c$4;->a:Lcom/lzeal/ezshare/view/c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/c;->dismiss()V

    return-void
.end method
