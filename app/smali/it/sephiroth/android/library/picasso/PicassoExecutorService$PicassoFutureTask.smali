.class final Lit/sephiroth/android/library/picasso/PicassoExecutorService$PicassoFutureTask;
.super Ljava/util/concurrent/FutureTask;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/picasso/PicassoExecutorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PicassoFutureTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/FutureTask",
        "<",
        "Lit/sephiroth/android/library/picasso/BitmapHunter;",
        ">;",
        "Ljava/lang/Comparable",
        "<",
        "Lit/sephiroth/android/library/picasso/PicassoExecutorService$PicassoFutureTask;",
        ">;"
    }
.end annotation


# instance fields
.field private final hunter:Lit/sephiroth/android/library/picasso/BitmapHunter;


# direct methods
.method public constructor <init>(Lit/sephiroth/android/library/picasso/BitmapHunter;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    iput-object p1, p0, Lit/sephiroth/android/library/picasso/PicassoExecutorService$PicassoFutureTask;->hunter:Lit/sephiroth/android/library/picasso/BitmapHunter;

    return-void
.end method


# virtual methods
.method public compareTo(Lit/sephiroth/android/library/picasso/PicassoExecutorService$PicassoFutureTask;)I
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/PicassoExecutorService$PicassoFutureTask;->hunter:Lit/sephiroth/android/library/picasso/BitmapHunter;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getPriority()Lit/sephiroth/android/library/picasso/Picasso$Priority;

    move-result-object v0

    iget-object v1, p1, Lit/sephiroth/android/library/picasso/PicassoExecutorService$PicassoFutureTask;->hunter:Lit/sephiroth/android/library/picasso/BitmapHunter;

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getPriority()Lit/sephiroth/android/library/picasso/Picasso$Priority;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/PicassoExecutorService$PicassoFutureTask;->hunter:Lit/sephiroth/android/library/picasso/BitmapHunter;

    iget v0, v0, Lit/sephiroth/android/library/picasso/BitmapHunter;->sequence:I

    iget-object v1, p1, Lit/sephiroth/android/library/picasso/PicassoExecutorService$PicassoFutureTask;->hunter:Lit/sephiroth/android/library/picasso/BitmapHunter;

    iget v1, v1, Lit/sephiroth/android/library/picasso/BitmapHunter;->sequence:I

    sub-int/2addr v0, v1

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/Picasso$Priority;->ordinal()I

    move-result v1

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Picasso$Priority;->ordinal()I

    move-result v0

    sub-int v0, v1, v0

    goto :goto_0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lit/sephiroth/android/library/picasso/PicassoExecutorService$PicassoFutureTask;

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/picasso/PicassoExecutorService$PicassoFutureTask;->compareTo(Lit/sephiroth/android/library/picasso/PicassoExecutorService$PicassoFutureTask;)I

    move-result v0

    return v0
.end method
