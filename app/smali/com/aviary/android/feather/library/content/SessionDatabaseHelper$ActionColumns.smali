.class public final Lcom/aviary/android/feather/library/content/SessionDatabaseHelper$ActionColumns;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/library/content/SessionDatabaseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActionColumns"
.end annotation


# static fields
.field public static final ACTION:Ljava/lang/String; = "action_action"

.field public static final BITMAP_PTR:Ljava/lang/String; = "action_bitmap_ptr"

.field public static final RECIPE:Ljava/lang/String; = "action_recipe"

.field public static final SESSION_ID:Ljava/lang/String; = "action_session_id"

.field static final TABLE_NAME:Ljava/lang/String; = "actions"

.field public static final _ID:Ljava/lang/String; = "action_id"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
