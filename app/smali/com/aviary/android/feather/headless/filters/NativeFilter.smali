.class public Lcom/aviary/android/feather/headless/filters/NativeFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/headless/filters/INativeFilter;


# static fields
.field public static final ORIGINAL:Ljava/lang/String; = "undefined"

.field public static final SEED:I


# instance fields
.field protected mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

.field protected mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/aviary/android/feather/headless/filters/NativeFilter;->SEED:I

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->actionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-static {p1}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->action(Ljava/lang/String;)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->add(Lcom/aviary/android/feather/headless/moa/MoaAction;)Z

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->actionList([Ljava/lang/String;)Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    return-void
.end method


# virtual methods
.method public execute(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/aviary/android/feather/headless/filters/NativeFilterProxy;->prepareActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Lcom/aviary/android/feather/headless/moa/MoaResult;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeFilter;->mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeFilter;->mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaResult;->execute()V

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeFilter;->mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;

    iget-object v0, v0, Lcom/aviary/android/feather/headless/moa/MoaResult;->outputBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/aviary/android/feather/headless/filters/NativeFilter;->mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;

    return-object v0
.end method

.method public executeInPlace(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-static {v0, p1}, Lcom/aviary/android/feather/headless/filters/NativeFilterProxy;->prepareActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;Landroid/graphics/Bitmap;)Lcom/aviary/android/feather/headless/moa/MoaResult;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeFilter;->mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeFilter;->mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaResult;->execute()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeFilter;->mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;

    return-void
.end method

.method public getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    return-object v0
.end method

.method public prepare(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Lcom/aviary/android/feather/headless/moa/MoaResult;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/aviary/android/feather/headless/filters/NativeFilterProxy;->prepareActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Lcom/aviary/android/feather/headless/moa/MoaResult;

    move-result-object v0

    return-object v0
.end method

.method public setPreviewSize(II)V
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    const-string v1, "previewsize"

    new-instance v2, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    int-to-float v3, p1

    int-to-float v4, p2

    invoke-direct {v2, v3, v4}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;-><init>(FF)V

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Lcom/aviary/android/feather/headless/moa/MoaParameter;)V

    return-void
.end method

.method public setSeed(I)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/NativeFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    const-string v1, "seed"

    invoke-virtual {v0, v1, p1}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;I)V

    return-void
.end method

.method public stop()Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/aviary/android/feather/headless/filters/NativeFilter;->mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/headless/filters/NativeFilter;->mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;

    iput v0, v1, Lcom/aviary/android/feather/headless/moa/MoaResult;->active:I

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
