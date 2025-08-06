.class public Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "NTMultiFragmentPluginApiImpl"


# instance fields
.field mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public adjustUIForDevice(IZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->ek(IZI)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public changeStyle(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->ik(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public changeToDoubleScreen(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->jk(ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public checkVideoLayerUI()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ag()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public childLock()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->rk()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public childUnlock()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->sk()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public dispatchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Bg(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public displayToolBar()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Cg()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public doDebugInfo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Dg(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public doUpdateAudioVolumeChange(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Eg(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public enableButtons(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Fg(IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic getAvActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->getAvActivity()Lcom/tencent/av/ui/AVActivity;

    move-result-object v0

    return-object v0
.end method

.method public getAvActivity()Lcom/tencent/av/ui/AVActivity;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getBottomToolbarHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Hg()I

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

.method public getFaceAlphaAnimation(Z)Landroid/view/animation/AlphaAnimation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Kg(Z)Landroid/view/animation/AlphaAnimation;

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

.method public getFoldingDeviceBiz()Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Lg()Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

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

.method public getNetStateBar()Lcom/tencent/av/ui/VideoNetStateBar;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Tg()Lcom/tencent/av/ui/VideoNetStateBar;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getNetStateBar()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->getNetStateBar()Lcom/tencent/av/ui/VideoNetStateBar;

    move-result-object v0

    return-object v0
.end method

.method public getQavEffectMenuView()Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ng()Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getQavEffectMenuView()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->getQavEffectMenuView()Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    move-result-object v0

    return-object v0
.end method

.method public getQavPanel()Lcom/tencent/av/ui/QavPanel;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Og()Lcom/tencent/av/ui/QavPanel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getQavPanel()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->getQavPanel()Lcom/tencent/av/ui/QavPanel;

    move-result-object v0

    return-object v0
.end method

.method public getSystemBarHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Qg()I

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

.method public getTopToolbarHeight(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Rg(J)I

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

.method public getTopToolbarTopMargin()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Sg()I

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

.method public getVideoRecord()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ug()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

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

.method public getZplanAvatarBiz(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Vg(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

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

.method public handleChatRoomIsResumed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Wg()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public handleChatRoomScrollChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Xg(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public hideDoodle(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->bh(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public hideEffectPanel(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ch(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public hideGassianBg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->dh()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public hideToolBar(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->eh(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public hideTopToolbar()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->fh()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public init(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p2, Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "init relationType="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v3, "NTMultiFragmentPluginApiImpl"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2, v1}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-ne p4, v2, :cond_0

    .line 46
    .line 47
    new-instance p4, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 48
    .line 49
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 50
    .line 51
    check-cast p3, Lcom/tencent/av/ui/ControlUIObserver;

    .line 52
    .line 53
    invoke-direct {p4, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/ui/ControlUIObserver;)V

    .line 54
    .line 55
    .line 56
    iput-object p4, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v1, 0x2

    .line 60
    if-ne p4, v1, :cond_1

    .line 61
    .line 62
    new-instance p4, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 63
    .line 64
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 65
    .line 66
    check-cast p3, Lcom/tencent/av/ui/ControlUIObserver;

    .line 67
    .line 68
    invoke-direct {p4, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/ui/ControlUIObserver;)V

    .line 69
    .line 70
    .line 71
    iput-object p4, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/16 v1, 0x64

    .line 75
    .line 76
    if-ne p4, v1, :cond_2

    .line 77
    .line 78
    new-instance p4, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 79
    .line 80
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 81
    .line 82
    check-cast p3, Lcom/tencent/av/ui/ControlUIObserver;

    .line 83
    .line 84
    invoke-direct {p4, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/ui/ControlUIObserver;)V

    .line 85
    .line 86
    .line 87
    iput-object p4, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v1, 0x3

    .line 91
    if-ne p4, v1, :cond_3

    .line 92
    .line 93
    new-instance p4, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 94
    .line 95
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 96
    .line 97
    check-cast p3, Lcom/tencent/av/ui/ControlUIObserver;

    .line 98
    .line 99
    invoke-direct {p4, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/ui/ControlUIObserver;)V

    .line 100
    .line 101
    .line 102
    iput-object p4, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 103
    .line 104
    :cond_3
    :goto_0
    const p1, 0x7f0a1cfa

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 108
    .line 109
    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public initScreenLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->lk()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public isChildLockShown()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->jh()Z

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

.method public isDestroyed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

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

.method public isShowToolbar(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->mh(I)Z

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

.method public isToolBarDisplay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->nh()Z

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

.method public isToolBarFlagDisplay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->oh()Z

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

.method public notifyLayerUIAudioMemberChange()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->qk()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onAfterCloseCamera(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->qh(JZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAfterOpenCamera(JZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->rh(JZI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onApnChanged(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->sh(I)I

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

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->onBackPressed()Z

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

.method public onBeforeCloseCamera(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->th(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onChangeUICloseVideo(Ljava/util/ArrayList;)V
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
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vh(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onClick(JLandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->wh(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onClick_Camera(JLandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->yh(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onClose(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ph(JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onConnected(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Rh(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDavSpeakerModeChange()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Th()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDestroy(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->getAvActivity()Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Uh(J)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onDetectNoDevicePermission(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Vh(JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onInviteReached(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Wh(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->onKeyDown(ILandroid/view/KeyEvent;)Z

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

.method public onLayoutModeChange(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Xh(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onMoreSettingBarHideAnimationEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Yh()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onMultiAvSpeakModeChangeByLocal(JII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Zh(JII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onMultiAvSpeakerModeChange(JII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ai(JII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onNeedShowPeerVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->bi()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onNetStateDoubleConnected()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ci()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onNotRecvAudioData(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->di(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onNotifyEffectToolbarSelected(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ei(IJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onOppositeAudioEngineReady()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->fi()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPause(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->gi(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPauseAudio()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->hi()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPauseEvent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ii()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPauseVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ji()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPeerSwitchTerminal(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ki(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPhoneCalling(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->li(ZZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPlayAnnimate(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->mi(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onRecvFirstAudioData(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ni(JZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResume(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->oi(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResumeAudio()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->pi()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResumeVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->qi()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSelfAudioEngineReady()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ri()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onServiceConnected()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ti()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStart(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ui(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStop(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vi(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTerSwitchSyncStatus(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->wi(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onUserScreenShareClose(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->zi(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onUserScreenShareOpen(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ai(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVideoViewChange(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Bi(Ljava/lang/String;ILjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVideoViewModeChange(IILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ci(IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public pressHandFreeBtn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ei()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public refreshUI()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->refreshUI()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resetToolBarTimer(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ii(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public restoreDoodle(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ki(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setBigVideoNickName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Li(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setGlassSwitch(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Oi(I)Z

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

.method public setGlassWaitTime(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Pi(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setNeedChangeUIForDoubleToMulti()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Qi()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setNetStateImmersiveFlag(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ri(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setNetStateNetLevel(IIILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Si(IIILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setNetStateNoNetworkFlag(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ti(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setNetStatePeerCloseMICFlag(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ui(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setNetStateSelfCloseMICFlag(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Vi(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setQCallHead(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Wi(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setQCallNickName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Xi(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRotation(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Zi(JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSystemStatusBar()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->aj()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSystemStatusBarForRecording(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->bj(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTitleBarInnerMarginTop(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->dj(IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTitleText(JLjava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ej(JLjava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public showBottomLine(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->gj(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public showBubbleTryAvatar()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->hj()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public showTipsInDelay(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->jj(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public showToolBars(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->kj(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public showTopToolbar()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->lj()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public showtip_double2multi(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->mj(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public triggerChildLock(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->rj(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateBigVideoMicState(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->tj(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateBigVideoStatusViewVisible(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->uj(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateBtn(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateBtn_Beauty(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->zj(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateBtn_Camera(ZJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Bj(ZJ)Z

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

.method public updateBtn_EffectAndVoice_ABTest(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Jj(J)Z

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

.method public updateBtn_ScreenShare(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Rj(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateBtn_ShareMirror(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Tj(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateTextLayerStatus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Zj()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateTips_SmallHomeEntry(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ak(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateTips_TryZplanAvatar()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTBaseFragmentPluginApiImpl;->mBaseVideoFragment:Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->bk()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
