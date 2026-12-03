.class public Lcom/lzeal/ezshare/util/MediaScanThread;
.super Ljava/lang/Thread;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lcom/lzeal/ezshare/util/MediaScanThread;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/util/MediaScanThread;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/lzeal/ezshare/beauty/g;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    return-void
.end method
