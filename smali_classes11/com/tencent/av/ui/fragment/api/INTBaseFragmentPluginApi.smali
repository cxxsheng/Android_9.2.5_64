.class public interface abstract Lcom/tencent/av/ui/fragment/api/INTBaseFragmentPluginApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "video"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# virtual methods
.method public abstract adjustUIForDevice(IZI)V
.end method

.method public abstract changeStyle(Z)V
.end method

.method public abstract changeToDoubleScreen(ZZ)V
.end method

.method public abstract checkVideoLayerUI()V
.end method

.method public abstract childLock()V
.end method

.method public abstract childUnlock()V
.end method

.method public abstract dispatchEvent(Landroid/view/MotionEvent;)V
.end method

.method public abstract displayToolBar()V
.end method

.method public abstract doDebugInfo(Z)V
.end method

.method public abstract doUpdateAudioVolumeChange(J)V
.end method

.method public abstract enableButtons(IZ)V
.end method

.method public abstract getAvActivity()Landroid/app/Activity;
.end method

.method public abstract getBottomToolbarHeight()I
.end method

.method public abstract getFaceAlphaAnimation(Z)Landroid/view/animation/AlphaAnimation;
.end method

.method public abstract getFoldingDeviceBiz()Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;
.end method

.method public abstract getNetStateBar()Ljava/lang/Object;
.end method

.method public abstract getQavEffectMenuView()Ljava/lang/Object;
.end method

.method public abstract getQavPanel()Ljava/lang/Object;
.end method

.method public abstract getSystemBarHeight()I
.end method

.method public abstract getTopToolbarHeight(J)I
.end method

.method public abstract getTopToolbarTopMargin()I
.end method

.method public abstract getVideoRecord()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;
.end method

