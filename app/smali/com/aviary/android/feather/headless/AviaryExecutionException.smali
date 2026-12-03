.class public Lcom/aviary/android/feather/headless/AviaryExecutionException;
.super Ljava/lang/Exception;


# static fields
.field public static final DECODER_NOT_FOUND_ERROR:I = 0x6

.field public static final DECODE_ERROR:I = 0x8

.field public static final ENCODER_NOT_FOUND_ERROR:I = 0x7

.field public static final ENCODE_ERROR:I = 0x9

.field public static final FILE_ALREADY_LOADED_ERROR:I = 0x5

.field public static final FILE_EXCEED_MAX_SIZE_ERROR:I = 0x2

.field public static final FILE_NOT_FOUND_ERROR:I = 0x1

.field public static final FILE_NOT_LOADED_ERROR:I = 0x3

.field public static final INSTANCE_NULL_ERROR:I = 0xa

.field public static final INVALID_CONTEXT_ERROR:I = 0x4

.field public static final NO_ERROR:I = 0x0

.field public static final UNKNOWN_ERROR:I = 0xb


# instance fields
.field private code:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p2, p0, Lcom/aviary/android/feather/headless/AviaryExecutionException;->code:I

    return-void
.end method

.method public static fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;
    .locals 3

    packed-switch p0, :pswitch_data_0

    new-instance v0, Lcom/aviary/android/feather/headless/AviaryExecutionException;

    const-string v1, "Unknown error"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/headless/AviaryExecutionException;-><init>(Ljava/lang/String;I)V

    :goto_0
    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    new-instance v0, Lcom/aviary/android/feather/headless/AviaryExecutionException;

    const-string v1, "File not found"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/headless/AviaryExecutionException;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lcom/aviary/android/feather/headless/AviaryExecutionException;

    const-string v1, "File too large"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/headless/AviaryExecutionException;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lcom/aviary/android/feather/headless/AviaryExecutionException;

    const-string v1, "File not loaded"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/headless/AviaryExecutionException;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lcom/aviary/android/feather/headless/AviaryExecutionException;

    const-string v1, "Invalid Context"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/headless/AviaryExecutionException;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_5
    new-instance v0, Lcom/aviary/android/feather/headless/AviaryExecutionException;

    const-string v1, "File already loaded"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/headless/AviaryExecutionException;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_6
    new-instance v0, Lcom/aviary/android/feather/headless/AviaryExecutionException;

    const-string v1, "Decoder not found for the specified file"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/headless/AviaryExecutionException;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_7
    new-instance v0, Lcom/aviary/android/feather/headless/AviaryExecutionException;

    const-string v1, "Encoder not found for the specified file"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/headless/AviaryExecutionException;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_8
    new-instance v0, Lcom/aviary/android/feather/headless/AviaryExecutionException;

    const-string v1, "Decode error"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/headless/AviaryExecutionException;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_9
    new-instance v0, Lcom/aviary/android/feather/headless/AviaryExecutionException;

    const-string v1, "Encode error"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/headless/AviaryExecutionException;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/headless/AviaryExecutionException;->code:I

    return v0
.end method
