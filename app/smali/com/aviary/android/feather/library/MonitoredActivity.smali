.class public Lcom/aviary/android/feather/library/MonitoredActivity;
.super Landroid/app/Activity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/library/MonitoredActivity$LifeCycleAdapter;,
        Lcom/aviary/android/feather/library/MonitoredActivity$LifeCycleListener;
    }
.end annotation


# static fields
.field private static final ACTION_KILL:Ljava/lang/String; = "aviary.intent.action.KILL"

.field private static final LOG_TAG:Ljava/lang/String; = "MonitoredActivity"


# instance fields
.field private mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private final mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/aviary/android/feather/library/MonitoredActivity$LifeCycleListener;",
            ">;"
        }
    .end annotation
.end field

.field protected mTracker:Lcom/aviary/android/feather/common/tracking/AviaryTracker;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity;->mListeners:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/library/MonitoredActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/library/MonitoredActivity;->initializeBroadcastReceivers()V

    return-void
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/library/MonitoredActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/library/MonitoredActivity;->initializeCDS()V

    return-void
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/library/MonitoredActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/library/MonitoredActivity;->onKill()V

    return-void
.end method

.method static synthetic access$300(Lcom/aviary/android/feather/library/MonitoredActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/MonitoredActivity;->onAlertMessageReceived(Landroid/content/Intent;)V

    return-void
.end method

.method private generateAlertDialog(Landroid/os/Bundle;)Landroid/app/AlertDialog;
    .locals 4

    const/4 v1, 0x0

    const-string v0, "MonitoredActivity"

    const-string v2, "generateAlertDialog"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const-string v0, "android.intent.extra.TITLE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "EXTRA_EXCEPTIONS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v2, :cond_0

    const-string v3, "EXTRA_EXCEPTIONS"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_2
    const-string v3, "EXTRA_EXCEPTIONS"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v0, :cond_5

    instance-of v3, v0, Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    check-cast v0, Ljava/util/Collection;

    const-string v1, "\n\n"

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/utils/ThrowableUtils;->getLocalizedMessage(Ljava/util/Collection;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const v2, 0x1080027

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_3
    const/high16 v0, 0x1040000

    new-instance v2, Lcom/aviary/android/feather/library/MonitoredActivity$3;

    invoke-direct {v2, p0}, Lcom/aviary/android/feather/library/MonitoredActivity$3;-><init>(Lcom/aviary/android/feather/library/MonitoredActivity;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    goto :goto_0

    :cond_4
    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_1
.end method

.method private initializeBroadcastReceivers()V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "aviary.intent.action.ALERT"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->isStandalone(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "aviary.intent.action.KILL"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/aviary/android/feather/library/MonitoredActivity$4;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/library/MonitoredActivity$4;-><init>(Lcom/aviary/android/feather/library/MonitoredActivity;)V

    iput-object v1, p0, Lcom/aviary/android/feather/library/MonitoredActivity;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, Lcom/aviary/android/feather/library/MonitoredActivity;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/aviary/android/feather/library/MonitoredActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private initializeCDS()V
    .locals 3

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/MonitoredActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "extra-api-key-secret"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "extra-billing-public-key"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/library/MonitoredActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2, v0}, Lcom/aviary/android/feather/common/AviaryIntent;->createCdsInitIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/library/MonitoredActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "\'AviaryCdsService\' not found, did you forget to add to your AndroidManifest.xml file?"

    invoke-static {v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->printDeveloperError(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Ljunit/framework/Assert;->assertNotNull(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v0, v1

    move-object v2, v1

    goto :goto_0
.end method

.method private lazyInitialize()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/aviary/android/feather/library/MonitoredActivity$1;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/library/MonitoredActivity$1;-><init>(Lcom/aviary/android/feather/library/MonitoredActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private onAlertMessageReceived(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "MonitoredActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAlertMessage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "aviary.intent.action.ALERT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/aviary/android/feather/library/MonitoredActivity;->generateAlertDialog(Landroid/os/Bundle;)Landroid/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method private onKill()V
    .locals 3

    const-string v0, "MonitoredActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onKill: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/MonitoredActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Removed"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "We\'re sorry but the application has been banned. Please contact the developer."

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x104000a

    new-instance v2, Lcom/aviary/android/feather/library/MonitoredActivity$2;

    invoke-direct {v2, p0}, Lcom/aviary/android/feather/library/MonitoredActivity$2;-><init>(Lcom/aviary/android/feather/library/MonitoredActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public addLifeCycleListener(Lcom/aviary/android/feather/library/MonitoredActivity$LifeCycleListener;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/MonitoredActivity$LifeCycleListener;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/library/MonitoredActivity$LifeCycleListener;->onActivityCreated(Lcom/aviary/android/feather/library/MonitoredActivity;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lit/sephiroth/android/library/ab/AB;->getInstance(Landroid/content/Context;)Lit/sephiroth/android/library/ab/AB;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/ab/AB;->getGroup()Lit/sephiroth/android/library/ab/AB$Group;

    move-result-object v0

    invoke-static {p0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/library/MonitoredActivity;->mTracker:Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    iget-object v1, p0, Lcom/aviary/android/feather/library/MonitoredActivity;->mTracker:Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    const-string v2, "ab-group"

    invoke-virtual {v0}, Lit/sephiroth/android/library/ab/AB$Group;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->putCustomAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity;->mTracker:Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    invoke-virtual {v0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->open()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity;->mTracker:Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    invoke-virtual {v0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->upload()V

    invoke-direct {p0}, Lcom/aviary/android/feather/library/MonitoredActivity;->lazyInitialize()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/MonitoredActivity$LifeCycleListener;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/library/MonitoredActivity$LifeCycleListener;->onActivityDestroyed(Lcom/aviary/android/feather/library/MonitoredActivity;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/library/MonitoredActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    :cond_1
    return-void
.end method

.method protected onPause()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity;->mTracker:Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    invoke-virtual {v0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->close()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity;->mTracker:Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    invoke-virtual {v0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->upload()V

    invoke-static {p0}, Lcom/aviary/android/feather/receipt/ReceiptManager;->getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/receipt/ReceiptManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/receipt/ReceiptManager;->close()V

    invoke-static {p0}, Lcom/aviary/android/feather/receipt/ReceiptManager;->getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/receipt/ReceiptManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/receipt/ReceiptManager;->upload()V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity;->mTracker:Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    invoke-virtual {v0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->open()V

    invoke-static {p0}, Lcom/aviary/android/feather/receipt/ReceiptManager;->getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/receipt/ReceiptManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/receipt/ReceiptManager;->open()V

    return-void
.end method

.method protected onStart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/MonitoredActivity$LifeCycleListener;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/library/MonitoredActivity$LifeCycleListener;->onActivityStarted(Lcom/aviary/android/feather/library/MonitoredActivity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/MonitoredActivity$LifeCycleListener;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/library/MonitoredActivity$LifeCycleListener;->onActivityStopped(Lcom/aviary/android/feather/library/MonitoredActivity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeLifeCycleListener(Lcom/aviary/android/feather/library/MonitoredActivity$LifeCycleListener;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
