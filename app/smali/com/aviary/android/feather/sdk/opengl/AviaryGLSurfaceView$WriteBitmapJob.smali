.class Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$WriteBitmapJob;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/common/threading/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "WriteBitmapJob"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/aviary/android/feather/common/threading/ThreadPool$Job",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field mBitmap:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;Landroid/graphics/Bitmap;)V
    .locals 1

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$WriteBitmapJob;->this$0:Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$WriteBitmapJob;->mBitmap:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public varargs run(Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;[Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/common/threading/ThreadPool$Worker",
            "<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;[",
            "Ljava/lang/Void;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$WriteBitmapJob;->mBitmap:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$WriteBitmapJob;->mBitmap:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$WriteBitmapJob;->this$0:Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$WriteBitmapJob;->mBitmap:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->access$500(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;Landroid/graphics/Bitmap;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public bridge synthetic run(Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, [Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$WriteBitmapJob;->run(Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;[Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
