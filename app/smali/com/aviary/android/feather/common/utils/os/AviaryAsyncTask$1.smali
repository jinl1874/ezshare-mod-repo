.class Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;->onPreExecute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask$1;->this$0:Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask$1;->this$0:Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;

    invoke-virtual {v0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;->doPreExecute()V

    return-void
.end method
