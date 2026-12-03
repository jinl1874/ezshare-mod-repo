.class Lit/sephiroth/android/library/picasso/RemoteViewsAction$NotificationAction;
.super Lit/sephiroth/android/library/picasso/RemoteViewsAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/picasso/RemoteViewsAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "NotificationAction"
.end annotation


# instance fields
.field private final notification:Landroid/app/Notification;

.field private final notificationId:I


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/picasso/Picasso;Lit/sephiroth/android/library/picasso/Request;Landroid/widget/RemoteViews;IILandroid/app/Notification;ZILjava/lang/String;Ljava/lang/Object;J)V
    .locals 15

    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p8

    move/from16 v9, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    invoke-direct/range {v3 .. v13}, Lit/sephiroth/android/library/picasso/RemoteViewsAction;-><init>(Lit/sephiroth/android/library/picasso/Picasso;Lit/sephiroth/android/library/picasso/Request;Landroid/widget/RemoteViews;IIZLjava/lang/String;Ljava/lang/Object;J)V

    move/from16 v0, p5

    iput v0, p0, Lit/sephiroth/android/library/picasso/RemoteViewsAction$NotificationAction;->notificationId:I

    move-object/from16 v0, p6

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/RemoteViewsAction$NotificationAction;->notification:Landroid/app/Notification;

    return-void
.end method


# virtual methods
.method update()V
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RemoteViewsAction$NotificationAction;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-object v0, v0, Lit/sephiroth/android/library/picasso/Picasso;->context:Landroid/content/Context;

    const-string v1, "notification"

    invoke-static {v0, v1}, Lit/sephiroth/android/library/picasso/Utils;->getService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iget v1, p0, Lit/sephiroth/android/library/picasso/RemoteViewsAction$NotificationAction;->notificationId:I

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/RemoteViewsAction$NotificationAction;->notification:Landroid/app/Notification;

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method
