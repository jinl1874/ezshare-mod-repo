.class Lcom/lzeal/ezshare/imageview/LocalListActive$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/stay/pull/lib/PullToRefreshBase$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/LocalListActive;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalListActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalListActive;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/LocalListActive;->k:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Lcom/lzeal/ezshare/imageview/LocalListActive;Ljava/io/File;)V

    return-void
.end method
