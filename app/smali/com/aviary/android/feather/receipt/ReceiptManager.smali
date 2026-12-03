.class public final Lcom/aviary/android/feather/receipt/ReceiptManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/receipt/ReceiptManager$Status;,
        Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;,
        Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;
    }
.end annotation


# static fields
.field private static final FAIL_COUNT_MAX:I = 0xff

.field static final MAX_UPLOADS_PER_SESSION:I = 0xa

.field static final MAX_UPLOAD_FAIL_COUNT:I = 0xa

.field static final SERVER_ROOT:Ljava/lang/String; = "http://receipts.aviary.com/v2/receipt/android/"

.field static final STATUS_MAX:I = 0x3e8

.field static final STATUS_OK:I = 0xc8

.field static final S_DISPATCHER_HANDLER_THREAD:Landroid/os/HandlerThread;

.field static final S_UPLOAD_HANDLER_THREAD:Landroid/os/HandlerThread;

.field static final URI_FREE:Ljava/lang/String; = "http://receipts.aviary.com/v2/receipt/android/free"

.field static final URI_PAID:Ljava/lang/String; = "http://receipts.aviary.com/v2/receipt/android/paid"

.field private static sInstance:Lcom/aviary/android/feather/receipt/ReceiptManager;


# instance fields
.field logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

.field private final mContext:Landroid/content/Context;

.field private final mDispatcher:Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/receipt/ReceiptUtils;->getHandlerThread(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/receipt/ReceiptManager;->S_DISPATCHER_HANDLER_THREAD:Landroid/os/HandlerThread;

    const-class v0, Lcom/aviary/android/feather/receipt/ReceiptManager$UploadHandler;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/receipt/ReceiptUtils;->getHandlerThread(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/receipt/ReceiptManager;->S_UPLOAD_HANDLER_THREAD:Landroid/os/HandlerThread;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ReceiptManager"

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    iput-object p1, p0, Lcom/aviary/android/feather/receipt/ReceiptManager;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;

    iget-object v1, p0, Lcom/aviary/android/feather/receipt/ReceiptManager;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/aviary/android/feather/receipt/ReceiptManager;->S_DISPATCHER_HANDLER_THREAD:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager;->mDispatcher:Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager;->mDispatcher:Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->sendEmptyMessage(I)Z

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/receipt/ReceiptManager;
    .locals 3

    sget-object v0, Lcom/aviary/android/feather/receipt/ReceiptManager;->sInstance:Lcom/aviary/android/feather/receipt/ReceiptManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/aviary/android/feather/receipt/ReceiptManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/aviary/android/feather/receipt/ReceiptManager;->sInstance:Lcom/aviary/android/feather/receipt/ReceiptManager;

    if-nez v0, :cond_0

    const-class v2, Lcom/aviary/android/feather/receipt/ReceiptManager;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Lcom/aviary/android/feather/receipt/ReceiptManager;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/receipt/ReceiptManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/aviary/android/feather/receipt/ReceiptManager;->sInstance:Lcom/aviary/android/feather/receipt/ReceiptManager;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/receipt/ReceiptManager;->sInstance:Lcom/aviary/android/feather/receipt/ReceiptManager;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager;->mDispatcher:Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->sendEmptyMessage(I)Z

    return-void
.end method

.method public open()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager;->mDispatcher:Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->sendEmptyMessage(I)Z

    return-void
.end method

.method public sendTicket(Lcom/aviary/android/feather/receipt/Receipt;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager;->mDispatcher:Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;

    iget-object v1, p0, Lcom/aviary/android/feather/receipt/ReceiptManager;->mDispatcher:Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;

    const/16 v2, 0x64

    invoke-virtual {v1, v2, p1}, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public upload()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/receipt/ReceiptManager;->mDispatcher:Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/receipt/ReceiptManager$Dispatcher;->sendEmptyMessage(I)Z

    return-void
.end method
