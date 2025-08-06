.class public abstract Lcom/qzone/proxy/vipcomponent/ui/QzoneOpenBaseActivity;
.super Lcom/qzone/common/activities/base/BaseActivity;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract checkLock()V
.end method

.method protected abstract d3()Z
.end method

.method protected f3()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected getFeedListBackgroundId()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/vipcomponent/ui/QzoneOpenBaseActivity;->d3()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/vipcomponent/ui/QzoneOpenBaseActivity;->checkLock()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->isRuntimeReady()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/proxy/vipcomponent/ui/QzoneOpenBaseActivity;->f3()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/vipcomponent/ui/QzoneOpenBaseActivity;->registerEvents()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/vipcomponent/ui/QzoneOpenBaseActivity;->unregisterEvents()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract registerEvents()V
.end method

.method public abstract unregisterEvents()V
.end method
