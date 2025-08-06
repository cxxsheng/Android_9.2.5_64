.class public Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method


# virtual methods
.method public final getOwnerPluginActivity()Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/PluginContainerActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/PluginContainerActivity;->getPluginActivity()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final setOwnerPluginActivity(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getHostActivity()Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
