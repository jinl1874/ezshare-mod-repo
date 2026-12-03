.class public interface abstract Lcom/aviary/android/feather/headless/filters/INativeFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/headless/filters/IFilter;


# virtual methods
.method public abstract execute(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
.end method

.method public abstract executeInPlace(Landroid/graphics/Bitmap;)V
.end method

.method public abstract getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;
.end method

.method public abstract prepare(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Lcom/aviary/android/feather/headless/moa/MoaResult;
.end method
