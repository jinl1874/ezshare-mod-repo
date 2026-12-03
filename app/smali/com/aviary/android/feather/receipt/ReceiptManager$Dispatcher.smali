.class final Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/receipt/ReceiptManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Dispatcher"
.end annotation


# static fields
.field public static final MESSAGE_ADD_TICKET:I = 0x64

.field public static final MESSAGE_CLOSE:I = 0x3

.field public static final MESSAGE_INIT:I = 0x1

.field public static final MESSAGE_OPEN:I = 0x2

.field public static final MESSAGE_UPLOAD:I = 0x4


# instance fields
.field logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

.field private mContext:Landroid/content/Context;

.field private mUploadHandler:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 2

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-class v0, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    iput-object p1, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->mContext:Landroid/content/Context;

    return-void
.end method

.method private addTicket(Lcom/aviary/android/feather/receipt/Receipt;)V
    .locals 6

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/aviary/android/feather/receipt/Receipt;->toJSON(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/aviary/android/feather/receipt/ReceiptProvider;->getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/receipt/ReceiptProvider;

    move-result-object v1

    iget-boolean v2, p1, Lcom/aviary/android/feather/receipt/Receipt;->isFree:Z

    invoke-virtual {v1, v0, v2}, Lcom/aviary/android/feather/receipt/ReceiptProvider;->addTicket(Lorg/json/JSONObject;Z)J

    move-result-wide v0

    iget-object v2, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "added ticket with id: %d"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private close()V
    .locals 0

    return-void
.end method

.method private init()V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "init"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    new-instance v0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;

    iget-object v1, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/aviary/android/feather/receipt/ReceiptManager;->S_UPLOAD_HANDLER_THREAD:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->mUploadHandler:Landroid/os/Handler;

    return-void
.end method

.method private open()V
    .locals 0

    return-void
.end method

.method private upload()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "upload"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->mUploadHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const/4 v2, 0x1

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "handleMessage: %d"

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p1, Landroid/os/Message;->what:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/SystemUtils;->throwIfNonUiThread(Landroid/content/Context;)V

    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "didn\'t handle message: %d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget v4, p1, Landroid/os/Message;->what:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :sswitch_0
    invoke-direct {p0}, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->init()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v1, p0, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    :try_start_1
    invoke-direct {p0}, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->open()V

    goto :goto_0

    :sswitch_2
    invoke-direct {p0}, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->close()V

    goto :goto_0

    :sswitch_3
    invoke-direct {p0}, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->upload()V

    goto :goto_0

    :sswitch_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/aviary/android/feather/receipt/Receipt;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->addTicket(Lcom/aviary/android/feather/receipt/Receipt;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x2 -> :sswitch_1
        0x3 -> :sswitch_2
        0x4 -> :sswitch_3
        0x64 -> :sswitch_4
    .end sparse-switch
.end method
