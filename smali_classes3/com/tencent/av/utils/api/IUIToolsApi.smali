.class public interface abstract Lcom/tencent/av/utils/api/IUIToolsApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = true
.end annotation


# virtual methods
.method public abstract avLog(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract avRalationType2DAVRelationType(I)I
.end method

.method public abstract avRelationType2UinType(I)I
.end method

.method public abstract canShowAudioShareTips()Z
.end method

.method public abstract cancelSetPermission(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract captureFrameBySelf(III)Landroid/graphics/Bitmap;
.end method

.method public abstract clearAudioShareTipsFlag()V
.end method

.method public abstract clearPressSpeakerGuiderFlag(Z)V
.end method

.method public abstract clearSpeakerStatus(Landroid/content/Context;)V
.end method

.method public abstract disableShowTips(I)V
.end method

.method public abstract doBlur(Landroid/graphics/Bitmap;Landroid/content/Context;IZ)Landroid/graphics/Bitmap;
.end method

.method public abstract doScreenShareReport(Ljava/lang/String;)V
.end method

.method public abstract doScreenShareReport(Ljava/lang/String;I)V
.end method

.method public abstract dp2px(Landroid/content/Context;F)F
.end method

.method public abstract drawBitmapCoverLayer(Landroid/graphics/Bitmap;Ljava/lang/String;Z)Landroid/graphics/Bitmap;
.end method

.method public abstract enableLenovoNotch()V
.end method

.method public abstract equals(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract formatTime(J)Ljava/lang/String;
.end method

.method public abstract getAudioShareBgResId()I
.end method

.method public abstract getAudioShareBtnStartResId()I
.end method

.method public abstract getAudioShareBtnStopResId()I
.end method

.method public abstract getBitmapFromResourceId(Landroid/content/Context;I)Landroid/graphics/Bitmap;
.end method

.method public abstract getMeasureTextWidth(Landroid/widget/TextView;)F
.end method

.method public abstract getMobileQQLastSyncVersion()I
.end method

.method public abstract getNameMaxMaseaured(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;F)Ljava/lang/String;
.end method

.method public abstract getOvalDrawable(FLandroid/content/Context;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getPhoneNumberByUinInMainThread(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPressSpeakerGuiderFlag(Z)Z
.end method

.method public abstract getQavSP(Lcom/tencent/common/app/AppInterface;)Landroid/content/SharedPreferences;
.end method

.method public abstract getScreenBrightness()F
.end method

.method public abstract getScreenDensity(Landroid/content/Context;)F
.end method

.method public abstract getScreenHeight(Landroid/content/Context;)I
.end method

.method public abstract getScreenShareBgResId()I
.end method

.method public abstract getScreenWidth(Landroid/content/Context;)I
.end method

.method public abstract getTimeDesc(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract gotoSetting(Landroid/app/Activity;)Z
.end method

.method public abstract handleBitmapToGaussianBg(Lcom/tencent/qphone/base/util/BaseApplication;Ldw/a;Landroid/graphics/Bitmap;Ldw/b;)V
.end method

.method public abstract hasSmartBar()Z
.end method

.method public abstract isEnableShowTips(I)Z
.end method

.method public abstract isFeatureSupportRounedScreen(Landroid/app/Activity;)Z
.end method

.method public abstract isFilterProcessPostRenderUserShader()Z
.end method

.method public abstract isFilterProcessRenderUseSurface()Z
.end method

.method public abstract isFirstTimeShowUserGuideForFace(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract isNeedShowSVIPDialog()Z
.end method

.method public abstract isSupportSurfaceMode()Z
.end method

.method public abstract isVIPPayProcessExist(Landroid/content/Context;)Z
.end method

.method public abstract openPermissionActivity(Landroid/app/Activity;)V
.end method

.method public abstract printStacktrace(Ljava/lang/String;)V
.end method

.method public abstract px2dp(Landroid/content/Context;F)F
.end method

.method public abstract recordHasShowSVIPDialog()V
.end method

.method public abstract setAccText(Landroid/view/View;Ljava/lang/String;)V
.end method

.method public abstract setAccText(Landroid/view/View;Ljava/lang/String;I)V
.end method

.method public abstract setFilterProcessRenderMode(Z)V
.end method

.method public abstract setFirstTimeShowUserGuideForFace(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract setScreenBrightness(Landroid/app/Activity;F)V
.end method

.method public abstract setViewAlpha(Landroid/view/View;F)V
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation
.end method

.method public abstract showCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
.end method

.method public abstract startRing(Lcom/tencent/common/app/AppInterface;IILandroid/media/MediaPlayer$OnCompletionListener;)Z
.end method

.method public abstract takeScreenShot(Landroid/app/Activity;)Landroid/graphics/Bitmap;
.end method

.method public abstract uinType2AVRelationType(I)I
.end method

.method public abstract uinType2MultiAVType(I)I
.end method
