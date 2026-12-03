.class public interface abstract Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable$OnSizeChange;
    }
.end annotation


# static fields
.field public static final CURSOR_BLINK_TIME:I = 0x190


# virtual methods
.method public abstract beginEdit()V
.end method

.method public abstract endEdit()V
.end method

.method public abstract getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F
.end method

.method public abstract getNumLines()I
.end method

.method public abstract getStrokeEnabled()Z
.end method

.method public abstract getText()Ljava/lang/CharSequence;
.end method

.method public abstract getTextColor()I
.end method

.method public abstract getTextSize()F
.end method

.method public abstract getTextStrokeColor()I
.end method

.method public abstract isEditing()Z
.end method

.method public abstract isTextHint()Z
.end method

.method public abstract setBounds(FFFF)V
.end method

.method public abstract setOnSizeChangeListener(Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable$OnSizeChange;)V
.end method

.method public abstract setStrokeEnabled(Z)V
.end method

.method public abstract setText(Ljava/lang/CharSequence;)V
.end method

.method public abstract setText(Ljava/lang/String;)V
.end method

.method public abstract setTextColor(I)V
.end method

.method public abstract setTextHint(Ljava/lang/CharSequence;)V
.end method

.method public abstract setTextHint(Ljava/lang/String;)V
.end method

.method public abstract setTextStrokeColor(I)V
.end method
