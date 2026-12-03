.class Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ViewState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;
    }
.end annotation


# instance fields
.field current:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;

.field previous:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;-><init>()V

    return-void
.end method


# virtual methods
.method setCurrent(Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;->current:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;->previous:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;->current:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;

    return-void
.end method
