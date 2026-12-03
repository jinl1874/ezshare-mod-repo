.class Lcom/lzeal/ezshare/setting/EZShareSetting$13;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/EZShareSetting;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/EZShareSetting;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$13;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    new-instance v0, Lcom/lzeal/ezshare/setting/EZShareSetting$a;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$13;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lzeal/ezshare/setting/EZShareSetting$a;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting;Lcom/lzeal/ezshare/setting/EZShareSetting$1;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/setting/EZShareSetting$a;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
