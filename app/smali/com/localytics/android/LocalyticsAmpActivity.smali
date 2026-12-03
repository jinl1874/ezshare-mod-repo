.class public Lcom/localytics/android/LocalyticsAmpActivity;
.super Landroid/support/v4/app/FragmentActivity;


# instance fields
.field protected mLocalyticsSession:Lcom/localytics/android/LocalyticsAmpSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/FragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lcom/localytics/android/LocalyticsAmpSession;

    invoke-direct {v0, p0}, Lcom/localytics/android/LocalyticsAmpSession;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/localytics/android/LocalyticsAmpActivity;->mLocalyticsSession:Lcom/localytics/android/LocalyticsAmpSession;

    iget-object v0, p0, Lcom/localytics/android/LocalyticsAmpActivity;->mLocalyticsSession:Lcom/localytics/android/LocalyticsAmpSession;

    invoke-virtual {v0}, Lcom/localytics/android/LocalyticsAmpSession;->open()V

    iget-object v0, p0, Lcom/localytics/android/LocalyticsAmpActivity;->mLocalyticsSession:Lcom/localytics/android/LocalyticsAmpSession;

    invoke-virtual {v0}, Lcom/localytics/android/LocalyticsAmpSession;->upload()V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/localytics/android/LocalyticsAmpActivity;->mLocalyticsSession:Lcom/localytics/android/LocalyticsAmpSession;

    invoke-virtual {v0}, Lcom/localytics/android/LocalyticsAmpSession;->detach()V

    iget-object v0, p0, Lcom/localytics/android/LocalyticsAmpActivity;->mLocalyticsSession:Lcom/localytics/android/LocalyticsAmpSession;

    invoke-virtual {v0}, Lcom/localytics/android/LocalyticsAmpSession;->close()V

    iget-object v0, p0, Lcom/localytics/android/LocalyticsAmpActivity;->mLocalyticsSession:Lcom/localytics/android/LocalyticsAmpSession;

    invoke-virtual {v0}, Lcom/localytics/android/LocalyticsAmpSession;->upload()V

    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/localytics/android/LocalyticsAmpActivity;->mLocalyticsSession:Lcom/localytics/android/LocalyticsAmpSession;

    invoke-virtual {v0}, Lcom/localytics/android/LocalyticsAmpSession;->open()V

    iget-object v0, p0, Lcom/localytics/android/LocalyticsAmpActivity;->mLocalyticsSession:Lcom/localytics/android/LocalyticsAmpSession;

    invoke-virtual {v0}, Lcom/localytics/android/LocalyticsAmpSession;->upload()V

    iget-object v0, p0, Lcom/localytics/android/LocalyticsAmpActivity;->mLocalyticsSession:Lcom/localytics/android/LocalyticsAmpSession;

    invoke-virtual {v0, p0}, Lcom/localytics/android/LocalyticsAmpSession;->attach(Landroid/support/v4/app/FragmentActivity;)V

    return-void
.end method
