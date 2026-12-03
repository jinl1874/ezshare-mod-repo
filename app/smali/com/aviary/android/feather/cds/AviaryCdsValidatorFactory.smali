.class public final Lcom/aviary/android/feather/cds/AviaryCdsValidatorFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/cds/AviaryCdsValidatorFactory$1;,
        Lcom/aviary/android/feather/cds/AviaryCdsValidatorFactory$Validator;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lcom/aviary/android/feather/cds/AviaryCds$ContentType;Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Lcom/aviary/android/feather/cds/AviaryCdsValidatorFactory$Validator;
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsValidatorFactory$1;->$SwitchMap$com$aviary$android$feather$cds$AviaryCds$ContentType:[I

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsPreviewValidator;

    invoke-direct {v0, p1}, Lcom/aviary/android/feather/cds/AviaryCdsPreviewValidator;-><init>(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)V

    goto :goto_0

    :pswitch_1
    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator;

    invoke-direct {v0, p1}, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator;-><init>(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
