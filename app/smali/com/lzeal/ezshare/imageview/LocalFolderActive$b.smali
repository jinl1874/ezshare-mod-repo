.class Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/LocalFolderActive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field a:Ljava/io/File;

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/lzeal/ezshare/imageview/download/m;",
            ">;"
        }
    .end annotation
.end field

.field c:Z

.field final synthetic d:Lcom/lzeal/ezshare/imageview/LocalFolderActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V
    .locals 1

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->d:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->c:Z

    return-void
.end method
