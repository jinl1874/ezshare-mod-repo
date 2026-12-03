.class public Lcom/lzeal/ezshare/util/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Lcom/lzeal/ezshare/util/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lzeal/ezshare/util/a;
    .locals 1

    sget-object v0, Lcom/lzeal/ezshare/util/a;->b:Lcom/lzeal/ezshare/util/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lzeal/ezshare/util/a;

    invoke-direct {v0}, Lcom/lzeal/ezshare/util/a;-><init>()V

    sput-object v0, Lcom/lzeal/ezshare/util/a;->b:Lcom/lzeal/ezshare/util/a;

    :cond_0
    sget-object v0, Lcom/lzeal/ezshare/util/a;->b:Lcom/lzeal/ezshare/util/a;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Z)V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/util/a$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/lzeal/ezshare/util/a$1;-><init>(Lcom/lzeal/ezshare/util/a;ZLandroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
