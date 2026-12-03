.class public Lcom/aviary/android/feather/library/graphics/RectD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/library/graphics/IGeom;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/aviary/android/feather/library/graphics/RectD;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bottom:D

.field public left:D

.field public right:D

.field public top:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/library/graphics/RectD$1;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/graphics/RectD$1;-><init>()V

    sput-object v0, Lcom/aviary/android/feather/library/graphics/RectD;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iput-wide p3, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iput-wide p5, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iput-wide p7, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-double v0, v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-double v0, v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-double v0, v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-double v0, v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget v0, p1, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget v0, p1, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    return-void
.end method

.method public constructor <init>(Lcom/aviary/android/feather/library/graphics/RectD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    return-void
.end method

.method public static intersects(Lcom/aviary/android/feather/library/graphics/RectD;Lcom/aviary/android/feather/library/graphics/RectD;)Z
    .locals 4

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v2, p1, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v2, p1, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final centerX()D
    .locals 4

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public final centerY()D
    .locals 4

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public contains(DD)Z
    .locals 5

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpg-double v0, p1, v0

    if-gez v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    cmpl-double v0, p3, v0

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpg-double v0, p3, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public contains(DDDD)Z
    .locals 5

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    cmpg-double v0, v0, p1

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    cmpg-double v0, v0, p3

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpl-double v0, v0, p5

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpl-double v0, v0, p7

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public contains(Landroid/graphics/RectF;)Z
    .locals 4

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget v2, p1, Landroid/graphics/RectF;->left:F

    float-to-double v2, v2

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget v2, p1, Landroid/graphics/RectF;->top:F

    float-to-double v2, v2

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget v2, p1, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v2, v2

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public contains(Lcom/aviary/android/feather/library/graphics/RectD;)Z
    .locals 4

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v2, p1, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v2, p1, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-wide v2, p1, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    iget-wide v2, p1, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    double-to-float v1, v0

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    double-to-float v2, v2

    iget-wide v4, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    double-to-float v3, v4

    iget-wide v4, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    double-to-float v4, v4

    move-object v0, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, p1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_3

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v4, p1, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    cmpl-double v2, v2, v4

    if-nez v2, :cond_4

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v4, p1, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    cmpl-double v2, v2, v4

    if-nez v2, :cond_4

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-wide v4, p1, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpl-double v2, v2, v4

    if-nez v2, :cond_4

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    iget-wide v4, p1, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_0

    :cond_4
    move v0, v1

    goto :goto_0
.end method

.method public getBounds()Landroid/graphics/RectF;
    .locals 6

    new-instance v0, Landroid/graphics/RectF;

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    double-to-float v1, v2

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    double-to-float v2, v2

    iget-wide v4, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    double-to-float v3, v4

    iget-wide v4, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    double-to-float v4, v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public getBounds(Landroid/graphics/RectF;)V
    .locals 6

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    double-to-float v0, v0

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    double-to-float v1, v2

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    double-to-float v2, v2

    iget-wide v4, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    double-to-float v3, v4

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final height()D
    .locals 4

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public inset(DD)V
    .locals 3

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    add-double/2addr v0, p1

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    add-double/2addr v0, p3

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    sub-double/2addr v0, p1

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    sub-double/2addr v0, p3

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    return-void
.end method

.method public intersect(DDDD)Z
    .locals 3

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    cmpg-double v0, v0, p5

    if-gez v0, :cond_4

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpg-double v0, p1, v0

    if-gez v0, :cond_4

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    cmpg-double v0, v0, p7

    if-gez v0, :cond_4

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpg-double v0, p3, v0

    if-gez v0, :cond_4

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    cmpg-double v0, v0, p1

    if-gez v0, :cond_0

    iput-wide p1, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    :cond_0
    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    cmpg-double v0, v0, p3

    if-gez v0, :cond_1

    iput-wide p3, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    :cond_1
    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpl-double v0, v0, p5

    if-lez v0, :cond_2

    iput-wide p5, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    :cond_2
    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpl-double v0, v0, p7

    if-lez v0, :cond_3

    iput-wide p7, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    :cond_3
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public intersect(Landroid/graphics/RectF;)Z
    .locals 10

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v2, v0

    iget v0, p1, Landroid/graphics/RectF;->top:F

    float-to-double v4, v0

    iget v0, p1, Landroid/graphics/RectF;->right:F

    float-to-double v6, v0

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v8, v0

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lcom/aviary/android/feather/library/graphics/RectD;->intersect(DDDD)Z

    move-result v0

    return v0
.end method

.method public intersect(Lcom/aviary/android/feather/library/graphics/RectD;)Z
    .locals 10

    iget-wide v2, p1, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v4, p1, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v6, p1, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-wide v8, p1, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lcom/aviary/android/feather/library/graphics/RectD;->intersect(DDDD)Z

    move-result v0

    return v0
.end method

.method public intersects(DDDD)Z
    .locals 3

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    cmpg-double v0, v0, p5

    if-gez v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpg-double v0, p1, v0

    if-gez v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    cmpg-double v0, v0, p7

    if-gez v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpg-double v0, p3, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 4

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpl-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public offset(DD)V
    .locals 3

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    add-double/2addr v0, p1

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    add-double/2addr v0, p3

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    add-double/2addr v0, p1

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    add-double/2addr v0, p3

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    return-void
.end method

.method public offsetTo(DD)V
    .locals 5

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    sub-double v2, p1, v2

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    sub-double v2, p3, v2

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    iput-wide p1, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iput-wide p3, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    return-void
.end method

.method public printShortString(Ljava/io/PrintWriter;)V
    .locals 3

    const/16 v2, 0x2c

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(C)V

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintWriter;->print(D)V

    invoke-virtual {p1, v2}, Ljava/io/PrintWriter;->print(C)V

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintWriter;->print(D)V

    const-string v0, "]["

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintWriter;->print(D)V

    invoke-virtual {p1, v2}, Ljava/io/PrintWriter;->print(C)V

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintWriter;->print(D)V

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(C)V

    return-void
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    return-void
.end method

.method public round(Landroid/graphics/Rect;)V
    .locals 6

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v1, v2

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    iget-wide v4, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v3, v4

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public roundOut(Landroid/graphics/Rect;)V
    .locals 6

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget-wide v4, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v3, v4

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public set(DDDD)V
    .locals 1

    iput-wide p1, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iput-wide p3, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iput-wide p5, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iput-wide p7, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    return-void
.end method

.method public set(Landroid/graphics/Rect;)V
    .locals 2

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-double v0, v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-double v0, v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-double v0, v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-double v0, v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    return-void
.end method

.method public set(Landroid/graphics/RectF;)V
    .locals 2

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget v0, p1, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget v0, p1, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    return-void
.end method

.method public set(Lcom/aviary/android/feather/library/graphics/RectD;)V
    .locals 2

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    return-void
.end method

.method public setEmpty()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    return-void
.end method

.method public setIntersect(Lcom/aviary/android/feather/library/graphics/RectD;Lcom/aviary/android/feather/library/graphics/RectD;)Z
    .locals 4

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v2, p2, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p2, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v2, p1, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v2, p2, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p2, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v2, p1, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v2, p2, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v2, p2, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-wide v2, p2, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    iget-wide v2, p2, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public sort()V
    .locals 4

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iput-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    :cond_0
    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    iput-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    :cond_1
    return-void
.end method

.method public toShortString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/library/graphics/RectD;->toShortString(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toShortString(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 3

    const/16 v2, 0x2c

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RectD("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public union(DD)V
    .locals 3

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    cmpg-double v0, p1, v0

    if-gez v0, :cond_2

    iput-wide p1, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    cmpg-double v0, p3, v0

    if-gez v0, :cond_3

    iput-wide p3, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpl-double v0, p1, v0

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpl-double v0, p3, v0

    if-lez v0, :cond_1

    iput-wide p3, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    goto :goto_1
.end method

.method public union(DDDD)V
    .locals 5

    cmpg-double v0, p1, p5

    if-gez v0, :cond_3

    cmpg-double v0, p3, p7

    if-gez v0, :cond_3

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpg-double v0, v0, v2

    if-gez v0, :cond_4

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpg-double v0, v0, v2

    if-gez v0, :cond_4

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    cmpl-double v0, v0, p1

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    :cond_0
    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    cmpl-double v0, v0, p3

    if-lez v0, :cond_1

    iput-wide p3, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    :cond_1
    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpg-double v0, v0, p5

    if-gez v0, :cond_2

    iput-wide p5, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    :cond_2
    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpg-double v0, v0, p7

    if-gez v0, :cond_3

    iput-wide p7, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    :cond_3
    :goto_0
    return-void

    :cond_4
    iput-wide p1, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iput-wide p3, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iput-wide p5, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iput-wide p7, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    goto :goto_0
.end method

.method public union(Landroid/graphics/Rect;)V
    .locals 10

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-double v2, v0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-double v4, v0

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-double v6, v0

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-double v8, v0

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lcom/aviary/android/feather/library/graphics/RectD;->union(DDDD)V

    return-void
.end method

.method public union(Landroid/graphics/RectF;)V
    .locals 10

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v2, v0

    iget v0, p1, Landroid/graphics/RectF;->top:F

    float-to-double v4, v0

    iget v0, p1, Landroid/graphics/RectF;->right:F

    float-to-double v6, v0

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v8, v0

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lcom/aviary/android/feather/library/graphics/RectD;->union(DDDD)V

    return-void
.end method

.method public union(Lcom/aviary/android/feather/library/graphics/RectD;)V
    .locals 10

    iget-wide v2, p1, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v4, p1, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v6, p1, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-wide v8, p1, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lcom/aviary/android/feather/library/graphics/RectD;->union(DDDD)V

    return-void
.end method

.method public final width()D
    .locals 4

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
