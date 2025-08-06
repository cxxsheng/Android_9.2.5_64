.class public interface abstract Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract changeState()V
.end method

.method public abstract fullScreen(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;ZLjava/lang/String;)V
.end method

.method public abstract getController()Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;
.end method

.method public abstract getGestureProgress()I
.end method

.method public abstract getIsBarrageOn()Z
.end method

.method public abstract getPlayerViewHeight()I
.end method

.method public abstract getPlayerViewWidth()I
.end method

.method public abstract getStatusImgVisibility()I
.end method

.method public abstract getUI()Landroid/widget/FrameLayout;
.end method

.method public abstract hideControllerPopContainer()V
.end method

.method public abstract hideLoadingView()V
.end method

.method public abstract hidePlayerStatusImg()V
.end method

.method public abstract hideVideoPosterImg()V
.end method

.method public abstract onBrightnessGesture(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
.end method

.method public abstract onCaptureImageSucceed(Landroid/graphics/Canvas;)V
.end method

.method public abstract onDoubleTapGesture(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Z)V
.end method

.method public abstract onDown(II)V
.end method

.method public abstract onEndFF_REW(Landroid/view/MotionEvent;)V
.end method

.method public abstract onProgressChanged(Ljava/lang/String;)V
.end method

.method public abstract onProgressGesture(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
.end method

.method public abstract onSingleTapGesture(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Landroid/view/MotionEvent;)V
.end method

.method public abstract onStartTrackingTouch(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
.end method

.method public abstract onStopTrackingTouch(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
.end method

.method public abstract onVolumeGesture(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FFILandroid/media/AudioManager;)V
.end method

.method public abstract performClickControlBtn()V
.end method

.method public abstract release()V
.end method

.method public abstract resetBarrageDrawable(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
.end method

.method public abstract resetControlIvDrawable(Z)V
.end method

.method public abstract resetMuteImage(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Z)V
.end method

.method public abstract resetWindowIvDrawable(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
.end method

.method public abstract setController(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V
.end method

.method public abstract setPoster(Landroid/graphics/Bitmap;)V
.end method

.method public abstract setPoster(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract setProgressByPlayingTime(JJ)V
.end method

.method public abstract setSeekBarGone()V
.end method

.method public abstract setSeekBarInvisible()V
.end method

.method public abstract setSeekBarVisible()V
.end method

.method public abstract setUpUI(Landroid/view/View$OnClickListener;Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
.end method

.method public abstract setUpVideoView(Landroid/view/View;Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
.end method

.method public abstract setVideoPauseImg()V
.end method

.method public abstract showBarrageNextTime(Ljava/lang/String;I)V
.end method

.method public abstract showLoadingView()V
.end method

.method public abstract showPopCtrViewNoAutoHide(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
.end method

.method public abstract showPopCtrViewThenAutoHide(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
.end method

.method public abstract smallScreen(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
.end method

.method public abstract updateCenterBtn(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
.end method

.method public abstract updateControllerView(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
.end method

.method public abstract updateDanmuTime(J)V
.end method

.method public abstract updateDanmuView(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
.end method

.method public abstract updatePlayingTime(Ljava/lang/String;)V
.end method

.method public abstract updatePopCtrView(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Z)V
.end method

.method public abstract updateTotalTimeText(Ljava/lang/String;)V
.end method

.method public abstract updateVideoGestureSetting(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
.end method

.method public abstract updateVideoPosition(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Z)V
.end method
