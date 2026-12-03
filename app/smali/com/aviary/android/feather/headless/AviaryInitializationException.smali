.class public abstract Lcom/aviary/android/feather/headless/AviaryInitializationException;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/headless/AviaryInitializationException$AviaryInvalidContextException;,
        Lcom/aviary/android/feather/headless/AviaryInitializationException$AviaryInvalidApiKeyException;
    }
.end annotation


# static fields
.field public static final CODE_INVALID_API_KEY_ERROR:I = 0x2

.field public static final CODE_INVALID_CONTEXT_ERROR:I = 0x1

.field public static final CODE_NO_ERROR:I


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static fromInt(I)Lcom/aviary/android/feather/headless/AviaryInitializationException;
    .locals 1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-object v0

    :pswitch_1
    new-instance v0, Lcom/aviary/android/feather/headless/AviaryInitializationException$AviaryInvalidContextException;

    invoke-direct {v0}, Lcom/aviary/android/feather/headless/AviaryInitializationException$AviaryInvalidContextException;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lcom/aviary/android/feather/headless/AviaryInitializationException$AviaryInvalidApiKeyException;

    invoke-direct {v0}, Lcom/aviary/android/feather/headless/AviaryInitializationException$AviaryInvalidApiKeyException;-><init>()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
