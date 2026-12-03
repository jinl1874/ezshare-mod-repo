.class public Lcom/lzeal/ezshare/imageview/download/DownloadService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/download/DownloadService$b;,
        Lcom/lzeal/ezshare/imageview/download/DownloadService$a;,
        Lcom/lzeal/ezshare/imageview/download/DownloadService$c;
    }
.end annotation


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/lzeal/ezshare/imageview/download/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/lz/share/c;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/lzeal/ezshare/imageview/download/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public static g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Lcom/lzeal/ezshare/imageview/download/DownloadService$c;

.field public static o:Z


# instance fields
.field d:Z

.field e:Z

.field h:Lcom/lzeal/ezshare/imageview/download/l;

.field i:Z

.field j:Z

.field l:Ljava/lang/Thread;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field p:Lcom/lzeal/ezshare/imageview/download/d;

.field private q:Lcom/lz/share/h;

.field private r:I

.field private s:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->b:Ljava/util/List;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->c:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->g:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->o:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->d:Z

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->e:Z

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->q:Lcom/lz/share/h;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->h:Lcom/lzeal/ezshare/imageview/download/l;

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->i:Z

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->j:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->r:I

    new-instance v0, Lcom/lzeal/ezshare/imageview/download/DownloadService$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/download/DownloadService$1;-><init>(Lcom/lzeal/ezshare/imageview/download/DownloadService;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->p:Lcom/lzeal/ezshare/imageview/download/d;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/download/DownloadService;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->r:I

    return v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/download/DownloadService;I)I
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->r:I

    return p1
.end method

