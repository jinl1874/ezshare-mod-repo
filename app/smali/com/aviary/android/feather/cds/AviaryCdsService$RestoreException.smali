.class public Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/AviaryCdsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RestoreException"
.end annotation


# static fields
.field static final CODE_DOWNLOAD_REQUEST_ERROR:I = 0x8

.field static final CODE_ERROR_CURSOR_EMPTY:I = 0x2

.field static final CODE_ERROR_IAB_EXCEPTION:I = 0x1

.field static final CODE_HTTP_EXCEPTION:I = 0x4

.field static final CODE_ICON_ERROR:I = 0x7

.field static final CODE_JSON_EXCEPTION:I = 0x3

.field static final CODE_RESTORE_OWNED_ERROR:I = 0x6

.field static final CODE_UNKNOWN_ERROR:I = 0x5

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private code:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;->code:I

    return-void
.end method

.method constructor <init>(ILjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput p1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;->code:I

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;->code:I

    return v0
.end method

.method public getLocalizedMessage()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " (ErrorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/cds/AviaryCdsService$RestoreException;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
