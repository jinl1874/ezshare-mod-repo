.class Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$InitializeOpenGLJob;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/common/threading/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "InitializeOpenGLJob"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/aviary/android/feather/common/threading/ThreadPool$Job",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$InitializeOpenGLJob;->this$0:Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, [Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$InitializeOpenGLJob;->run(Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;[Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public varargs run(Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;[Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/common/threading/ThreadPool$Worker",
            "<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            ">;[",
            "Ljava/lang/Void;",
            ")",
            "Ljava/lang/Void;"
        }
    .end annotation

    invoke-static {}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->access$300()Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    const-string v1, "InitializeOpenGlJob::run"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$InitializeOpenGLJob;->this$0:Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->access$600(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;)Z

    invoke-static {}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->access$300()Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    const-string v1, "end::nativeInitialize"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