.method private a(Lcom/lz/share/c;)V
    .locals 12

    const/4 v4, -0x1

    invoke-virtual {p1}, Lcom/lz/share/c;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const-string v3, "ezShare"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "files"

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    new-instance v5, Ljava/io/File;

    invoke-virtual {p1}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/lz/share/c;->b()J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    move-object v1, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_f

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_2
    const/4 v0, 0x0

    move v3, v0

    :goto_3
    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {p1}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/lz/share/c;->d()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_4
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_3

    :cond_5
    new-instance v6, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-direct {v6}, Lcom/lzeal/ezshare/imageview/download/e;-><init>()V

    invoke-virtual {p1}, Lcom/lz/share/c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/lzeal/ezshare/imageview/download/e;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lz/share/c;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/lzeal/ezshare/imageview/download/e;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/lzeal/ezshare/imageview/download/e;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lz/share/c;->b()J

    move-result-wide v8

    long-to-int v0, v8

    invoke-virtual {v6, v0}, Lcom/lzeal/ezshare/imageview/download/e;->a(I)V

    invoke-virtual {p1}, Lcom/lz/share/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/lzeal/ezshare/imageview/download/e;->e(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/lzeal/ezshare/imageview/download/e;->a(Ljava/io/File;)V

    invoke-virtual {p1}, Lcom/lz/share/c;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v7, 0x1

    if-ge v3, v7, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->q:Lcom/lz/share/h;

    invoke-virtual {v0}, Lcom/lz/share/h;->g()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v6, v0}, Lcom/lzeal/ezshare/imageview/download/e;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    invoke-virtual {p1}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    const-string v3, "\\."

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x1

    move v3, v0

    :goto_4
    const/4 v5, -0x1

    new-instance v8, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    aget-object v4, v7, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ")."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v4, 0x1

    aget-object v4, v7, v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v4, v0

    :goto_5
    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_e

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/lzeal/ezshare/imageview/download/e;->a()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v6}, Lcom/lzeal/ezshare/imageview/download/e;->e()I

    move-result v9

    int-to-long v10, v9

    cmp-long v4, v4, v10

    if-eqz v4, :cond_0

    :cond_9
    const/4 v4, 0x1

    if-eq v0, v4, :cond_a

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto/16 :goto_4

    :cond_b
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_5

    :cond_c
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/lzeal/ezshare/imageview/download/e;->c(Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->h:Lcom/lzeal/ezshare/imageview/download/l;

    const/4 v1, 0x0

    invoke-virtual {v6}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v6, v1, v3}, Lcom/lzeal/ezshare/imageview/download/l;->a(Lcom/lzeal/ezshare/imageview/download/e;ILjava/lang/String;)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/lzeal/ezshare/imageview/download/k;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->h:Lcom/lzeal/ezshare/imageview/download/l;

    invoke-direct {v1, p0, v6, v0}, Lcom/lzeal/ezshare/imageview/download/k;-><init>(Landroid/content/Context;Lcom/lzeal/ezshare/imageview/download/e;Lcom/lzeal/ezshare/imageview/download/l;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->p:Lcom/lzeal/ezshare/imageview/download/d;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/imageview/download/k;->a(Lcom/lzeal/ezshare/imageview/download/d;)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->i:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x1

    iput v0, v1, Landroid/os/Message;->what:I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "group"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "index"

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->i:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_1

    :cond_e
    move v0, v5

    goto/16 :goto_6

    :cond_f
    move v2, v0

    goto/16 :goto_2
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/download/DownloadService;Lcom/lz/share/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a(Lcom/lz/share/c;)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/download/DownloadService;Lcom/lzeal/ezshare/imageview/download/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a(Lcom/lzeal/ezshare/imageview/download/k;)V

    return-void
.end method

.method private a(Lcom/lzeal/ezshare/imageview/download/k;)V
    .locals 18

    sget-object v13, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    monitor-enter v13

    const/4 v2, 0x0

    move v12, v2

    :goto_0
    :try_start_0
    sget-object v2, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v12, v2, :cond_5

    sget-object v2, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/lzeal/ezshare/imageview/download/k;->a()Lcom/lzeal/ezshare/imageview/download/e;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v14

    const/4 v2, -0x1

    if-le v14, v2, :cond_11

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v2, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lzeal/ezshare/imageview/download/e;

    new-instance v7, Ljava/io/File;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, ".tmp"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x8

    if-ne v3, v4, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_0
    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lcom/lzeal/ezshare/imageview/download/e;->c(I)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->h:Lcom/lzeal/ezshare/imageview/download/l;

    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v2, v4, v8}, Lcom/lzeal/ezshare/imageview/download/l;->b(Lcom/lzeal/ezshare/imageview/download/e;ILjava/lang/String;)V

    move-object v4, v7

    move v3, v6

    :goto_1
    if-eqz v5, :cond_1

    sget-object v5, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    if-eqz v5, :cond_1

    new-instance v5, Landroid/os/Message;

    invoke-direct {v5}, Landroid/os/Message;-><init>()V

    const/4 v6, 0x0

    iput v6, v5, Landroid/os/Message;->what:I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "fileNew"

    invoke-virtual {v6, v7, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v6}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget-object v6, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    if-nez v3, :cond_1

    sget-boolean v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->l:Z

    if-eqz v3, :cond_1

    sget-object v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-boolean v3, Lcom/lzeal/ezshare/imageview/DownloadFinish;->g:Z

    if-eqz v3, :cond_2

    sget-object v5, Lcom/lzeal/ezshare/imageview/DownloadFinish;->d:Ljava/util/ArrayList;

    sget-object v3, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/lzeal/ezshare/imageview/DownloadFinish;->i:Lcom/lzeal/ezshare/imageview/DownloadFinish$a;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/lzeal/ezshare/imageview/DownloadFinish$a;->sendEmptyMessage(I)Z

    :cond_2
    sget-object v3, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v14}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    sget-object v3, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v14}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    sget-object v3, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    if-ge v3, v5, :cond_3

    sget-object v3, Lcom/lzeal/ezshare/imageview/download/DownloadService;->g:Ljava/util/List;

    invoke-interface {v3, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    sget-object v3, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v3, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    sget-object v3, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v3, v14}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    sget-object v3, Lcom/lzeal/ezshare/imageview/DownloadActive;->i:Landroid/os/Handler;

    if-eqz v3, :cond_4

    new-instance v3, Landroid/os/Message;

    invoke-direct {v3}, Landroid/os/Message;-><init>()V

    const/4 v5, 0x0

    iput v5, v3, Landroid/os/Message;->what:I

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "group"

    invoke-virtual {v5, v6, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "index"

    invoke-virtual {v5, v6, v14}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget-object v5, Lcom/lzeal/ezshare/imageview/DownloadActive;->i:Landroid/os/Handler;

    invoke-virtual {v5, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->h:Lcom/lzeal/ezshare/imageview/download/l;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/e;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v3, v5, v6, v2}, Lcom/lzeal/ezshare/imageview/download/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Lcom/lzeal/ezshare/imageview/download/DownloadService;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_5
    monitor-exit v13

    return-void

    :cond_6
    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v5, 0x0

    move v8, v6

    :goto_2
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/e;->e()I

    move-result v3

    int-to-long v0, v3

    move-wide/from16 v16, v0

    cmp-long v3, v10, v16

    if-eqz v3, :cond_e

    :cond_7
    invoke-virtual {v7, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/lzeal/ezshare/imageview/download/DownloadService;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/ContentResolver;Ljava/io/File;)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_c

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lzeal/ezshare/imageview/a;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/lzeal/ezshare/imageview/download/DownloadService;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/lzeal/ezshare/imageview/a;->d(Landroid/content/ContentResolver;Ljava/io/File;)I

    move-result v9

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    move v7, v3

    :goto_3
    sget-object v3, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v7, v3, :cond_9

    sget-object v3, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v10

    const-string v11, "/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "/"

    invoke-virtual {v6, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, "/"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-virtual {v3}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    new-instance v6, Lcom/lzeal/ezshare/beauty/h;

    invoke-direct {v6}, Lcom/lzeal/ezshare/beauty/h;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/lzeal/ezshare/beauty/h;->a(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/lzeal/ezshare/beauty/h;->b(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Lcom/lzeal/ezshare/beauty/h;->a(I)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v10

    long-to-int v7, v10

    invoke-virtual {v6, v7}, Lcom/lzeal/ezshare/beauty/h;->b(I)V

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lcom/lzeal/ezshare/beauty/h;->b(J)V

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lcom/lzeal/ezshare/beauty/h;->a(J)V

    invoke-virtual {v3}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v7

    const/4 v9, 0x0

    invoke-interface {v7, v9, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/lzeal/ezshare/beauty/b;->a(I)V

    :cond_9
    :goto_4
    move v3, v5

    :goto_5
    move v5, v3

    :goto_6
    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/lzeal/ezshare/imageview/download/e;->c(I)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->h:Lcom/lzeal/ezshare/imageview/download/l;

    const/4 v6, 0x0

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v2, v6, v7}, Lcom/lzeal/ezshare/imageview/download/l;->b(Lcom/lzeal/ezshare/imageview/download/e;ILjava/lang/String;)V

    move v3, v8

    goto/16 :goto_1

    :cond_a
    const/4 v5, 0x1

    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/io/File;

    sget-object v3, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    const-string v10, "ezShare"

    invoke-direct {v9, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v3, "files"

    invoke-direct {v8, v9, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v6, 0x1

    move v8, v6

    goto/16 :goto_2

    :cond_b
    add-int/lit8 v3, v7, 0x1

    move v7, v3

    goto/16 :goto_3

    :cond_c
    const/4 v6, -0x1

    if-ne v3, v6, :cond_9

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/lz/share/h;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/lzeal/ezshare/imageview/download/DownloadService;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/lzeal/ezshare/imageview/a;->b(Landroid/content/ContentResolver;Ljava/io/File;)I

    goto :goto_4

    :catchall_0
    move-exception v2

    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v2

    :cond_d
    const/4 v3, 0x0

    goto :goto_5

    :cond_e
    :try_start_1
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_15

    move-object/from16 v0, p0

    invoke-static {v0, v7}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;Ljava/io/File;)V

    const/4 v6, 0x0

    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x0

    move v11, v3

    :goto_7
    sget-object v3, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v11, v3, :cond_15

    sget-object v3, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v9

    const-string v10, "/"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_14

    const-string v9, "/"

    invoke-virtual {v4, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_14

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, "/"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    :goto_8
    invoke-virtual {v3}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    move v3, v6

    :goto_9
    add-int/lit8 v9, v11, 0x1

    move v11, v9

    move-object v4, v10

    move v6, v3

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    move v9, v4

    :goto_a
    invoke-virtual {v3}, Lcom/lzeal/ezshare/beauty/b;->b()I

    move-result v4

    if-ge v9, v4, :cond_13

    invoke-virtual {v3}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v4}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v3}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/lzeal/ezshare/beauty/b;->a(I)V

    const/4 v4, 0x1

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/lzeal/ezshare/imageview/download/DownloadService;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {v6, v7}, Lcom/lzeal/ezshare/imageview/a;->d(Landroid/content/ContentResolver;Ljava/io/File;)I

    move-result v6

    new-instance v9, Lcom/lzeal/ezshare/beauty/h;

    invoke-direct {v9}, Lcom/lzeal/ezshare/beauty/h;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v9, v0}, Lcom/lzeal/ezshare/beauty/h;->a(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v9, v0}, Lcom/lzeal/ezshare/beauty/h;->b(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Lcom/lzeal/ezshare/beauty/h;->a(I)V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v16

    move-wide/from16 v0, v16

    long-to-int v6, v0

    invoke-virtual {v9, v6}, Lcom/lzeal/ezshare/beauty/h;->b(I)V

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-virtual {v9, v0, v1}, Lcom/lzeal/ezshare/beauty/h;->b(J)V

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-virtual {v9, v0, v1}, Lcom/lzeal/ezshare/beauty/h;->a(J)V

    invoke-virtual {v3}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v6

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-interface {v6, v0, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/lzeal/ezshare/beauty/b;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_12

    move-object v4, v7

    goto/16 :goto_6

    :cond_10
    add-int/lit8 v4, v9, 0x1

    move v9, v4

    goto/16 :goto_a

    :cond_11
    add-int/lit8 v2, v12, 0x1

    move v12, v2

    goto/16 :goto_0

    :cond_12
    move v3, v4

    goto/16 :goto_9

    :cond_13
    move v4, v6

    goto :goto_b

    :cond_14
    move-object v10, v4

    goto/16 :goto_8

    :cond_15
    move-object v4, v7

    goto/16 :goto_6

    :cond_16
    move v8, v6

    goto/16 :goto_2
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/download/DownloadService;)I
    .locals 2

    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->r:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->r:I

    return v0
.end method

.method private b()V
    .locals 13

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v12, -0x1

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v12, v0, Landroid/os/Message;->what:I

    move v3, v4

    move v1, v4

    :goto_0
    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v3, v0, :cond_1

    :cond_0
    iput-boolean v7, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->j:Z

    return-void

    :cond_1
    move v5, v4

    move v6, v1

    :goto_1
    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_b

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v5, v0, :cond_2

    move v1, v6

    :goto_2
    if-nez v1, :cond_0

    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v1, v12, :cond_3

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    if-ne v1, v2, :cond_9

    :cond_3
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->q:Lcom/lz/share/h;

    invoke-virtual {v1}, Lcom/lz/share/h;->l()Z

    move-result v1

    if-nez v1, :cond_4

    iput-boolean v4, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->e:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/k;->c(I)V

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->g:Z

    if-eqz v0, :cond_a

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->i:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    iput v12, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->i:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move v1, v6

    :goto_3
    add-int/lit8 v0, v5, 0x1

    move v5, v0

    move v6, v1

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->q:Lcom/lz/share/h;

    invoke-virtual {v1}, Lcom/lz/share/h;->g()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/download/e;

    if-nez v8, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/download/k;->d(I)V

    sget-object v2, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->h:Lcom/lzeal/ezshare/imageview/download/l;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v8

    const-string v9, "error"

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v2, v8, v9, v1}, Lcom/lzeal/ezshare/imageview/download/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    sget-boolean v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->g:Z

    if-eqz v0, :cond_a

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->i:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    iput v12, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->i:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move v1, v6

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {v1, v8}, Lcom/lzeal/ezshare/imageview/download/e;->d(Ljava/lang/String;)V

    sget-object v2, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v5, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->h:Lcom/lzeal/ezshare/imageview/download/l;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v11

    invoke-virtual {v2, v9, v10, v8, v11}, Lcom/lzeal/ezshare/imageview/download/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    :cond_6
    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/k;->d(I)V

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->g:Z

    if-eqz v0, :cond_a

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->i:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    iput v12, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->i:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move v1, v6

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v0, v4}, Lcom/lzeal/ezshare/imageview/download/k;->a(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lcom/lzeal/ezshare/imageview/download/k;->d(I)V

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v7}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    sget-boolean v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->g:Z

    if-eqz v0, :cond_8

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->i:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    iput v12, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->i:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_8
    move v6, v7

    :cond_9
    if-eqz v6, :cond_a

    move v1, v6

    goto/16 :goto_2

    :cond_a
    move v1, v6

    goto/16 :goto_3

    :cond_b
    move v1, v6

    goto/16 :goto_2
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/download/DownloadService;)Lcom/lz/share/h;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->q:Lcom/lz/share/h;

    return-object v0
.end method

.method static synthetic d(Lcom/lzeal/ezshare/imageview/download/DownloadService;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/download/DownloadService;->b()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->l:Ljava/lang/Thread;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/imageview/download/DownloadService$b;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/download/DownloadService$b;-><init>(Lcom/lzeal/ezshare/imageview/download/DownloadService;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->l:Ljava/lang/Thread;

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->l:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->m:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->n:Ljava/lang/Object;

    new-instance v0, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;-><init>(Lcom/lzeal/ezshare/imageview/download/DownloadService;)V

    sput-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->k:Lcom/lzeal/ezshare/imageview/download/DownloadService$c;

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/imageview/download/DownloadService$a;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/download/DownloadService$a;-><init>(Lcom/lzeal/ezshare/imageview/download/DownloadService;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->s:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->s:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/imageview/download/DownloadService$b;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/download/DownloadService$b;-><init>(Lcom/lzeal/ezshare/imageview/download/DownloadService;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->l:Ljava/lang/Thread;

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "start again"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method
