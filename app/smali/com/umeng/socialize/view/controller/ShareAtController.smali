.class public Lcom/umeng/socialize/view/controller/ShareAtController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;,
        Lcom/umeng/socialize/view/controller/ShareAtController$ComparatorFriend;
    }
.end annotation


# static fields
.field private static final FLAG_INCOMING_FAILED:I = 0x3

.field private static final FLAG_INCOMING_START:I = 0x1

.field private static final FLAG_INCOMING_SUCCESS:I = 0x2

.field private static final MAX_RECENTLY_NUM:I = 0x5

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mAsyncListener:Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;

.field private mContext:Landroid/content/Context;

.field private mController:Lcom/umeng/socialize/controller/UMSocialService;

.field private mDescription:Ljava/lang/String;

.field private mFriends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/umeng/socialize/bean/UMFriend;",
            ">;"
        }
    .end annotation
.end field

.field private mIncoming:Landroid/os/Handler;

.field private mPlatform:Lcom/umeng/socialize/bean/SHARE_MEDIA;

.field private mRecentlyFriends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/umeng/socialize/bean/UMFriend;",
            ">;"
        }
    .end annotation
.end field

.field private mUsid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/umeng/socialize/view/controller/ShareAtController;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mDescription:Ljava/lang/String;

    iput-object p1, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mPlatform:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mContext:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/umeng/socialize/utils/OauthHelper;->getUsid(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mUsid:Ljava/lang/String;

    new-instance v0, Lcom/umeng/socialize/view/controller/ShareAtController$1;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/view/controller/ShareAtController$1;-><init>(Lcom/umeng/socialize/view/controller/ShareAtController;)V

    iput-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mIncoming:Landroid/os/Handler;

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mDescription:Ljava/lang/String;

    invoke-static {v0}, Lcom/umeng/socialize/controller/UMServiceFactory;->getUMSocialService(Ljava/lang/String;)Lcom/umeng/socialize/controller/UMSocialService;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mController:Lcom/umeng/socialize/controller/UMSocialService;

    return-void
.end method

.method static synthetic access$0(Lcom/umeng/socialize/view/controller/ShareAtController;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mFriends:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$1(Lcom/umeng/socialize/view/controller/ShareAtController;)Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mAsyncListener:Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;

    return-object v0
.end method

.method static synthetic access$2(Lcom/umeng/socialize/view/controller/ShareAtController;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mUsid:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$3(Lcom/umeng/socialize/view/controller/ShareAtController;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    invoke-direct {p0, p1}, Lcom/umeng/socialize/view/controller/ShareAtController;->getSortFriends(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$4(Lcom/umeng/socialize/view/controller/ShareAtController;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mFriends:Ljava/util/List;

    return-void
.end method

.method static synthetic access$5(Lcom/umeng/socialize/view/controller/ShareAtController;)Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mIncoming:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$6(Lcom/umeng/socialize/view/controller/ShareAtController;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$7()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/umeng/socialize/view/controller/ShareAtController;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private getRecentlyFriends(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/umeng/socialize/bean/UMFriend;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mContext:Landroid/content/Context;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/FriendsUtils;->getRecentFriends(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private getSortFriends(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/umeng/socialize/bean/UMFriend;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/umeng/socialize/utils/FriendsUtils;->getFriends(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "java.util.Arrays.useLegacyMergeSort"

    const-string v2, "true"

    invoke-static {v1, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Lcom/umeng/socialize/view/controller/ShareAtController$ComparatorFriend;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/umeng/socialize/view/controller/ShareAtController$ComparatorFriend;-><init>(Lcom/umeng/socialize/view/controller/ShareAtController;Lcom/umeng/socialize/view/controller/ShareAtController$ComparatorFriend;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/umeng/socialize/view/controller/ShareAtController;->TAG:Ljava/lang/String;

    const-string v2, "unsort friends."

    invoke-static {v1, v2, v0}, Lcom/umeng/socialize/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public init()V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mUsid:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->getRecentlyFriends(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mRecentlyFriends:Ljava/util/List;

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mAsyncListener:Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mRecentlyFriends:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mAsyncListener:Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;

    iget-object v1, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mRecentlyFriends:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;->onReadyRecentlyFriends(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mUsid:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->getSortFriends(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mFriends:Ljava/util/List;

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mFriends:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mFriends:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mFriends:Ljava/util/List;

    invoke-virtual {p0}, Lcom/umeng/socialize/view/controller/ShareAtController;->updateFriends()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mAsyncListener:Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mAsyncListener:Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;

    iget-object v1, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mFriends:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;->onReadyFriends(Ljava/util/List;)V

    goto :goto_0
.end method

.method public setAsyncListener(Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mAsyncListener:Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;

    return-void
.end method

.method public updateAtTime(Lcom/umeng/socialize/bean/UMFriend;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/umeng/socialize/utils/FriendsUtils;->updateFriend(Landroid/content/Context;Lcom/umeng/socialize/bean/UMFriend;)V

    :cond_0
    return-void
.end method

.method public updateFriends()V
    .locals 4

    new-instance v0, Lcom/umeng/socialize/view/controller/ShareAtController$2;

    invoke-direct {v0, p0}, Lcom/umeng/socialize/view/controller/ShareAtController$2;-><init>(Lcom/umeng/socialize/view/controller/ShareAtController;)V

    iget-object v1, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mController:Lcom/umeng/socialize/controller/UMSocialService;

    iget-object v2, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/umeng/socialize/view/controller/ShareAtController;->mPlatform:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-interface {v1, v2, v0, v3}, Lcom/umeng/socialize/controller/UMSocialService;->getFriends(Landroid/content/Context;Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchFriendsListener;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    return-void
.end method
