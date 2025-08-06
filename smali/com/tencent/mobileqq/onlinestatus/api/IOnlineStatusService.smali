.class public interface abstract Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$OnlineStatusZplanPanelListener;,
        Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$AIOStatusPopupDialogListener;,
        Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$From;
    }
.end annotation


# static fields
.field public static final CMD_RECV_MUSIC_STATUS_PUSH:Ljava/lang/String; = "ImStatus.ReqPushStatus"

.field public static final CMD_SET_ONLINE_STATUS:Ljava/lang/String; = "StatSvc.SetStatusFromClient"

.field public static final CMD_SET_PUSH_TOKEN:Ljava/lang/String; = "PushService.SetToken"

.field public static final DURATION:Ljava/lang/String; = "duration"

.field public static final EXT_INFO:Ljava/lang/String; = "extInfo"

.field public static final KEY_CUSTOM_SHARE_INFO:Ljava/lang/String; = "key_custom_share_info"

.field public static final PARAMS_FROM_TYPE:Ljava/lang/String; = "from_type"

.field public static final PARAMS_VENDOR_PUSH_TYPE:Ljava/lang/String; = "vendor_push_type"

.field public static final PAUSE_FLAG:Ljava/lang/String; = "pauseFlag"

.field public static final QQMUSIC_STATUS:I = 0x2

.field public static final REMAIN_TIME:Ljava/lang/String; = "remainTime"

.field public static final SET_AVATAR:Ljava/lang/String; = "setStatusHasAvatar"

.field public static final SONG_ID:Ljava/lang/String; = "songId"

.field public static final SONG_TYPE:Ljava/lang/String; = "songType"

.field public static final SYNC_ONLINE_STATUS_MINI_APP:I = 0x2

.field public static final SYNC_ONLINE_STATUS_QQ_MUSIC_THIRD_PARTY:I = 0x3

.field public static final SYNC_ONLINE_STATUS_TENCENT_VIDEO_THIRD_PARTY:I = 0x1

.field public static final SYNC_TYPE:Ljava/lang/String; = "syncType"

.field public static final TENCENTVIDEO_STATUS:I = 0x1


# virtual methods
.method public abstract checkAndSetConversationGuide(Landroid/widget/TextView;Landroid/widget/TextView;)V
.end method

.method public abstract checkBatteryStatus()V
.end method

.method public abstract dismissAIOStatusPopupDialog()Z
.end method

.method public abstract getBatteryCapacity()I
.end method

.method public abstract getDiyInfo()Lcom/tencent/mobileqq/DiyStatusEmoInfo;
.end method

.method public abstract getExtOnlineStatus()J
.end method

.method public abstract getExtOnlineStatusFromSP()J
.end method

.method public abstract getExtOnlineStatusFromSP(Ljava/lang/String;)J
.end method

.method public abstract getOlympicMedalEventReq(ZZ)V
.end method

.method public abstract getOnlineStatus()Lmqq/app/AppRuntime$Status;
.end method

.method public abstract getOnlineStatusFromSP()Lmqq/app/AppRuntime$Status;
.end method

.method public abstract getOnlineStatusFromSP(Ljava/lang/String;)Lmqq/app/AppRuntime$Status;
.end method

.method public abstract getPowerConnect()I
.end method

.method public abstract getSharedPreference()Landroid/content/SharedPreferences;
.end method

.method public abstract getStepStatusInfo()Lo83/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract isAIODialogNotShowing()Z
.end method

.method public abstract newAccountPanel(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/onlinestatus/y;
.end method

.method public abstract newAccountPanel(Lcom/tencent/mobileqq/app/QBaseActivity;I)Lcom/tencent/mobileqq/onlinestatus/y;
.end method

.method public abstract newPresenter(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/bw;)Lcom/tencent/mobileqq/onlinestatus/z;
.end method

.method public abstract onAIODialogResult(IILandroid/content/Intent;)V
.end method

.method public abstract onClickConversationGuide(Lmqq/app/AppRuntime;Landroid/widget/TextView;Landroid/widget/TextView;)V
.end method

.method public abstract onZplanPanelCallback(I)V
.end method

.method public abstract registerBatteryBroadcastReceiver()V
.end method

.method public abstract registerObserver()V
.end method

.method public abstract requestSetPushToken(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract sendOnlineStatus(Lmqq/app/AppRuntime$Status;ZJZ)V
.end method

.method public abstract sendOnlineStatusWithExt(Lmqq/app/AppRuntime$Status;ZJZJ)V
.end method

.method public abstract setAIOStatusPopupDialogListener(Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$AIOStatusPopupDialogListener;)V
.end method

.method public abstract setBatteryCapacity(I)V
.end method

.method public abstract setDiyInfo(Lcom/tencent/mobileqq/DiyStatusEmoInfo;)V
.end method

.method public abstract setExtOnlineStatus(J)V
.end method

.method public abstract setOnlineStatus(Lmqq/app/AppRuntime$Status;Ljava/lang/String;)V
.end method

.method public abstract setOnlineStatusZplanPanelListener(Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$OnlineStatusZplanPanelListener;)V
.end method

.method public abstract setPowerConnect(I)V
.end method

.method public abstract setStepStatusInfo(Lo83/f;)V
    .param p1    # Lo83/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract showAIOStatusPopupDialog(Lcom/tencent/mobileqq/onlinestatus/model/d;Landroid/app/Activity;IZ)V
.end method

.method public abstract syncBusinessInfo(ILandroid/os/Bundle;)V
.end method

.method public abstract unRegisterBatteryBroadcastReceiver()V
.end method

.method public abstract updateDiyOnlineStatus(Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/DiyStatusEmoInfo;)V
.end method

.method public abstract updateOnlineStatus(Lmqq/app/AppRuntime$Status;J)V
.end method

.method public abstract updateOnlineStatus(Lmqq/app/AppRuntime$Status;JI)V
.end method

.method public abstract updateOnlineStatus(Lmqq/app/AppRuntime$Status;JZ)V
.end method

.method public abstract updateOnlineStatus(Lmqq/app/AppRuntime$Status;JZI)V
.end method

.method public abstract updateOnlineStatusUsingShareInfo(Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;)V
.end method

.method public abstract updateOnlineStatusUsingShareInfo(Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;Lcom/tencent/mobileqq/DiyStatusEmoInfo;ZI)V
.end method
