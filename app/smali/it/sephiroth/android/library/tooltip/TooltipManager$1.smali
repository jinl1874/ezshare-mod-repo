.class Lit/sephiroth/android/library/tooltip/TooltipManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lit/sephiroth/android/library/tooltip/TooltipView$OnCloseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/tooltip/TooltipManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/sephiroth/android/library/tooltip/TooltipManager;


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/tooltip/TooltipManager;)V
    .locals 0

    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$1;->this$0:Lit/sephiroth/android/library/tooltip/TooltipManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose(Lit/sephiroth/android/library/tooltip/TooltipView;)V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager$1;->this$0:Lit/sephiroth/android/library/tooltip/TooltipManager;

    invoke-virtual {p1}, Lit/sephiroth/android/library/tooltip/TooltipView;->getTooltipId()I

    move-result v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/tooltip/TooltipManager;->hide(I)V

    return-void
.end method
