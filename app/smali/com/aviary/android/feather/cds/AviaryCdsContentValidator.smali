.class Lcom/aviary/android/feather/cds/AviaryCdsContentValidator;
.super Lcom/aviary/android/feather/cds/AviaryCdsValidatorFactory$Validator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$1;,
        Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$FrameValidator;,
        Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$OverlayValidator;,
        Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$StickerValidator;,
        Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$EffectValidator;,
        Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$ContentValidator;
    }
.end annotation


# instance fields
.field mInstance:Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$ContentValidator;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/cds/AviaryCdsValidatorFactory$Validator;-><init>(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)V

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$1;->$SwitchMap$com$aviary$android$feather$cds$AviaryCds$PackType:[I

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator;->mInstance:Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$ContentValidator;

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$FrameValidator;

    invoke-direct {v0}, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$FrameValidator;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator;->mInstance:Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$ContentValidator;

    goto :goto_0

    :pswitch_1
    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$EffectValidator;

    invoke-direct {v0}, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$EffectValidator;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator;->mInstance:Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$ContentValidator;

    goto :goto_0

    :pswitch_2
    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$StickerValidator;

    invoke-direct {v0}, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$StickerValidator;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator;->mInstance:Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$ContentValidator;

    goto :goto_0

    :pswitch_3
    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$OverlayValidator;

    invoke-direct {v0}, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$OverlayValidator;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator;->mInstance:Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$ContentValidator;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public validate(Landroid/content/Context;JLjava/io/File;Z)Z
    .locals 10

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "validate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    :try_start_0
    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-direct {v1, p4}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v6, v0

    move-object v7, v1

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pack/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/item/list"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/aviary/android/feather/cds/CdsUtils;->getContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "item_id"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "item_identifier"

    aput-object v4, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const-string v0, "cannot fetch list of items"

    invoke-static {v0, v1}, Ljunit/framework/Assert;->assertNotNull(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    :try_start_1
    const-string v0, "item_identifier"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "unable to find identifier column index"

    const/4 v0, -0x1

    if-le v2, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v3, v0}, Ljunit/framework/Assert;->assertTrue(Ljava/lang/String;Z)V

    const-string v3, "item cursor has \'0\' rows"

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-static {v3, v0}, Ljunit/framework/Assert;->assertTrue(Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "identifier is null"

    invoke-static {v3, v0}, Ljunit/framework/Assert;->assertNotNull(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "checking.. %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v5, v8

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p5, :cond_4

    iget-object v3, p0, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator;->mInstance:Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$ContentValidator;

    invoke-virtual {v3, v0, v7}, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$ContentValidator;->validateItem(Ljava/lang/String;Ljava/util/zip/ZipFile;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "failed to validate %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    invoke-static {v7}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/util/zip/ZipFile;)V

    :goto_3
    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/util/zip/ZipException;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    invoke-virtual {p4}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v6, v0

    move-object v7, v1

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    :try_start_2
    iget-object v3, p0, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator;->mInstance:Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$ContentValidator;

    invoke-virtual {v3, v0, v6}, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$ContentValidator;->validateItem(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "failed to validate %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    invoke-static {v7}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/util/zip/ZipFile;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    invoke-static {v7}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/util/zip/ZipFile;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    invoke-static {v7}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/util/zip/ZipFile;)V

    throw v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3
.end method
