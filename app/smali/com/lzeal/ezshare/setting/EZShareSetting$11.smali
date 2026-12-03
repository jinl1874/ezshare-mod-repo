.class Lcom/lzeal/ezshare/setting/EZShareSetting$11;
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

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$11;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$11;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    const-class v1, Lcom/lzeal/ezshare/setting/AboutActivity;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/setting/EZShareSetting;->a(Ljava/lang/Class;)V

    return-void
.end method
