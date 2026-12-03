.class Lcom/lzeal/ezshare/imageview/DownloadFinish$b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/DownloadFinish$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/DownloadFinish$b;

.field private b:Ljava/lang/String;

.field private c:I


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/DownloadFinish$b;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$b$a;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$b$a;->b:Ljava/lang/String;

    iput p3, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$b$a;->c:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$b$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$b$a;->c:I

    return v0
.end method
