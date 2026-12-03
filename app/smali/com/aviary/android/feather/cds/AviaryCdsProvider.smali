.class public final Lcom/aviary/android/feather/cds/AviaryCdsProvider;
.super Landroid/content/ContentProvider;


# static fields
.field private static final DELETE_DOWNLOAD_ENTRY_BY_ID:I = 0x12e

.field private static final DOWNLOAD_PACK_ID:I = 0x30

.field private static final LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

.field private static final MATCH_ACTIVE_MESSAGE:I = 0xd

.field private static final MATCH_ALL_MESSAGES:I = 0x2

.field private static final MATCH_BULK_MESSAGE_AND_CONTENT:I = 0x192

.field private static final MATCH_BULK_PACK_CONTENT_AND_ITEMS:I = 0x191

.field private static final MATCH_BULK_SUBSCRIPTION_AND_CONTENT:I = 0x193

.field private static final MATCH_FUTURE_MESSAGES:I = 0x16

.field private static final MATCH_GET_PERMISSIONS:I = 0x37

.field private static final MATCH_INSERT_DOWNLOAD_ENTRY:I = 0x67

.field private static final MATCH_INSERT_MANIFEST_VERSION:I = 0x65

.field private static final MATCH_LIST_CONTENT_AVAILABLE_BY_TYPE:I = 0xb

.field private static final MATCH_LIST_CONTENT_AVAILABLE_FOR_RESTORE_BY_TYPE:I = 0xf

.field private static final MATCH_LIST_CONTENT_HIDDEN_BY_TYPE:I = 0x13

.field private static final MATCH_LIST_CONTENT_INSTALLED:I = 0x12

.field private static final MATCH_LIST_CONTENT_INSTALLED_AND_PURCHASABLE_BY_TYPE:I = 0x14

.field private static final MATCH_LIST_CONTENT_INSTALLED_BY_TYPE:I = 0x11

.field private static final MATCH_MANIFEST_VERSION:I = 0x1

.field private static final MATCH_MESSAGE_BY_IDENTIFIER:I = 0x3

.field private static final MATCH_MESSAGE_CONTENT_BY_ID:I = 0x4

.field private static final MATCH_NEXT_MESSAGE:I = 0xe

.field private static final MATCH_PACKS_CONTENT:I = 0x2b

.field private static final MATCH_PACK_BY_ID:I = 0x5

.field private static final MATCH_PACK_BY_IDENTIFIER:I = 0x6

.field private static final MATCH_PACK_CONTENT_BY_ID:I = 0x8

.field private static final MATCH_PACK_CONTENT_BY_IDENTIFIER:I = 0x9

.field private static final MATCH_PACK_ITEM_BY_ID:I = 0xc

.field private static final MATCH_PACK_ITEM_BY_IDENTIFIER:I = 0x15

.field private static final MATCH_PACK_ITEM_LIST:I = 0xa

.field private static final MATCH_PACK_LIST:I = 0x7

.field private static final MATCH_REMOVE_MESSAGE:I = 0x12d

.field private static final MATCH_REMOVE_PACK_BY_ID:I = 0x12f

.field private static final MATCH_REPLACE_PERMISSIONS:I = 0x68

.field private static final MATCH_STORE_FEATURED:I = 0x38

.field private static final MATCH_STORE_FEATURED_BANNERS:I = 0x39

.field private static final MATCH_SUBSCRIPTION_AND_CONTENT_LIST:I = 0x45

.field private static final MATCH_SUBSCRIPTION_BY_IDENTIFIER:I = 0x42

.field private static final MATCH_SUBSCRIPTION_CONTENT_BY_IDENTIFIER:I = 0x44

.field private static final MATCH_SUBSCRIPTION_LIST:I = 0x43

.field private static final MATCH_SUBSCRIPTION_PURCHASED_BY_TYPE:I = 0x41

.field private static final MATCH_TRAY:I = 0x36

.field private static final MATCH_UPDATE_CONTENT:I = 0xcb

.field private static final MATCH_UPDATE_CONTENT_MESSAGE:I = 0xca

.field private static final MATCH_UPDATE_CONTENT_PURCHASED_STATUS:I = 0xcf

.field private static final MATCH_UPDATE_CONTENT_REQUEST_DOWNLOAD:I = 0xd0

.field private static final MATCH_UPDATE_MESSAGE:I = 0xc9

.field private static final MATCH_UPDATE_MESSAGE_VISITED:I = 0xd1

.field private static final MATCH_UPDATE_PACK_BY_ID:I = 0xcc

.field private static final MATCH_UPDATE_SUBSCRIPTION:I = 0xd3

.field private static final MATCH_UPDATE_SUBSCRIPTION_CONTENT:I = 0xd4

.field private static final MATCH_UPDATE_SUBSCRIPTION_PURCHASE_STATUS_BY_ID:I = 0xd2

