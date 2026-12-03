.class Lcom/lzeal/ezshare/setting/EZShareSetting$a;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/setting/EZShareSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/EZShareSetting;


# direct methods
.method private constructor <init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$a;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/lzeal/ezshare/setting/EZShareSetting;Lcom/lzeal/ezshare/setting/EZShareSetting$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/setting/EZShareSetting$a;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$a;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method protected a(Ljava/lang/Void;)V
    .locals 2

    sget-object v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->n:Lcom/lzeal/ezshare/setting/EZShareSetting$b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->sendEmptyMessage(I)Z

    return-void
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/lzeal/ezshare/setting/EZShareSetting$a;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/lzeal/ezshare/setting/EZShareSetting$a;->a(Ljava/lang/Void;)V

    return-void
.end method
