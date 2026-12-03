.class public final Lcom/aviary/android/feather/sdk/utils/CdsUIUtils;
.super Ljava/lang/Object;


# static fields
.field static sPackTypeStringMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Lcom/aviary/android/feather/cds/AviaryCds$PackType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/aviary/android/feather/sdk/utils/CdsUIUtils;->sPackTypeStringMap:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static computePreviewAspectRatio(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;[D)Landroid/database/Cursor;
    .locals 13

    const/4 v11, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    if-eqz p5, :cond_0

    move-object/from16 v0, p5

    array-length v2, v0

    if-lt v2, v10, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pack/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/item/list"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/String;

    const-string v6, "item_id as _id"

    aput-object v6, v4, v11

    const-string v6, "pack_type"

    aput-object v6, v4, v10

    const/4 v6, 0x2

    const-string v7, "item_id"

    aput-object v7, v4, v6

    const/4 v6, 0x3

    const-string v7, "item_identifier"

    aput-object v7, v4, v6

    const/4 v6, 0x4

    const-string v7, "item_displayName"

    aput-object v7, v4, v6

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "item_identifier"

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Lcom/aviary/android/feather/cds/AviaryCds;->getPreviewItemExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p4

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v10, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eqz v2, :cond_2

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-nez v2, :cond_3

    :cond_2
    move-wide v2, v8

    :goto_1
    aput-wide v2, p5, v11

    goto/16 :goto_0

    :cond_3
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-double v6, v2

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-double v2, v2

    div-double v2, v6, v2

    goto :goto_1

    :cond_4
    move-wide v2, v8

    goto :goto_1
.end method

.method public static getPackTypeString(Landroid/content/Context;Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/aviary/android/feather/sdk/utils/CdsUIUtils;->sPackTypeStringMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/sdk/utils/CdsUIUtils;->sPackTypeStringMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, -0x1

    sget-object v1, Lcom/aviary/android/feather/sdk/utils/CdsUIUtils$1;->$SwitchMap$com$aviary$android$feather$cds$AviaryCds$PackType:[I

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    :goto_1
    if-lez v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/sdk/utils/CdsUIUtils;->sPackTypeStringMap:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_borders:I

    goto :goto_1

    :pswitch_1
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_effects:I

    goto :goto_1

    :pswitch_2
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_stickers:I

    goto :goto_1

    :pswitch_3
    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_overlays:I

    goto :goto_1

    :cond_1
    const-string v0, ""

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
