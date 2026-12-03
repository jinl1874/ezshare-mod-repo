.class Lcom/lzeal/ezshare/view/c$8$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/view/c$8;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/lzeal/ezshare/view/c$8;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/view/c$8;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/c$8$1;->b:Lcom/lzeal/ezshare/view/c$8;

    iput-object p2, p0, Lcom/lzeal/ezshare/view/c$8$1;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$8$1;->b:Lcom/lzeal/ezshare/view/c$8;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/c$8;->c:Lcom/lzeal/ezshare/view/c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/c;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/view/c$8$1;->a:Ljava/io/File;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;Ljava/io/File;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/c$8$1;->a:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$8$1;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$8$1;->b:Lcom/lzeal/ezshare/view/c$8;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/c$8;->c:Lcom/lzeal/ezshare/view/c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/c;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$8$1;->b:Lcom/lzeal/ezshare/view/c$8;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/c$8;->c:Lcom/lzeal/ezshare/view/c;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/c;->h:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/c$8$1;->b:Lcom/lzeal/ezshare/view/c$8;

    iget v1, v1, Lcom/lzeal/ezshare/view/c$8;->a:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$8$1;->b:Lcom/lzeal/ezshare/view/c$8;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/c$8;->c:Lcom/lzeal/ezshare/view/c;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/c;->j:Lcom/lzeal/ezshare/imageview/download/j;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/j;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
