.class public Lcom/tencent/av/ui/aj;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

.field private b:I


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/ui/ControlUIObserver;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->init(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput p4, p0, Lcom/tencent/av/ui/aj;->b:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->hideToolBar(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public A0(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onTerSwitchSyncStatus(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->hideTopToolbar()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected B0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onUserScreenShareClose(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->initScreenLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected C0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onUserScreenShareOpen(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->isChildLockShown()Z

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

.method public D0(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onVideoViewChange(Ljava/lang/String;ILjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->isDestroyed()Z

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

.method public E0(IILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onVideoViewModeChange(IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public F()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/aj;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :cond_1
    :goto_0
    return v1
.end method

.method public F0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->pressHandFreeBtn()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public G()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/aj;->b:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public G0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->refreshUI()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public H(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->isShowToolbar(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public H0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->resetToolBarTimer(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public I()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->isToolBarDisplay()Z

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

.method public I0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->restoreDoodle(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->isToolBarFlagDisplay()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public J0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->setBigVideoNickName(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->notifyLayerUIAudioMemberChange()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public K0(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->setGlassSwitch(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public L(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onAfterCloseCamera(JZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public L0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->setGlassWaitTime(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public M(JZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onAfterOpenCamera(JZI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public M0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->setNeedChangeUIForDoubleToMulti()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public N(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onApnChanged(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public N0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->setNetStateImmersiveFlag(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onBackPressed()Z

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

.method public O0(IIILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->setNetStateNetLevel(IIILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public P(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onBeforeCloseCamera(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public P0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->setNetStateNoNetworkFlag(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Q(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/gaudio/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onChangeUICloseVideo(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Q0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->setNetStatePeerCloseMICFlag(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public R(JLandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onClick(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public R0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->setNetStateSelfCloseMICFlag(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public S(JLandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onClick_Camera(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public S0(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->setQCallHead(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public T(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onClose(JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public T0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->setQCallNickName(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public U(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onConnected(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public U0(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->setRotation(JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onCreate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public V0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->setSystemStatusBar()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onDavSpeakerModeChange()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public W0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->setSystemStatusBarForRecording(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public X(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onDestroy(J)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public X0(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->setTitleBarInnerMarginTop(IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Y(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onDetectNoDevicePermission(JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Y0(JLjava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->setTitleText(JLjava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onInviteReached(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Z0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->showBottomLine(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public a(IZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->adjustUIForDevice(IZI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public a0(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public a1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->showBubbleTryAvatar()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->changeStyle(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onLayoutModeChange(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b1(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->showTipsInDelay(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->changeToDoubleScreen(ZZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onMoreSettingBarHideAnimationEnd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->showToolBars(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->checkVideoLayerUI()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d0(JII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onMultiAvSpeakModeChangeByLocal(JII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected d1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->showTopToolbar()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->childLock()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e0(JII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onMultiAvSpeakerModeChange(JII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e1(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->showtip_double2multi(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->childUnlock()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onNeedShowPeerVideo()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->triggerChildLock(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->dispatchEvent(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onNetStateDoubleConnected()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->updateBigVideoMicState(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->displayToolBar()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h0(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onNewIntent(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->updateBigVideoStatusViewVisible(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->doUpdateAudioVolumeChange(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onNotRecvAudioData(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i1(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->updateBtn(JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public j(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->enableButtons(IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public j0(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onNotifyEffectToolbarSelected(IJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public j1(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->updateBtn_Beauty(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->getBottomToolbarHeight()I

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

.method public k0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onOppositeAudioEngineReady()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public k1(ZJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->updateBtn_Camera(ZJ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public l(Z)Landroid/view/animation/AlphaAnimation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->getFaceAlphaAnimation(Z)Landroid/view/animation/AlphaAnimation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public l0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onPause(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public l1(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->updateBtn_EffectAndVoice_ABTest(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public m()Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->getFoldingDeviceBiz()Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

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

.method public m0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onPauseAudio()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public m1(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->updateBtn_ScreenShare(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public n()Lcom/tencent/av/ui/VideoNetStateBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->getNetStateBar()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/ui/VideoNetStateBar;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onPauseEvent()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public n1(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->updateBtn_ShareMirror(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public o()Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->getQavEffectMenuView()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onPauseVideo()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public o1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->updateTextLayerStatus()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public p()Lcom/tencent/av/ui/QavPanel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->getQavPanel()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/ui/QavPanel;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public p0(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onPeerSwitchTerminal(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public p1(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->updateTips_SmallHomeEntry(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->getSystemBarHeight()I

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

.method public q0(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onPhoneCalling(ZZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public q1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->updateTips_TryZplanAvatar()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public r(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->getTopToolbarHeight(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public r0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onPlayAnnimate(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->getTopToolbarTopMargin()I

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

.method public s0(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onRecvFirstAudioData(JZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->getVideoRecord()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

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

.method public t0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onResume(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public u(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->getZplanAvatarBiz(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public u0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onResumeAudio()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->handleChatRoomIsResumed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public v0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onResumeVideo()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public w(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->handleChatRoomScrollChanged(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public w0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onSelfAudioEngineReady()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public x(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->hideDoodle(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public x0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onServiceConnected()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public y(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->hideEffectPanel(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public y0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onStart(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->hideGassianBg()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public z0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/aj;->a:Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;->onStop(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
