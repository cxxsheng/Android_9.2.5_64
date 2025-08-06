.class public interface abstract Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;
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


# virtual methods
.method public abstract getAudioPanelContainerEditStateDeltaHeight(Luf1/b;)I
.end method

.method public abstract getCustomTitleViewBottom(Luf1/b;)I
.end method

.method public abstract getTopMask()Landroid/widget/PopupWindow;
.end method

.method public abstract getWaveViewLen(Landroid/content/Context;IFIIZZ)I
.end method

.method public abstract hideChatPieOtherFunction(Luf1/b;)V
.end method

.method public abstract hideSoftInput(Luf1/b;)V
.end method

.method public abstract restoreChatPieOtherFunction(Luf1/b;)V
.end method

.method public abstract sendTxt(Luf1/b;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Landroid/content/Context;)V
.end method

.method public abstract sendVoiceAndTxt(Luf1/b;Ljava/lang/String;IILcom/tencent/mobileqq/utils/RecordParams$RecorderParam;IZI)V
.end method

.method public abstract setCustomTitleVisiable(Luf1/b;I)V
.end method

.method public abstract setIsInVoiceTxt(Z)V
.end method

.method public abstract showTopMaskPanel(Landroid/content/Context;IILandroid/view/View;III)Landroid/widget/PopupWindow;
.end method
