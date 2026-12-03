.class Lcom/lzeal/ezshare/view/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/view/c;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/view/c;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/view/c;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/c$1;->a:Lcom/lzeal/ezshare/view/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$1;->a:Lcom/lzeal/ezshare/view/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/view/c;->a(Lcom/lzeal/ezshare/view/c;Ljava/io/File;)V

    return-void
.end method
