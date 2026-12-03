.class Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/StickersPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "StickerPackInfo"
.end annotation


# instance fields
.field packId:J

.field packIdentifier:Ljava/lang/String;


# direct methods
.method constructor <init>(JLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;->packId:J

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;->packIdentifier:Ljava/lang/String;

    return-void
.end method
