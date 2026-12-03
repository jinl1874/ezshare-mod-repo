.class public final Lcom/aviary/android/feather/sdk/utils/EmojiUtils;
.super Ljava/lang/Object;


# static fields
.field public static final BASE_EMOJI_BYTE:I = 0xd83d

.field public static final LOWER_EMOJI_CHAR:I = 0xdc40

.field public static final UPPER_EMOJI_CHAR:I = 0xde4f


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isSingleByteEmoji(C)Z
    .locals 1

    const/16 v0, 0x2600

    if-lt p0, v0, :cond_0

    const/16 v0, 0x26ff

    if-le p0, v0, :cond_5

    :cond_0
    const/16 v0, 0x2702

    if-lt p0, v0, :cond_1

    const/16 v0, 0x27b0

    if-le p0, v0, :cond_5

    :cond_1
    const v0, 0x1f680

    if-lt p0, v0, :cond_2

    const v0, 0x1f6c0

    if-le p0, v0, :cond_5

    :cond_2
    const/16 v0, 0x24c2

    if-lt p0, v0, :cond_3

    const v0, 0x1f251

    if-le p0, v0, :cond_5

    :cond_3
    const v0, 0x1f600

    if-lt p0, v0, :cond_4

    const v0, 0x1f636

    if-le p0, v0, :cond_5

    :cond_4
    const v0, 0x1f30d

    if-lt p0, v0, :cond_6

    const v0, 0x1f567

    if-gt p0, v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
