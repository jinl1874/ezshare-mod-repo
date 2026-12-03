.class public Lcom/aviary/android/feather/headless/filters/impl/AdjustExposureFilter;
.super Lcom/aviary/android/feather/headless/filters/impl/AdjustSliderFilter;


# static fields
.field public static final BRIGHTNESS:Ljava/lang/String; = "brightness"

.field public static final CONTRAST:Ljava/lang/String; = "contrast"

.field public static final HIGHLIGHT:Ljava/lang/String; = "highlight"

.field public static final SHADOW:Ljava/lang/String; = "shadow"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "consolidatedadjust"

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/headless/filters/impl/AdjustSliderFilter;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static getToolName(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "brightness"

    :goto_0
    return-object v0

    :pswitch_1
    const-string v0, "contrast"

    goto :goto_0

    :pswitch_2
    const-string v0, "highlight"

    goto :goto_0

    :pswitch_3
    const-string v0, "shadow"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public getToolCount()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public setAdjustTool(ID)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/impl/AdjustExposureFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :pswitch_0
    const-string v1, "brightness"

    invoke-virtual {v0, v1, p2, p3}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;D)V

    :goto_0
    return-void

    :pswitch_1
    const-string v1, "contrast"

    invoke-virtual {v0, v1, p2, p3}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;D)V

    goto :goto_0

    :pswitch_2
    const-string v1, "highlight"

    invoke-virtual {v0, v1, p2, p3}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;D)V

    goto :goto_0

    :pswitch_3
    const-string v1, "shadow"

    invoke-virtual {v0, v1, p2, p3}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;D)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
