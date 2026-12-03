.class Lcom/lzeal/ezshare/setting/CardSettingActivity$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/CardSettingActivity;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/lzeal/ezshare/setting/CardSettingActivity;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/CardSettingActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$4;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iput p2, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$4;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$4;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$4;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget v2, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$4;->a:I

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$4;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->finish()V

    return-void
.end method
