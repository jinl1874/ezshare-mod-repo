.class public Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field identifier:Ljava/lang/String;

.field packType:Ljava/lang/String;

.field resources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;
    .locals 3

    new-instance v0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;

    invoke-direct {v0}, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;-><init>()V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;->packType:Ljava/lang/String;

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "packType cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;->resources:Landroid/content/res/Resources;

    if-nez v1, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "resources cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;->identifier:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->access$002(Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;->packType:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->access$102(Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Ljava/lang/ref/SoftReference;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;->resources:Landroid/content/res/Resources;

    invoke-direct {v1, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->resourcesRef:Ljava/lang/ref/SoftReference;

    return-object v0
.end method

.method public withIdentifier(Ljava/lang/String;)Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;->identifier:Ljava/lang/String;

    return-object p0
.end method

.method public withPackType(Ljava/lang/String;)Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;->packType:Ljava/lang/String;

    return-object p0
.end method

.method public withResources(Landroid/content/res/Resources;)Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;->resources:Landroid/content/res/Resources;

    return-object p0
.end method
