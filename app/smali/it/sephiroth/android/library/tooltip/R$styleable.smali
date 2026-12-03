.class public final Lit/sephiroth/android/library/tooltip/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/tooltip/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final TooltipLayout:[I

.field public static final TooltipLayout_ttlm_arrowRatio:I = 0x5

.field public static final TooltipLayout_ttlm_backgroundColor:I = 0x2

.field public static final TooltipLayout_ttlm_cornerRadius:I = 0x4

.field public static final TooltipLayout_ttlm_padding:I = 0x0

.field public static final TooltipLayout_ttlm_strokeColor:I = 0x1

.field public static final TooltipLayout_ttlm_strokeWeight:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lit/sephiroth/android/library/tooltip/R$styleable;->TooltipLayout:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0101d9
        0x7f0101da
        0x7f0101db
        0x7f0101dc
        0x7f0101dd
        0x7f0101de
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
