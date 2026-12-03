.class Lcom/aviary/android/feather/cds/AviaryCdsService$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/common/threading/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/cds/AviaryCdsService;->createDownloadJob()Lcom/aviary/android/feather/common/threading/ThreadPool$Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/aviary/android/feather/common/threading/ThreadPool$Job",
        "<",
        "Ljava/lang/String;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/cds/AviaryCdsService;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/cds/AviaryCdsService;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$7;->this$0:Lcom/aviary/android/feather/cds/AviaryCdsService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs run(Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;[Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/common/threading/ThreadPool$Worker",
            "<",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/io/InputStream;"
        }
    .end annotation

    const/4 v0, 0x0

    aget-object v0, p2, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->download(Ljava/lang/String;Ljava/util/List;)Ljava/io/ByteArrayInputStream;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic run(Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/cds/AviaryCdsService$7;->run(Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;[Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
