.class Lcom/aviary/android/feather/cds/AviaryCdsReceiver$AviaryPackageNeedsRedownloadException;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/AviaryCdsReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AviaryPackageNeedsRedownloadException"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/cds/AviaryCdsReceiver;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/cds/AviaryCdsReceiver;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/cds/AviaryCdsReceiver$AviaryPackageNeedsRedownloadException;->this$0:Lcom/aviary/android/feather/cds/AviaryCdsReceiver;

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
