.class Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;


# direct methods
.method constructor <init>(Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity$2;->this$0:Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity$2;->this$0:Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->access$0(Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;)Landroid/widget/PopupWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity$2;->this$0:Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;

    invoke-static {v1}, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->access$1(Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;)Landroid/widget/ScrollView;

    move-result-object v1

    const/16 v2, 0x11

    const/16 v3, 0x50

    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return v4
.end method
