.class final Lcom/stay/pull/lib/PullToRefreshBase$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/stay/pull/lib/PullToRefreshBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/stay/pull/lib/PullToRefreshBase;

.field private final b:Landroid/view/animation/Interpolator;

.field private final c:I

.field private final d:I

.field private final e:Landroid/os/Handler;

.field private f:Z

.field private g:J

.field private h:I


# direct methods
.method public constructor <init>(Lcom/stay/pull/lib/PullToRefreshBase;Landroid/os/Handler;II)V
    .locals 2

    iput-object p1, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->a:Lcom/stay/pull/lib/PullToRefreshBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->f:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->g:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->h:I

    iput-object p2, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->e:Landroid/os/Handler;

    iput p3, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->d:I

    iput p4, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->c:I

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->b:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->f:Z

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->e:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 6

    const-wide/16 v4, 0x3e8

    iget-wide v0, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->g:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->g:J

    :goto_0
    iget-boolean v0, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->f:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->c:I

    iget v1, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->h:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->e:Landroid/os/Handler;

    const-wide/16 v2, 0x10

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->g:J

    sub-long/2addr v0, v2

    mul-long/2addr v0, v4

    const-wide/16 v2, 0xbe

    div-long/2addr v0, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget v2, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->d:I

    iget v3, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->c:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->b:Landroid/view/animation/Interpolator;

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    invoke-interface {v3, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->d:I

    sub-int v0, v1, v0

    iput v0, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->h:I

    iget-object v0, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->a:Lcom/stay/pull/lib/PullToRefreshBase;

    iget v1, p0, Lcom/stay/pull/lib/PullToRefreshBase$c;->h:I

    invoke-virtual {v0, v1}, Lcom/stay/pull/lib/PullToRefreshBase;->setHeaderScroll(I)V

    goto :goto_0
.end method
