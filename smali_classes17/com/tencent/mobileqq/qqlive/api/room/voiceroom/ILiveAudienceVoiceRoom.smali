.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/room/voiceroom/ILiveAudienceVoiceRoom;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;
.implements Lcom/tencent/mobileqq/qqlive/api/av/IAudioAbility;


# virtual methods
.method public abstract synthetic clearReportCallback()V
.end method

.method public abstract enterTrtcRoom(Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;)V
.end method

.method public abstract exitTrtcRoom()V
.end method

.method public abstract synthetic registerReportCallback(Lcom/tencent/mobileqq/qqlive/report/a;)V
.end method

.method public abstract synthetic unRegisterReportCallback(Lcom/tencent/mobileqq/qqlive/report/a;)V
.end method

.method public abstract updateVoiceAnchorInfo(Lcom/tencent/mobileqq/qqlive/api/room/voiceroom/VoiceAnchorInfo;)V
.end method
