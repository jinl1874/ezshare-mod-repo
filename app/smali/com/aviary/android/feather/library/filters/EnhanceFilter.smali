.class public Lcom/aviary/android/feather/library/filters/EnhanceFilter;
.super Lcom/aviary/android/feather/headless/filters/NativeFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;
    }
.end annotation


# static fields
.field public static final ENHANCE_COLOR_FIX:Ljava/lang/String; = "enhance_color_fix"

.field public static final ENHANCE_HIDEF:Ljava/lang/String; = "enhance_hi_def"

.field public static final ENHANCE_ILLUMINATE:Ljava/lang/String; = "enhance_illuminate"


# direct methods
.method constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "enhance"

    aput-object v2, v0, v1

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/headless/filters/NativeFilter;-><init>([Ljava/lang/String;)V

    sget-object v0, Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;->HiDef:Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/library/filters/EnhanceFilter;->setType(Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;)V

    return-void
.end method


# virtual methods
.method public executeInPlace(Landroid/graphics/Bitmap;)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NotImplemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setType(Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/filters/EnhanceFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    const-string v1, "name"

    invoke-virtual {p1}, Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
