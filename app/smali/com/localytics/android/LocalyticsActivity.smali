.class public Lcom/localytics/android/LocalyticsActivity;
.super Landroid/app/Activity;


# instance fields
.field protected mLocalyticsSession:Lcom/localytics/android/LocalyticsSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lcom/localytics/android/LocalyticsSession;

    invoke-direct {v0, p0}, Lcom/localytics/android/LocalyticsSession;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/localytics/android/LocalyticsActivity;->mLocalyticsSession:Lcom/localytics/android/LocalyticsSession;

    iget-object v0, p0, Lcom/localytics/android/LocalyticsActivity;->mLocalyticsSession:Lcom/localytics/android/LocalyticsSession;

    invoke-virtual {v0}, Lcom/localytics/android/LocalyticsSession;->open()V

    iget-object v0, p0, Lcom/localytics/android/LocalyticsActivity;->mLocalyticsSession:Lcom/localytics/android/LocalyticsSession;

    invoke-virtual {v0}, Lcom/localytics/android/LocalyticsSession;->upload()V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/localytics/android/LocalyticsActivity;->mLocalyticsSession:Lcom/localytics/android/LocalyticsSession;

    invoke-virtual {v0}, Lcom/localytics/android/LocalyticsSession;->close()V

    iget-object v0, p0, Lcom/localytics/android/LocalyticsActivity;->mLocalyticsSession:Lcom/localytics/android/LocalyticsSession;

    invoke-virtual {v0}, Lcom/localytics/android/LocalyticsSession;->upload()V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/localytics/android/LocalyticsActivity;->mLocalyticsSession:Lcom/localytics/android/LocalyticsSession;

    invoke-virtual {v0}, Lcom/localytics/android/LocalyticsSession;->open()V

    iget-object v0, p0, Lcom/localytics/android/LocalyticsActivity;->mLocalyticsSession:Lcom/localytics/android/LocalyticsSession;

    invoke-virtual {v0}, Lcom/localytics/android/LocalyticsSession;->upload()V

    return-void
.end method
