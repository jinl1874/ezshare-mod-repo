.class public Lcom/aviary/android/feather/library/services/BadgeService;
.super Lcom/aviary/android/feather/library/services/BaseContextService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/library/services/BadgeService$OnToolBadgesUpdateListener;
    }
.end annotation


# static fields
.field static final BADGE_ITEM_PREFIX:Ljava/lang/String; = "badge.item."


# instance fields
.field private mEnabled:Z

.field private final mObserver:Landroid/database/ContentObserver;

.field private final mToolBadgesUpdateListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/library/services/BadgeService$OnToolBadgesUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mToolsBadges:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/BaseContextService;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mToolsBadges:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mToolBadgesUpdateListeners:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mEnabled:Z

    new-instance v0, Lcom/aviary/android/feather/library/services/BadgeService$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/aviary/android/feather/library/services/BadgeService$1;-><init>(Lcom/aviary/android/feather/library/services/BadgeService;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mObserver:Landroid/database/ContentObserver;

    invoke-direct {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->registerToExternalUpdates()V

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/library/services/BadgeService;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->updateToolBadges()V

    return-void
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/library/services/BadgeService;Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/services/PreferenceService;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/aviary/android/feather/library/services/BadgeService;->updateFromList(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/services/PreferenceService;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/library/services/BadgeService;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mToolsBadges:Ljava/util/Set;

    return-object v0
.end method

.method static synthetic access$300(Lcom/aviary/android/feather/library/services/BadgeService;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->dispatchToolBadgesUpdate()V

    return-void
.end method

.method private dispatchToolBadgeSingleUpdate(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)V
    .locals 4

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mToolBadgesUpdateListeners:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mToolBadgesUpdateListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mToolBadgesUpdateListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/BadgeService$OnToolBadgesUpdateListener;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/BadgeService$OnToolBadgesUpdateListener;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/aviary/android/feather/library/services/BadgeService$4;

    invoke-direct {v3, p0, v0, p1}, Lcom/aviary/android/feather/library/services/BadgeService$4;-><init>(Lcom/aviary/android/feather/library/services/BadgeService;Lcom/aviary/android/feather/library/services/BadgeService$OnToolBadgesUpdateListener;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method private dispatchToolBadgesUpdate()V
    .locals 4

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mToolBadgesUpdateListeners:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mToolBadgesUpdateListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mToolBadgesUpdateListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/BadgeService$OnToolBadgesUpdateListener;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/BadgeService$OnToolBadgesUpdateListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/library/services/BadgeService$OnToolBadgesUpdateListener;->onToolBadgesUpdate(Lcom/aviary/android/feather/library/services/BadgeService;)V

    goto :goto_1
.end method

.method private getBaseContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private registerToExternalUpdates()V
    .locals 4

    invoke-direct {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "service/finished"

    invoke-static {v0, v2}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mObserver:Landroid/database/ContentObserver;

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->updateToolBadges()V

    :cond_0
    return-void
.end method

.method private updateFromList(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/services/PreferenceService;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;Ljava/lang/String;)Z
    .locals 8

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move v0, v7

    :goto_0
    return v0

    :cond_1
    invoke-interface {p1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pack/type/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "/content/available/list"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/String;

    const-string v4, "pack_creationDate"

    aput-object v4, v2, v7

    const-string v5, "pack_id DESC"

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_3

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/Date;

    invoke-virtual {p2, p3}, Lcom/aviary/android/feather/library/services/PreferenceService;->getToolLastReadDate(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/aviary/android/feather/common/utils/DateTimeUtils;->fromSqlDateTime(Ljava/lang/String;Z)Ljava/util/Date;
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v2

    :try_start_2
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    move v0, v6

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    move v0, v7

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    :cond_3
    move v0, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    throw v0
.end method

.method private updateToolBadges()V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    const-class v1, Lcom/aviary/android/feather/library/services/ThreadPoolService;

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/ThreadPoolService;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/aviary/android/feather/library/services/BadgeService$2;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/library/services/BadgeService$2;-><init>(Lcom/aviary/android/feather/library/services/BadgeService;)V

    new-instance v2, Lcom/aviary/android/feather/library/services/BadgeService$3;

    invoke-direct {v2, p0}, Lcom/aviary/android/feather/library/services/BadgeService$3;-><init>(Lcom/aviary/android/feather/library/services/BadgeService;)V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v2, v3}, Lcom/aviary/android/feather/library/services/ThreadPoolService;->submit(Lcom/aviary/android/feather/common/threading/ThreadPool$Job;Lcom/aviary/android/feather/common/threading/FutureListener;[Ljava/lang/Object;)Lcom/aviary/android/feather/common/threading/Future;

    goto :goto_0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mToolsBadges:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mToolBadgesUpdateListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public getIsActive(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mToolsBadges:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getIsActive(Ljava/lang/String;)Z
    .locals 4

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    const-class v2, Lcom/aviary/android/feather/library/services/PreferenceService;

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/library/services/IAviaryController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/PreferenceService;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "badge.item."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/library/services/PreferenceService;->containsValue(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    move v1, v0

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1
.end method

.method public isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mEnabled:Z

    return v0
.end method

.method public markAsRead(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mToolsBadges:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    const-class v1, Lcom/aviary/android/feather/library/services/PreferenceService;

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/PreferenceService;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/library/services/PreferenceService;->markToolAsRead(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/BadgeService;->dispatchToolBadgeSingleUpdate(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)V

    goto :goto_0
.end method

.method public markAsRead(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    const-class v1, Lcom/aviary/android/feather/library/services/PreferenceService;

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/PreferenceService;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "badge.item."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/library/services/PreferenceService;->putInt(Ljava/lang/String;I)Z

    goto :goto_0
.end method

.method public registerOnToolBadgesUpdateListener(Lcom/aviary/android/feather/library/services/BadgeService$OnToolBadgesUpdateListener;)V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mToolBadgesUpdateListeners:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mToolBadgesUpdateListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mToolBadgesUpdateListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public removeOnToolBadgesUpdateListener(Lcom/aviary/android/feather/library/services/BadgeService$OnToolBadgesUpdateListener;)V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/BadgeService;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mToolBadgesUpdateListeners:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mToolBadgesUpdateListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService;->mToolBadgesUpdateListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
