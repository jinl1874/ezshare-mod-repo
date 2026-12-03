.class public Lcom/lzeal/ezshare/util/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/util/b$b;,
        Lcom/lzeal/ezshare/util/b$a;
    }
.end annotation


# static fields
.field private static a:Lcom/lzeal/ezshare/util/b;

.field private static c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/lzeal/ezshare/util/b;->a:Lcom/lzeal/ezshare/util/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/lzeal/ezshare/util/b;->c:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/util/b;->b:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lcom/lzeal/ezshare/util/b;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/util/b;->b:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public static a()Lcom/lzeal/ezshare/util/b;
    .locals 1

    sget-object v0, Lcom/lzeal/ezshare/util/b;->a:Lcom/lzeal/ezshare/util/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lzeal/ezshare/util/b;

    invoke-direct {v0}, Lcom/lzeal/ezshare/util/b;-><init>()V

    sput-object v0, Lcom/lzeal/ezshare/util/b;->a:Lcom/lzeal/ezshare/util/b;

    :cond_0
    sget-object v0, Lcom/lzeal/ezshare/util/b;->a:Lcom/lzeal/ezshare/util/b;

    return-object v0
.end method

.method static synthetic b()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/lzeal/ezshare/util/b;->c:Ljava/util/HashMap;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/lzeal/ezshare/util/b$b;)V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/util/b;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
