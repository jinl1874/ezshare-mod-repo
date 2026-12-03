.class Lit/sephiroth/android/library/tooltip/TooltipView$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/tooltip/TooltipView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/sephiroth/android/library/tooltip/TooltipView;


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/tooltip/TooltipView;)V
    .locals 0

    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/TooltipView$2;->this$0:Lit/sephiroth/android/library/tooltip/TooltipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView$2;->this$0:Lit/sephiroth/android/library/tooltip/TooltipView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lit/sephiroth/android/library/tooltip/TooltipView;->access$202(Lit/sephiroth/android/library/tooltip/TooltipView;Z)Z

    return-void
.end method
