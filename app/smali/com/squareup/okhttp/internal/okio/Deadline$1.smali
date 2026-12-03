.class final Lcom/squareup/okhttp/internal/okio/Deadline$1;
.super Lcom/squareup/okhttp/internal/okio/Deadline;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/okhttp/internal/okio/Deadline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/okhttp/internal/okio/Deadline;-><init>()V

    return-void
.end method


# virtual methods
.method public reached()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public start(JLjava/util/concurrent/TimeUnit;)Lcom/squareup/okhttp/internal/okio/Deadline;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
