.class Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;->onPostExecute(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;

.field final synthetic val$result:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask$2;->this$0:Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;

    iput-object p2, p0, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask$2;->val$result:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask$2;->this$0:Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;

    iget-object v1, p0, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask$2;->val$result:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;->doPostExecute(Ljava/lang/Object;)V

    return-void
.end method
