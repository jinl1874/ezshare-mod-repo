.class Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->setIsOpened(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;

.field final synthetic val$value:Z


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;Z)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$3;->this$0:Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;

    iput-boolean p2, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$3;->val$value:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$3;->this$0:Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$3;->val$value:Z

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->setIsOpened(Z)V

    return-void
.end method
