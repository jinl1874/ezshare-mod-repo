.class public final Lcom/aviary/android/feather/library/content/FeatherIntent$PluginType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/library/content/FeatherIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PluginType"
.end annotation


# static fields
.field public static final TYPE_ALL:I = 0x7

.field public static final TYPE_BORDER:I = 0x4

.field public static final TYPE_FILTER:I = 0x1

.field public static final TYPE_STICKER:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getName(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/aviary/android/feather/library/content/FeatherIntent$PluginType;->isFilter(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "filter"

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/aviary/android/feather/library/content/FeatherIntent$PluginType;->isSticker(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "sticker"

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/aviary/android/feather/library/content/FeatherIntent$PluginType;->isBorder(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "border"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isBorder(I)Z
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/aviary/android/feather/library/content/FeatherIntent$PluginType;->typeof(II)Z

    move-result v0

    return v0
.end method

.method public static isFilter(I)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/aviary/android/feather/library/content/FeatherIntent$PluginType;->typeof(II)Z

    move-result v0

    return v0
.end method

.method public static isSticker(I)Z
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/aviary/android/feather/library/content/FeatherIntent$PluginType;->typeof(II)Z

    move-result v0

    return v0
.end method

.method public static isTypeOf(II)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/aviary/android/feather/library/content/FeatherIntent$PluginType;->typeof(II)Z

    move-result v0

    return v0
.end method

.method static typeof(II)Z
    .locals 1

    and-int v0, p0, p1

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
