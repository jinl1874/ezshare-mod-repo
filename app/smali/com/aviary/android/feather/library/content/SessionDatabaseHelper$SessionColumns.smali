.class final Lcom/aviary/android/feather/library/content/SessionDatabaseHelper$SessionColumns;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "SessionColumns"
.end annotation


# static fields
.field public static final CREATION_TIME:Ljava/lang/String; = "session_creation_time"

.field public static final DATA:Ljava/lang/String; = "session_data"

.field public static final MEGAPIXELS:Ljava/lang/String; = "session_mp"

.field public static final ORIENTATION:Ljava/lang/String; = "session_orientation"

.field static final TABLE_NAME:Ljava/lang/String; = "sessions"

.field public static final _ID:Ljava/lang/String; = "session_id"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
