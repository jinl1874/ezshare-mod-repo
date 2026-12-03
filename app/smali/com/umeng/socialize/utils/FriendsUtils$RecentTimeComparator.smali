.class Lcom/umeng/socialize/utils/FriendsUtils$RecentTimeComparator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/socialize/utils/FriendsUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "RecentTimeComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Lcom/umeng/socialize/bean/UMFriend;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static getInstance()Lcom/umeng/socialize/utils/FriendsUtils$RecentTimeComparator;
    .locals 1

    new-instance v0, Lcom/umeng/socialize/utils/FriendsUtils$RecentTimeComparator;

    invoke-direct {v0}, Lcom/umeng/socialize/utils/FriendsUtils$RecentTimeComparator;-><init>()V

    return-object v0
.end method


# virtual methods
.method public compare(Lcom/umeng/socialize/bean/UMFriend;Lcom/umeng/socialize/bean/UMFriend;)I
    .locals 4

    invoke-virtual {p1}, Lcom/umeng/socialize/bean/UMFriend;->getLastAtTime()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/umeng/socialize/bean/UMFriend;->getLastAtTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/umeng/socialize/bean/UMFriend;

    check-cast p2, Lcom/umeng/socialize/bean/UMFriend;

    invoke-virtual {p0, p1, p2}, Lcom/umeng/socialize/utils/FriendsUtils$RecentTimeComparator;->compare(Lcom/umeng/socialize/bean/UMFriend;Lcom/umeng/socialize/bean/UMFriend;)I

    move-result v0

    return v0
.end method
