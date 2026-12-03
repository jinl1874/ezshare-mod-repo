.class Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerDragInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/StickersPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "StickerDragInfo"
.end annotation


# instance fields
.field contentPath:Ljava/lang/String;

.field identifier:Ljava/lang/String;

.field scaleFactor:F


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerDragInfo;->contentPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerDragInfo;->identifier:Ljava/lang/String;

    iput p3, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerDragInfo;->scaleFactor:F

    return-void
.end method
