.class public Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final IS_FORCE_NIGHT_THEME_KEY:Ljava/lang/String; = "is_force_night_theme"


# instance fields
.field private mInstance:Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->mInstance:Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;->init(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->mInstance:Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getWindow()Landroid/view/Window;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->mInstance:Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->mInstance:Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public setActionSheetClickListener(Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->mInstance:Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;->setActionSheetClickListener(Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setActionSheetItems(Lcom/tencent/mobileqq/share/api/ShareConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->mInstance:Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;->setActionSheetItems(Lcom/tencent/mobileqq/share/api/ShareConfig;)V

    :cond_0
    return-void
.end method

.method public setActionSheetItems(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/share/api/ShareConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/share/api/ShareConfig;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->mInstance:Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setBottomView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->mInstance:Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;->setBottomView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->mInstance:Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->mInstance:Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->mInstance:Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->mInstance:Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRecentlyUserSorter(Lcom/tencent/mobileqq/share/api/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->mInstance:Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;->setRecentlyUserSorter(Lcom/tencent/mobileqq/share/api/a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRowVisibility(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->mInstance:Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;->setRowVisibility(III)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->mInstance:Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;->show()V

    :cond_0
    return-void
.end method

.method public show(Z)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->mInstance:Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "is_force_night_theme"

    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    iget-object p1, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->mInstance:Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;->setExtras(Landroid/os/Bundle;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->mInstance:Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;

    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;->show()V

    :cond_0
    return-void
.end method
