.class public Lcom/anthonymandra/dcraw/Dcraw;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/List;

.field private static b:Ljava/util/Queue;

.field private static c:Z

.field private static d:Z

.field private static e:Z

.field private static f:Ljava/lang/Thread;

.field private static g:Ljava/lang/Thread;

.field private static h:Ljava/lang/Thread;

.field private static i:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/anthonymandra/dcraw/Dcraw;->b:Ljava/util/Queue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/anthonymandra/dcraw/Dcraw;->a:Ljava/util/List;

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0}, Ljava/lang/Thread;-><init>()V

    sput-object v0, Lcom/anthonymandra/dcraw/Dcraw;->f:Ljava/lang/Thread;

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0}, Ljava/lang/Thread;-><init>()V

    sput-object v0, Lcom/anthonymandra/dcraw/Dcraw;->g:Ljava/lang/Thread;

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0}, Ljava/lang/Thread;-><init>()V

    sput-object v0, Lcom/anthonymandra/dcraw/Dcraw;->h:Ljava/lang/Thread;

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0}, Ljava/lang/Thread;-><init>()V

    sput-object v0, Lcom/anthonymandra/dcraw/Dcraw;->i:Ljava/lang/Thread;

    :try_start_0
    const-string v0, "dcraw1"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "dcraw2"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "dcraw3"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/UnsatisfiedLinkError;->printStackTrace()V

    goto :goto_0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    const-string v2, "-e"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p0, v0, v1

    invoke-static {v0}, Lcom/anthonymandra/dcraw/Dcraw;->a([Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private static a([Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-boolean v1, Lcom/anthonymandra/dcraw/Dcraw;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, Lcom/anthonymandra/dcraw/Dcraw;->c:Z

    array-length v1, p0

    invoke-static {v1, p0}, Lcom/anthonymandra/dcraw/Dcraw;->dcraw1(I[Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    sput-boolean v1, Lcom/anthonymandra/dcraw/Dcraw;->c:Z

    :cond_0
    sget-boolean v1, Lcom/anthonymandra/dcraw/Dcraw;->d:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    sput-boolean v1, Lcom/anthonymandra/dcraw/Dcraw;->d:Z

    array-length v1, p0

    invoke-static {v1, p0}, Lcom/anthonymandra/dcraw/Dcraw;->dcraw2(I[Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    sput-boolean v1, Lcom/anthonymandra/dcraw/Dcraw;->d:Z

    :cond_1
    sget-boolean v1, Lcom/anthonymandra/dcraw/Dcraw;->e:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    sput-boolean v1, Lcom/anthonymandra/dcraw/Dcraw;->e:Z

    array-length v1, p0

    invoke-static {v1, p0}, Lcom/anthonymandra/dcraw/Dcraw;->dcraw3(I[Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    sput-boolean v1, Lcom/anthonymandra/dcraw/Dcraw;->e:Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return v0

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method public static native dcraw1(I[Ljava/lang/String;)I
.end method

.method public static native dcraw2(I[Ljava/lang/String;)I
.end method

.method public static native dcraw3(I[Ljava/lang/String;)I
.end method