.method public abstract getZplanAvatarBiz(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;
.end method

.method public abstract handleChatRoomIsResumed()V
.end method

.method public abstract handleChatRoomScrollChanged(Z)V
.end method

.method public abstract hideDoodle(J)V
.end method

.method public abstract hideEffectPanel(J)V
.end method

.method public abstract hideGassianBg()V
.end method

.method public abstract hideToolBar(Ljava/lang/String;)V
.end method

.method public abstract hideTopToolbar()V
.end method

.method public abstract init(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;I)V
.end method

.method public abstract initScreenLayout()V
.end method

.method public abstract isChildLockShown()Z
.end method

.method public abstract isDestroyed()Z
.end method

.method public abstract isShowToolbar(I)Z
.end method

.method public abstract isToolBarDisplay()Z
.end method

.method public abstract isToolBarFlagDisplay()Z
.end method

.method public abstract notifyLayerUIAudioMemberChange()V
.end method

.method public abstract onAfterCloseCamera(JZ)V
.end method

.method public abstract onAfterOpenCamera(JZI)V
.end method

.method public abstract onApnChanged(I)I
.end method

.method public abstract onBackPressed()Z
.end method

.method public abstract onBeforeCloseCamera(J)V
.end method

.method public abstract onChangeUICloseVideo(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/gaudio/c;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onClick(JLandroid/view/View;)V
.end method

.method public abstract onClick_Camera(JLandroid/view/View;)V
.end method

.method public abstract onClose(JI)V
.end method

.method public abstract onConnected(J)V
.end method

.method public abstract onCreate()V
.end method

.method public abstract onDavSpeakerModeChange()V
.end method

.method public abstract onDestroy(J)V
.end method

.method public abstract onDetectNoDevicePermission(JI)V
.end method

.method public abstract onInviteReached(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onKeyDown(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onLayoutModeChange(I)V
.end method

.method public abstract onMoreSettingBarHideAnimationEnd()V
.end method

.method public abstract onMultiAvSpeakModeChangeByLocal(JII)V
.end method

.method public abstract onMultiAvSpeakerModeChange(JII)V
.end method

.method public abstract onNeedShowPeerVideo()V
.end method

.method public abstract onNetStateDoubleConnected()V
.end method

.method public abstract onNewIntent(Landroid/content/Intent;)V
.end method

.method public abstract onNotRecvAudioData(Z)V
.end method

.method public abstract onNotifyEffectToolbarSelected(IJ)V
.end method

.method public abstract onOppositeAudioEngineReady()V
.end method

.method public abstract onPause(J)V
.end method

.method public abstract onPauseAudio()V
.end method

.method public abstract onPauseEvent()V
.end method

.method public abstract onPauseVideo()V
.end method

.method public abstract onPeerSwitchTerminal(Ljava/lang/String;Z)V
.end method

.method public abstract onPhoneCalling(ZZ)V
.end method

.method public abstract onPlayAnnimate(I)V
.end method

.method public abstract onRecvFirstAudioData(JZ)V
.end method

.method public abstract onResume(J)V
.end method

.method public abstract onResumeAudio()V
.end method

.method public abstract onResumeVideo()V
.end method

.method public abstract onSelfAudioEngineReady()V
.end method

.method public abstract onServiceConnected()V
.end method

.method public abstract onStart(J)V
.end method

.method public abstract onStop(J)V
.end method

.method public abstract onTerSwitchSyncStatus(II)V
.end method

.method public abstract onUserScreenShareClose(J)V
.end method

.method public abstract onUserScreenShareOpen(J)V
.end method

.method public abstract onVideoViewChange(Ljava/lang/String;ILjava/lang/String;I)V
.end method

.method public abstract onVideoViewModeChange(IILjava/lang/String;)V
.end method

.method public abstract pressHandFreeBtn()V
.end method

.method public abstract refreshUI()V
.end method

.method public abstract resetToolBarTimer(J)V
.end method

.method public abstract restoreDoodle(J)V
.end method

.method public abstract setBigVideoNickName(Ljava/lang/String;)V
.end method

.method public abstract setGlassSwitch(I)Z
.end method

.method public abstract setGlassWaitTime(I)V
.end method

.method public abstract setNeedChangeUIForDoubleToMulti()V
.end method

.method public abstract setNetStateImmersiveFlag(Z)V
.end method

.method public abstract setNetStateNetLevel(IIILjava/lang/String;)V
.end method

.method public abstract setNetStateNoNetworkFlag(Z)V
.end method

.method public abstract setNetStatePeerCloseMICFlag(Z)V
.end method

.method public abstract setNetStateSelfCloseMICFlag(Z)V
.end method

.method public abstract setQCallHead(Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end method

.method public abstract setQCallNickName(Ljava/lang/String;)V
.end method

.method public abstract setRotation(JI)V
.end method

.method public abstract setSystemStatusBar()V
.end method

.method public abstract setSystemStatusBarForRecording(Z)V
.end method

.method public abstract setTitleBarInnerMarginTop(IZ)V
.end method

.method public abstract setTitleText(JLjava/lang/String;Z)V
.end method

.method public abstract showBottomLine(Z)V
.end method

.method public abstract showBubbleTryAvatar()V
.end method

.method public abstract showTipsInDelay(ILjava/lang/String;)V
.end method

.method public abstract showToolBars(I)V
.end method

.method public abstract showTopToolbar()V
.end method

.method public abstract showtip_double2multi(Ljava/lang/String;)V
.end method

.method public abstract triggerChildLock(I)V
.end method

.method public abstract updateBigVideoMicState(I)V
.end method

.method public abstract updateBigVideoStatusViewVisible(I)V
.end method

.method public abstract updateBtn(JI)V
.end method

.method public abstract updateBtn_Beauty(J)V
.end method

.method public abstract updateBtn_Camera(ZJ)Z
.end method

.method public abstract updateBtn_EffectAndVoice_ABTest(J)Z
.end method

.method public abstract updateBtn_ScreenShare(J)V
.end method

.method public abstract updateBtn_ShareMirror(J)V
.end method

.method public abstract updateTextLayerStatus()V
.end method

.method public abstract updateTips_SmallHomeEntry(J)V
.end method

.method public abstract updateTips_TryZplanAvatar()V
.end method
