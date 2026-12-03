.class Lcom/umeng/socialize/view/controller/UserCenterController$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/view/controller/UserCenterController$OBListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/controller/UserCenterController;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/controller/UserCenterController;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/controller/UserCenterController;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/controller/UserCenterController$1;->this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStatusChange(Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$1;->this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/UserCenterController;->access$0(Lcom/umeng/socialize/view/controller/UserCenterController;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$1;->this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/UserCenterController;->access$0(Lcom/umeng/socialize/view/controller/UserCenterController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/view/controller/UserCenterController$OBListener;

    invoke-interface {v0, p1}, Lcom/umeng/socialize/view/controller/UserCenterController$OBListener;->onStatusChange(Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;)V

    goto :goto_0
.end method
