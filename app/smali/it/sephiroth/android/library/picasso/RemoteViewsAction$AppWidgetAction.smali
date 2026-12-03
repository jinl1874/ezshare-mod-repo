.class Lit/sephiroth/android/library/picasso/RemoteViewsAction$AppWidgetAction;
.super Lit/sephiroth/android/library/picasso/RemoteViewsAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/picasso/RemoteViewsAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AppWidgetAction"
.end annotation


# instance fields
.field private final appWidgetIds:[I


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/picasso/Picasso;Lit/sephiroth/android/library/picasso/Request;Landroid/widget/RemoteViews;I[IZILjava/lang/String;Ljava/lang/Object;J)V
    .locals 14

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p7

    move/from16 v9, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    invoke-direct/range {v3 .. v13}, Lit/sephiroth/android/library/picasso/RemoteViewsAction;-><init>(Lit/sephiroth/android/library/picasso/Picasso;Lit/sephiroth/android/library/picasso/Request;Landroid/widget/RemoteViews;IIZLjava/lang/String;Ljava/lang/Object;J)V

    move-object/from16 v0, p5

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/RemoteViewsAction$AppWidgetAction;->appWidgetIds:[I

    return-void
.end method


# virtual methods
.method update()V
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RemoteViewsAction$AppWidgetAction;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-object v0, v0, Lit/sephiroth/android/library/picasso/Picasso;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/RemoteViewsAction$AppWidgetAction;->appWidgetIds:[I

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/RemoteViewsAction$AppWidgetAction;->remoteViews:Landroid/widget/RemoteViews;

    invoke-virtual {v0, v1, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget([ILandroid/widget/RemoteViews;)V

    return-void
.end method
