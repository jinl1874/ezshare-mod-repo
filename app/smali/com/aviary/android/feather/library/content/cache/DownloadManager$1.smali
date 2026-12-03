.class Lcom/aviary/android/feather/library/content/cache/DownloadManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/common/threading/FutureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/library/content/cache/DownloadManager;->download(Ljava/lang/String;ILcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadProgressListener;[J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/aviary/android/feather/common/threading/FutureListener",
        "<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/library/content/cache/DownloadManager;

.field final synthetic val$downloadCallback:Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;

.field final synthetic val$file:Ljava/lang/String;

.field final synthetic val$id:I


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/library/content/cache/DownloadManager;Ljava/lang/String;Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;I)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$1;->this$0:Lcom/aviary/android/feather/library/content/cache/DownloadManager;

    iput-object p2, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$1;->val$file:Ljava/lang/String;

    iput-object p3, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$1;->val$downloadCallback:Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;

    iput p4, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$1;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFutureDone(Lcom/aviary/android/feather/common/threading/Future;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/common/threading/Future",
            "<",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$1;->this$0:Lcom/aviary/android/feather/library/content/cache/DownloadManager;

    iget-object v1, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$1;->val$file:Ljava/lang/String;

    iget-object v2, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$1;->val$downloadCallback:Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;

    iget v3, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$1;->val$id:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/aviary/android/feather/library/content/cache/DownloadManager;->handleResult(Lcom/aviary/android/feather/common/threading/Future;Ljava/lang/String;Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;I)V

    return-void
.end method
