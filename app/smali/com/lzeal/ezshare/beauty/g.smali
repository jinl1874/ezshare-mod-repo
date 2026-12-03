.class public Lcom/lzeal/ezshare/beauty/g;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/lzeal/ezshare/beauty/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    return-void
.end method

.method private static a(ILjava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List",
            "<",
            "Lcom/lzeal/ezshare/beauty/b;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Lcom/lzeal/ezshare/beauty/b;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v0, p0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v6, v0, [Ljava/lang/String;

    move v1, v2

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v1

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    check-cast v0, Ljava/text/RuleBasedCollator;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v4, v1

    :goto_2
    if-lez v4, :cond_5

    move v3, v2

    :goto_3
    if-ge v3, v4, :cond_4

    aget-object v1, v6, v4

    const-string v7, "/"

    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v7, v1

    add-int/lit8 v7, v7, -0x1

    aget-object v1, v1, v7

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    aget-object v7, v6, v3

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    add-int/lit8 v8, v8, -0x1

    aget-object v7, v7, v8

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Ljava/text/RuleBasedCollator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_3

    aget-object v1, v6, v3

    aget-object v7, v6, v4

    aput-object v7, v6, v3

    aput-object v1, v6, v4

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/beauty/b;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v3, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_4
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_3

    :cond_3
    if-nez v1, :cond_2

    new-instance v1, Ljava/io/File;

    aget-object v7, v6, v4

    invoke-direct {v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    aget-object v8, v6, v3

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    cmp-long v1, v8, v10

    if-lez v1, :cond_2

    aget-object v1, v6, v3

    aget-object v7, v6, v4

    aput-object v7, v6, v3

    aput-object v1, v6, v4

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/beauty/b;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v3, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v4, -0x1

    move v4, v1

    goto/16 :goto_2

    :cond_5
    add-int/lit8 v0, p0, -0x1

    :goto_5
    if-ltz v0, :cond_6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_6
    return-object v5
.end method

.method public static a(Landroid/content/Context;)Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/lzeal/ezshare/beauty/b;",
            ">;"
        }
    .end annotation

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/16 v4, 0x13

    new-array v6, v4, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "_id"

    aput-object v5, v6, v4

    const/4 v4, 0x1

    const-string v5, "_data"

    aput-object v5, v6, v4

    const/4 v4, 0x2

    const-string v5, "_size"

    aput-object v5, v6, v4

    const/4 v4, 0x3

    const-string v5, "_display_name"

    aput-object v5, v6, v4

    const/4 v4, 0x4

    const-string v5, "_size"

    aput-object v5, v6, v4

    const/4 v4, 0x5

    const-string v5, "mime_type"

    aput-object v5, v6, v4

    const/4 v4, 0x6

    const-string v5, "title"

    aput-object v5, v6, v4

    const/4 v4, 0x7

    const-string v5, "date_added"

    aput-object v5, v6, v4

    const/16 v4, 0x8

    const-string v5, "date_modified"

    aput-object v5, v6, v4

    const/16 v4, 0x9

    const-string v5, "description"

    aput-object v5, v6, v4

    const/16 v4, 0xa

    const-string v5, "picasa_id"

    aput-object v5, v6, v4

    const/16 v4, 0xb

    const-string v5, "isprivate"

    aput-object v5, v6, v4

    const/16 v4, 0xc

    const-string v5, "latitude"

    aput-object v5, v6, v4

    const/16 v4, 0xd

    const-string v5, "longitude"

    aput-object v5, v6, v4

    const/16 v4, 0xe

    const-string v5, "datetaken"

    aput-object v5, v6, v4

    const/16 v4, 0xf

    const-string v5, "orientation"

    aput-object v5, v6, v4

    const/16 v4, 0x10

    const-string v5, "mini_thumb_magic"

    aput-object v5, v6, v4

    const/16 v4, 0x11

    const-string v5, "bucket_id"

    aput-object v5, v6, v4

    const/16 v4, 0x12

    const-string v5, "bucket_display_name"

    aput-object v5, v6, v4

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    const-string v5, "_id"

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "_data"

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, "_size"

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v8, "_display_name"

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v9, "mime_type"

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v11, "title"

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v12, "date_added"

    invoke-interface {v4, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v13, "date_modified"

    invoke-interface {v4, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v14, "description"

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    const-string v15, "picasa_id"

    invoke-interface {v4, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    const-string v16, "isprivate"

    move-object/from16 v0, v16

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v16

    const-string v17, "latitude"

    move-object/from16 v0, v17

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v17

    const-string v18, "longitude"

    move-object/from16 v0, v18

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v18

    const-string v19, "datetaken"

    move-object/from16 v0, v19

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v19

    const-string v20, "orientation"

    move-object/from16 v0, v20

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v20

    const-string v21, "mini_thumb_magic"

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v21

    const-string v22, "bucket_id"

    move-object/from16 v0, v22

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v22

    const-string v23, "bucket_display_name"

    move-object/from16 v0, v23

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v23

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v25

    if-eqz v25, :cond_1

    new-instance v25, Lcom/lzeal/ezshare/beauty/h;

    invoke-direct/range {v25 .. v25}, Lcom/lzeal/ezshare/beauty/h;-><init>()V

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    invoke-virtual/range {v25 .. v26}, Lcom/lzeal/ezshare/beauty/h;->a(I)V

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v25 .. v26}, Lcom/lzeal/ezshare/beauty/h;->a(Ljava/lang/String;)V

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    invoke-virtual/range {v25 .. v26}, Lcom/lzeal/ezshare/beauty/h;->b(I)V

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v25 .. v26}, Lcom/lzeal/ezshare/beauty/h;->b(Ljava/lang/String;)V

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v25 .. v26}, Lcom/lzeal/ezshare/beauty/h;->c(Ljava/lang/String;)V

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v25 .. v26}, Lcom/lzeal/ezshare/beauty/h;->d(Ljava/lang/String;)V

    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    invoke-virtual/range {v25 .. v27}, Lcom/lzeal/ezshare/beauty/h;->a(J)V

    invoke-interface {v4, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    invoke-virtual/range {v25 .. v27}, Lcom/lzeal/ezshare/beauty/h;->b(J)V

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v25 .. v26}, Lcom/lzeal/ezshare/beauty/h;->e(Ljava/lang/String;)V

    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v25 .. v26}, Lcom/lzeal/ezshare/beauty/h;->f(Ljava/lang/String;)V

    move/from16 v0, v16

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    invoke-virtual/range {v25 .. v26}, Lcom/lzeal/ezshare/beauty/h;->c(I)V

    move/from16 v0, v17

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v26

    invoke-virtual/range {v25 .. v26}, Lcom/lzeal/ezshare/beauty/h;->a(F)V

    move/from16 v0, v18

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v26

    invoke-virtual/range {v25 .. v26}, Lcom/lzeal/ezshare/beauty/h;->b(F)V

    move/from16 v0, v19

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    invoke-virtual/range {v25 .. v27}, Lcom/lzeal/ezshare/beauty/h;->c(J)V

    move/from16 v0, v20

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    invoke-virtual/range {v25 .. v26}, Lcom/lzeal/ezshare/beauty/h;->d(I)V

    move/from16 v0, v21

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    invoke-virtual/range {v25 .. v26}, Lcom/lzeal/ezshare/beauty/h;->e(I)V

    move/from16 v0, v22

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v25 .. v26}, Lcom/lzeal/ezshare/beauty/h;->g(Ljava/lang/String;)V

    move/from16 v0, v23

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v25 .. v26}, Lcom/lzeal/ezshare/beauty/h;->h(Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lcom/lzeal/ezshare/beauty/j;->a(Ljava/lang/String;)Z

    move-result v26

    if-nez v26, :cond_0

    invoke-virtual/range {v25 .. v25}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lcom/lzeal/ezshare/beauty/j;->b(Ljava/lang/String;)Z

    move-result v26

    if-eqz v26, :cond_0

    invoke-virtual/range {v25 .. v25}, Lcom/lzeal/ezshare/beauty/h;->c()I

    move-result v26

    if-lez v26, :cond_0

    new-instance v26, Ljava/io/File;

    invoke-virtual/range {v25 .. v25}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v27

    invoke-direct/range {v26 .. v27}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->length()J

    move-result-wide v26

    const-wide/16 v28, 0x0

    cmp-long v26, v26, v28

    if-lez v26, :cond_0

    const/16 v26, 0x0

    move-object/from16 v0, v24

    move/from16 v1, v26

    move-object/from16 v2, v25

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    sget-object v5, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0xe

    if-ge v5, v6, :cond_2

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/lzeal/ezshare/beauty/g;->b(Landroid/content/Context;)Ljava/util/Hashtable;

    move-result-object v7

    new-instance v8, Ljava/util/Hashtable;

    invoke-direct {v8}, Ljava/util/Hashtable;-><init>()V

    const/4 v4, 0x0

    move v6, v4

    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v4

    if-ge v6, v4, :cond_5

    move-object/from16 v0, v24

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v4}, Lcom/lzeal/ezshare/beauty/h;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lzeal/ezshare/beauty/k;

    if-eqz v5, :cond_3

    invoke-virtual {v4, v5}, Lcom/lzeal/ezshare/beauty/h;->a(Lcom/lzeal/ezshare/beauty/k;)V

    :cond_3
    invoke-virtual {v4}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/lzeal/ezshare/beauty/h;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/lzeal/ezshare/beauty/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lzeal/ezshare/beauty/b;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v4}, Lcom/lzeal/ezshare/beauty/b;->a(Lcom/lzeal/ezshare/beauty/h;)V

    :goto_2
    add-int/lit8 v4, v6, 0x1

    move v6, v4

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/lzeal/ezshare/beauty/b;

    invoke-direct {v5}, Lcom/lzeal/ezshare/beauty/b;-><init>()V

    invoke-virtual {v4}, Lcom/lzeal/ezshare/beauty/h;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/lzeal/ezshare/beauty/b;->a(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/lzeal/ezshare/beauty/h;->d()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lcom/lzeal/ezshare/beauty/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/lzeal/ezshare/beauty/b;->b(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/lzeal/ezshare/beauty/b;->a(Lcom/lzeal/ezshare/beauty/h;)V

    invoke-virtual {v4}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/lzeal/ezshare/beauty/h;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/lzeal/ezshare/beauty/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x1

    sget-object v4, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v4}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v9

    const-string v11, "/"

    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "/"

    invoke-virtual {v5, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, "/"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-virtual {v4}, Lcom/lzeal/ezshare/beauty/b;->a()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "bucket.getName() is null\uff1a"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v4}, Lcom/lzeal/ezshare/beauty/b;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/lzeal/ezshare/share/b;->a(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/4 v7, 0x0

    invoke-interface {v10, v7, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v7, 0x1

    move v4, v6

    :goto_4
    move v6, v4

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Lcom/lzeal/ezshare/beauty/b;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v4}, Lcom/lzeal/ezshare/beauty/b;->a()Ljava/lang/String;

    move-result-object v9

    const-string v11, "ez_edit"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    if-eqz v7, :cond_9

    const/4 v9, 0x1

    invoke-interface {v10, v9, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_5
    add-int/lit8 v6, v6, 0x1

    move v4, v6

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    invoke-interface {v10, v9, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Lcom/lzeal/ezshare/beauty/b;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    move v4, v6

    goto :goto_4

    :cond_c
    if-nez v7, :cond_d

    new-instance v4, Lcom/lzeal/ezshare/beauty/b;

    invoke-direct {v4}, Lcom/lzeal/ezshare/beauty/b;-><init>()V

    sget-object v5, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lzeal/ezshare/beauty/b;->a(Ljava/lang/String;)V

    sget-object v5, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lzeal/ezshare/beauty/b;->b(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/lzeal/ezshare/beauty/b;->a(Lcom/lzeal/ezshare/beauty/h;)V

    const/4 v5, 0x0

    invoke-interface {v10, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_d
    invoke-static {v6, v10}, Lcom/lzeal/ezshare/beauty/g;->a(ILjava/util/List;)Ljava/util/List;

    move-result-object v4

    return-object v4
.end method

.method public static b(Landroid/content/Context;)Ljava/util/Hashtable;
    .locals 10

    const/4 v3, 0x0

    new-instance v6, Ljava/util/Hashtable;

    invoke-direct {v6}, Ljava/util/Hashtable;-><init>()V

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "_id"

    aput-object v1, v2, v0

    const/4 v0, 0x1

    const-string v1, "_data"

    aput-object v1, v2, v0

    const/4 v0, 0x2

    const-string v1, "image_id"

    aput-object v1, v2, v0

    const/4 v0, 0x3

    const-string v1, "kind"

    aput-object v1, v2, v0

    const/4 v0, 0x4

    const-string v1, "width"

    aput-object v1, v2, v0

    const/4 v0, 0x5

    const-string v1, "height"

    aput-object v1, v2, v0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/MediaStore$Images$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const-string v1, "_id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v2, "_data"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "image_id"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v4, "kind"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "width"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v7, "height"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Lcom/lzeal/ezshare/beauty/k;

    invoke-direct {v8}, Lcom/lzeal/ezshare/beauty/k;-><init>()V

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/lzeal/ezshare/beauty/k;->a(I)V

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/lzeal/ezshare/beauty/k;->a(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/lzeal/ezshare/beauty/k;->b(I)V

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/lzeal/ezshare/beauty/k;->c(I)V

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/lzeal/ezshare/beauty/k;->d(I)V

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/lzeal/ezshare/beauty/k;->e(I)V

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xe

    if-ge v1, v2, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v6
.end method