.field private static final PACK_DOWNLOAD_STATUS:I = 0x2f

.field private static final UPDATE_DOWNLOAD_STATUS:I = 0xce

.field private static mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

.field private static mProviderBaseUri:Ljava/lang/String;

.field private static mUriMatcher:Landroid/content/UriMatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method public static getProviderBaseUri(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mProviderBaseUri:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "content://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderAuthority(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mProviderBaseUri:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mProviderBaseUri:Ljava/lang/String;

    return-object v0
.end method

.method private setupUriMatcher(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderAuthority(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/UriMatcher;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/identifier/*"

    const/4 v3, 0x6

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/id/#"

    const/4 v3, 0x5

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/list"

    const/4 v3, 0x7

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/id/#/update"

    const/16 v3, 0xcc

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/id/#/remove"

    const/16 v3, 0x12f

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/content/list"

    const/16 v3, 0x2b

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/id/#/content/id/#/update"

    const/16 v3, 0xcb

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/id/#/content/id/#/updatePurchasedStatus/#"

    const/16 v3, 0xcf

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/id/#/requestDownload/#"

    const/16 v3, 0xd0

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/id/#/content"

    const/16 v3, 0x8

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/identifier/*/content"

    const/16 v3, 0x9

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/type/*/content/available/list"

    const/16 v3, 0xb

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/type/*/content/hidden/list"

    const/16 v3, 0x13

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/type/*/content/availableAndPurchasable/list"

    const/16 v3, 0x14

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/type/*/content/restore/list"

    const/16 v3, 0xf

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/type/*/content/installed/list"

    const/16 v3, 0x11

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/content/installed/list"

    const/16 v3, 0x12

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/#/item/list"

    const/16 v3, 0xa

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/content/item/#"

    const/16 v3, 0xc

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/*/item/*"

    const/16 v3, 0x15

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "subscription/purchased/type/*"

    const/16 v3, 0x41

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "subscription/update/id/#/updatePurchasedStatus/#"

    const/16 v3, 0xd2

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "subscription/identifier/*"

    const/16 v3, 0x42

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "subscription/content/identifier/*"

    const/16 v3, 0x44

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "subscription/content/list"

    const/16 v3, 0x45

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "subscription/list"

    const/16 v3, 0x43

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "subscription/id/#/update"

    const/16 v3, 0xd3

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "subscription/id/#/content/id/#/update"

    const/16 v3, 0xd4

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "bulk/insertPackContentAndItems"

    const/16 v3, 0x191

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "bulk/insertMessageAndContent"

    const/16 v3, 0x192

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "bulk/insertSubscriptionAndContent"

    const/16 v3, 0x193

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "packTray/#/#/#/*"

    const/16 v3, 0x36

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "storeFeatured/#/#"

    const/16 v3, 0x38

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "storeFeatured/banners/#"

    const/16 v3, 0x39

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "manifestVersion"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "manifestVersion/insert"

    const/16 v3, 0x65

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "permissions/list"

    const/16 v3, 0x37

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "permissions/replace"

    const/16 v3, 0x68

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "message/list"

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "message/active/*"

    const/16 v3, 0xd

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "message/next/*"

    const/16 v3, 0xe

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "message/future/*"

    const/16 v3, 0x16

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "message/identifier/*"

    const/4 v3, 0x3

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "message/id/#/content"

    const/4 v3, 0x4

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "message/id/#/remove"

    const/16 v3, 0x12d

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "message/id/#/update"

    const/16 v3, 0xc9

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "message/id/#/content/id/#/update"

    const/16 v3, 0xca

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "message/content/id/#/markasread/#"

    const/16 v3, 0xd1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "packDownloadStatus/#"

    const/16 v3, 0x2f

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "insertPacksDownloadTable"

    const/16 v3, 0x67

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "downloadPackId/#"

    const/16 v3, 0x30

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "download/id/#/updateStatus/#"

    const/16 v3, 0xce

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v2, "pack/#/delete_download_entry"

    const/16 v3, 0x12e

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v3, v1, [Landroid/content/ContentProviderResult;

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v1, v0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation;

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, p0, v3, v2}, Landroid/content/ContentProviderOperation;->apply(Landroid/content/ContentProvider;[Landroid/content/ContentProviderResult;I)Landroid/content/ContentProviderResult;

    move-result-object v0

    aput-object v0, v3, v1

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Landroid/content/OperationApplicationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :goto_1
    return-object v3

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "batch failed: %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/content/OperationApplicationException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v6

    invoke-interface {v1, v2, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 12

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-wide/16 v10, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "invalid uri"

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    move v2, v1

    move v0, v1

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    if-eqz v2, :cond_c

    :goto_1
    move v1, v0

    :goto_2
    return v1

    :pswitch_0
    :try_start_1
    array-length v0, p2

    const/4 v5, 0x3

    if-ge v0, v5, :cond_1

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "invalid size"

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :try_start_2
    aget-object v0, p2, v0

    const-string v5, "packs_table"

    invoke-static {v5, v0, v4}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->insertValues(Ljava/lang/String;Landroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-wide v6

    cmp-long v0, v6, v10

    if-gez v0, :cond_2

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    :try_start_3
    aget-object v0, p2, v0

    const-string v5, "content_packId"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "content_table"

    invoke-static {v5, v0, v4}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->insertValues(Ljava/lang/String;Landroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-wide v8

    cmp-long v0, v8, v10

    if-gez v0, :cond_3

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_3
    :try_start_4
    array-length v5, p2

    if-ge v2, v5, :cond_5

    aget-object v5, p2, v2

    const-string v8, "item_packId"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "items_table"

    invoke-static {v8, v5, v4}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->insertValues(Ljava/lang/String;Landroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result-wide v8

    cmp-long v5, v8, v10

    if-gez v5, :cond_4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    move v2, v3

    goto :goto_0

    :pswitch_1
    :try_start_5
    array-length v0, p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eq v0, v2, :cond_6

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :try_start_6
    aget-object v0, p2, v0

    const-string v2, "messages_table"

    invoke-static {v2, v0, v4}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->insertValues(Ljava/lang/String;Landroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-result-wide v6

    cmp-long v0, v6, v10

    if-gez v0, :cond_7

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_2

    :cond_7
    const/4 v0, 0x1

    :try_start_7
    aget-object v0, p2, v0

    const-string v2, "msgcnt_messageId"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "messages_content_table"

    invoke-static {v2, v0, v4}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->insertValues(Ljava/lang/String;Landroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-result-wide v6

    cmp-long v0, v6, v10

    if-gez v0, :cond_8

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto/16 :goto_2

    :cond_8
    move v2, v3

    move v0, v3

    goto/16 :goto_0

    :pswitch_2
    :try_start_8
    array-length v0, p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eq v0, v2, :cond_9

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    :try_start_9
    aget-object v0, p2, v0

    const-string v2, "subscription_table"

    invoke-static {v2, v0, v4}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->insertValues(Ljava/lang/String;Landroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-result-wide v6

    cmp-long v0, v6, v10

    if-gez v0, :cond_a

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x1

    :try_start_a
    aget-object v0, p2, v0

    const-string v2, "subscriptions_subscription_id"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "subscriptions_content_table"

    invoke-static {v2, v0, v4}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->insertValues(Ljava/lang/String;Landroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-result-wide v6

    cmp-long v0, v6, v10

    if-gez v0, :cond_b

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto/16 :goto_2

    :cond_b
    move v2, v3

    move v0, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_c
    move v0, v1

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x191
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method clearAll(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->isDebugVersion(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "DELETE FROM packs_table"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "DELETE FROM version_table"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "DELETE FROM content_table"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "DELETE FROM content_table"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "DELETE FROM messages_table"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 4

    const/4 v1, 0x0

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    move v0, v1

    :goto_0
    return v0

    :sswitch_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v2, v0, v1}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->deletePack(J)I

    move-result v0

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->deletePackDownloadEntry(J)I

    move v0, v1

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v2, v0, v1}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->deleteMessage(J)I

    move-result v0

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v2, v0, v1}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->deletePackDownloadEntry(J)I

    move-result v0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0x12d -> :sswitch_2
        0x12e -> :sswitch_1
        0x12f -> :sswitch_0
    .end sparse-switch
.end method

.method dump(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    const-string v0, "dst"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    const-string v2, "dst"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v2, v0}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->dump(Ljava/io/File;)Z

    move-result v2

    const-string v3, "success"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "filename"

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    const-string v3, "aviarycds.sqlite"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    const-string v0, "vnd.android.cursor.item"

    return-object v0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 6

    const-wide/16 v4, -0x1

    const/4 v0, 0x0

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v1, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :pswitch_0
    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "invalid uri"

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_1
    const-string v1, "version_versionKey"

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "version_assetsBaseURL"

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "missing version or asset url from values!"

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    const-string v2, "version_table"

    invoke-virtual {v1, v2, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->insertValues(Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "manifestVersion/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/aviary/android/feather/cds/CdsUtils;->getContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    const-string v2, "packs_download_table"

    invoke-virtual {v1, v2, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->insertValues(Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "downloadEntry/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/aviary/android/feather/cds/CdsUtils;->getContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v1, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->replacePermissions(Landroid/content/ContentValues;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "permissions/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/aviary/android/feather/cds/CdsUtils;->getContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public onCreate()Z
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onCreate"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->setupUriMatcher(Landroid/content/Context;)V

    const/4 v0, 0x1

    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 9

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized query: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_1
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getPacksContent([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v0, p2, p3, p4}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getPacks([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v1, v0, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getPackContentByIdentifier(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v1, v0, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getPackContentById(I[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v1, v0, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getPackItems(I[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getPackItemById(J[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getPackItemByIdentifier(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v0, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getManifestVersion([Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v1, v0, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getPackByIdentifier(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v2, v0, v1, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getPackById(J[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v1, v0, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getPackDownloadStatus(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v1, v0, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getPackIdOfDownload(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getAvailablePacksByType(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getHiddenPacksByType(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getAvailablePacksByType(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getHiddenPacksByType(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    new-instance v0, Landroid/database/MergeCursor;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/database/Cursor;

    aput-object v8, v2, v7

    aput-object v1, v2, v6

    invoke-direct {v0, v2}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v1, v0, p2, p5}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getInstalledPacksByType(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v0, p2, p5}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getInstalledPacks([Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v1, v0, p2, p5}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getAvailableForRestorePacksByType(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v1, v0, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getMessageByIdentifier(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v0, p2, p3, p4}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getMessages([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getActiveMessage(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getNextMessage(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getFutureMessages(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v2, v0, v1, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getMessageContent(J[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v4, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    if-eqz v1, :cond_0

    move v1, v6

    :goto_1
    if-eqz v0, :cond_1

    move v0, v6

    :goto_2
    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getTray(Ljava/lang/String;IZZ)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    move v1, v7

    goto :goto_1

    :cond_1
    move v0, v7

    goto :goto_2

    :pswitch_1a
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    if-lez v0, :cond_2

    :goto_3
    invoke-virtual {v2, v6, v1}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getFeatured(ZI)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    move v6, v7

    goto :goto_3

    :pswitch_1b
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getFeaturedBanners(I)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v0, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getPermissions([Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getPurchasedSubscriptionByType(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getSubscriptionByIdentifier(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getSubscriptions([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v1, v0, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getSubscriptionContentByIdentifier(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getSubscriptionsAndContent([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_14
        :pswitch_13
        :pswitch_18
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_d
        :pswitch_6
        :pswitch_15
        :pswitch_16
        :pswitch_12
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_e
        :pswitch_f
        :pswitch_7
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1c
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 8

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "invalid uri"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v3, v0, v1, v2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->updateDownloadStatus(JI)I

    move-result v0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v2, v0, v1, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->updatePack(JLandroid/content/ContentValues;)I

    move-result v0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->updatePackContent(JJLandroid/content/ContentValues;)I

    move-result v0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v2, v0, v1, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->updateMessage(JLandroid/content/ContentValues;)I

    move-result v0

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->updateMessageContent(JJLandroid/content/ContentValues;)I

    move-result v0

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v3, v0, v1, v2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->setMessageasVisited(JI)I

    move-result v0

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    const-string v0, "content_contentPath"

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual/range {v1 .. v7}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->updatePackContentPurchasedStatus(JJILjava/lang/String;)I

    move-result v0

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v3, v0, v1, v2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->updatePackContentRequestDownloadStatus(JI)I

    move-result v0

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v2, v0, v1}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->updateSubscriptionPurchasedStatus(II)I

    move-result v0

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v2, v0, v1, p2}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->updateSubscription(JLandroid/content/ContentValues;)I

    move-result v0

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->updateSubscriptionContent(JJLandroid/content/ContentValues;)I

    move-result v0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method updateMessageAndContent(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 9

    if-eqz p1, :cond_1

    const-string v0, "messageValues"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "messageContentValues"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "messageId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "messageContentId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v0, "messageValues"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    const-string v1, "messageContentValues"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/content/ContentValues;

    const-string v1, "messageId"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v1, "messageContentId"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v1, v2, v3, v0, v7}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->updateMessage(JLandroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;)I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual/range {v1 .. v7}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->updateMessageContent(JJLandroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const-string v1, "count"

    invoke-virtual {v8, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    move-object v0, v8

    :goto_0
    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "[updateMessageAndContent] missing content"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method updatePackAndContent(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 9

    if-eqz p1, :cond_1

    const-string v0, "packValues"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "contentValues"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "packId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "contentId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v0, "packValues"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    const-string v1, "contentValues"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/content/ContentValues;

    const-string v1, "packId"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v1, "contentId"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual {v1, v2, v3, v0, v7}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->updatePack(JLandroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;)I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->mDbHelper:Lcom/aviary/android/feather/cds/CdsDatabaseHelper;

    invoke-virtual/range {v1 .. v7}, Lcom/aviary/android/feather/cds/CdsDatabaseHelper;->updatePackContent(JJLandroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const-string v1, "count"

    invoke-virtual {v8, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    move-object v0, v8

    :goto_0
    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsProvider;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "[updatePacksAndContents] missing content"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
