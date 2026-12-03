.class public abstract Lcom/aviary/android/feather/cds/AviaryCdsValidatorFactory$Validator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/AviaryCdsValidatorFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Validator"
.end annotation


# instance fields
.field logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

.field final mPackType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/aviary/android/feather/cds/AviaryCdsValidatorFactory;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsValidatorFactory$Validator;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    iput-object p1, p0, Lcom/aviary/android/feather/cds/AviaryCdsValidatorFactory$Validator;->mPackType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    return-void
.end method


# virtual methods
.method getPackType()Lcom/aviary/android/feather/cds/AviaryCds$PackType;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/AviaryCdsValidatorFactory$Validator;->mPackType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    return-object v0
.end method

.method public abstract validate(Landroid/content/Context;JLjava/io/File;Z)Z
.end method
