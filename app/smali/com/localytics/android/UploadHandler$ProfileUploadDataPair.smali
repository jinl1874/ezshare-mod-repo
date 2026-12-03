.class Lcom/localytics/android/UploadHandler$ProfileUploadDataPair;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/localytics/android/UploadHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ProfileUploadDataPair"
.end annotation


# instance fields
.field public consolidatedJSON:Lorg/json/JSONObject;

.field public rowIDs:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/localytics/android/UploadHandler$ProfileUploadDataPair;->consolidatedJSON:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/localytics/android/UploadHandler$ProfileUploadDataPair;->rowIDs:Ljava/lang/StringBuilder;

    return-void
.end method
