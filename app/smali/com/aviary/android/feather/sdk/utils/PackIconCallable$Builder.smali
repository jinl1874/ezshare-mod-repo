.class public Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/utils/PackIconCallable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field alpha:I

.field private isnew:Z

.field noBackground:Z

.field packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

.field path:Ljava/lang/String;

.field resources:Landroid/content/res/Resources;

.field roundedCorners:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->alpha:I

    return-void
.end method


# virtual methods
.method public build()Lcom/aviary/android/feather/sdk/utils/PackIconCallable;
    .locals 3

    new-instance v0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;

    invoke-direct {v0}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;-><init>()V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->path:Ljava/lang/String;

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "path cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    if-nez v1, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "packType cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->resources:Landroid/content/res/Resources;

    if-nez v1, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "resources cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->path:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->access$002(Lcom/aviary/android/feather/sdk/utils/PackIconCallable;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->access$102(Lcom/aviary/android/feather/sdk/utils/PackIconCallable;Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    new-instance v1, Ljava/lang/ref/SoftReference;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->resources:Landroid/content/res/Resources;

    invoke-direct {v1, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->resourcesRef:Ljava/lang/ref/SoftReference;

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->roundedCorners:Z

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->access$202(Lcom/aviary/android/feather/sdk/utils/PackIconCallable;Z)Z

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->noBackground:Z

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->access$302(Lcom/aviary/android/feather/sdk/utils/PackIconCallable;Z)Z

    iget v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->alpha:I

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->access$402(Lcom/aviary/android/feather/sdk/utils/PackIconCallable;I)I

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->isnew:Z

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->access$502(Lcom/aviary/android/feather/sdk/utils/PackIconCallable;Z)Z

    return-object v0
.end method

.method public isNew(Z)Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->isnew:Z

    return-object p0
.end method

.method public noBackground()Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->noBackground:Z

    return-object p0
.end method

.method public roundedCorners()Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->roundedCorners:Z

    return-object p0
.end method

.method public withAlpha(I)Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->alpha:I

    return-object p0
.end method

.method public withPackType(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    return-object p0
.end method

.method public withPath(Ljava/lang/String;)Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->path:Ljava/lang/String;

    return-object p0
.end method

.method public withResources(Landroid/content/res/Resources;)Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->resources:Landroid/content/res/Resources;

    return-object p0
.end method
