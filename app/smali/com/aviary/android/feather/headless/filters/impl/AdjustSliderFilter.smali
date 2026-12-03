.class public abstract Lcom/aviary/android/feather/headless/filters/impl/AdjustSliderFilter;
.super Lcom/aviary/android/feather/headless/filters/NativeFilter;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/headless/filters/NativeFilter;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract getToolCount()I
.end method

.method public abstract setAdjustTool(ID)V
.end method
