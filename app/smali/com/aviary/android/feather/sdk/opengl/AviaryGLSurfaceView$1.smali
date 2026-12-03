.class Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/common/threading/FutureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->initializeOpenGL()V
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
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$1;->this$0:Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFutureDone(Lcom/aviary/android/feather/common/threading/Future;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/common/threading/Future",
            "<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$1;->this$0:Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->access$100(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;)V

    return-void
.end method
