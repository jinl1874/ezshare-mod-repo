.class abstract Lcom/aviary/android/feather/sdk/panels/TextPanel$MyTextWatcher;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/TextPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "MyTextWatcher"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/TextPanel;

.field public view:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/panels/TextPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel$MyTextWatcher;->this$0:Lcom/aviary/android/feather/sdk/panels/TextPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
