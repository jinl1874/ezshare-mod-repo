.class Lcom/lzeal/ezshare/setting/FeedbackActivity$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lzeal/ezshare/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/FeedbackActivity;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/a;

.field final synthetic b:Lcom/lzeal/ezshare/setting/FeedbackActivity;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/FeedbackActivity;Lcom/lzeal/ezshare/a;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/FeedbackActivity$3;->b:Lcom/lzeal/ezshare/setting/FeedbackActivity;

    iput-object p2, p0, Lcom/lzeal/ezshare/setting/FeedbackActivity$3;->a:Lcom/lzeal/ezshare/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/FeedbackActivity$3;->b:Lcom/lzeal/ezshare/setting/FeedbackActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/setting/FeedbackActivity;->a()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/FeedbackActivity$3;->b:Lcom/lzeal/ezshare/setting/FeedbackActivity;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/setting/FeedbackActivity;->a()Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0x2711

    iget-object v3, p0, Lcom/lzeal/ezshare/setting/FeedbackActivity$3;->a:Lcom/lzeal/ezshare/a;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
