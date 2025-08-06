.class public interface abstract Loo3/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/zplan/ipc/annotation/ServletImpl;
    impl = Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J8\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H&J\u0008\u0010\r\u001a\u00020\u000bH&J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0008H&J\u0010\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0008H&J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0008H&J\u0008\u0010\u0014\u001a\u00020\u000bH&J\u0008\u0010\u0015\u001a\u00020\u000bH&J\u0008\u0010\u0016\u001a\u00020\u000bH&J\u0008\u0010\u0017\u001a\u00020\u000bH&J\u0010\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0008H&J\u0010\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0002H&J\u0010\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0002H&J\u0018\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0008H&J\u0010\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0008H&J\u0008\u0010 \u001a\u00020\u0002H&J\u0008\u0010!\u001a\u00020\u0008H&J\u0010\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\"H&J\u0008\u0010$\u001a\u00020\u0008H&J\u0008\u0010%\u001a\u00020\u0008H&\u00a8\u0006&"
    }
    d2 = {
        "Loo3/b;",
        "",
        "",
        "sdkAppId",
        "",
        "userId",
        "userSign",
        "roomId",
        "",
        "isAnchor",
        "focusResume",
        "",
        "enterTrtcRoom",
        "leaveRoom",
        "enable",
        "enableAudioEarMonitoring",
        "anchor",
        "switchRole",
        "useSpeakerphone",
        "setAudioRoute",
        "startScreenCapture",
        "stopScreenCapture",
        "startLocalAudio",
        "stopLocalAudio",
        "mute",
        "setLocalAudioMute",
        "volume",
        "setAudioCaptureVolume",
        "setAudioPlayoutVolume",
        "key",
        "setAllRemoteAudioStreamMuteStatusByKey",
        "setRemoteAudioStreamMuteStatus",
        "getCurrentAudioDevice",
        "isKeepAlive",
        "Landroidx/lifecycle/LiveData;",
        "getIsInMeetingLiveData",
        "isInMeeting",
        "isAppForeground",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract enableAudioEarMonitoring(Z)V
.end method

.method public abstract enterTrtcRoom(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getCurrentAudioDevice()I
.end method

.method public abstract getIsInMeetingLiveData()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isAppForeground()Z
.end method

.method public abstract isInMeeting()Z
.end method

.method public abstract isKeepAlive()Z
.end method

.method public abstract leaveRoom()V
.end method

.method public abstract setAllRemoteAudioStreamMuteStatusByKey(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setAudioCaptureVolume(I)V
.end method

.method public abstract setAudioPlayoutVolume(I)V
.end method

.method public abstract setAudioRoute(Z)V
.end method

.method public abstract setLocalAudioMute(Z)V
.end method

.method public abstract setRemoteAudioStreamMuteStatus(Z)V
.end method

.method public abstract startLocalAudio()V
.end method

.method public abstract startScreenCapture()V
.end method

.method public abstract stopLocalAudio()V
.end method

.method public abstract stopScreenCapture()V
.end method

.method public abstract switchRole(Z)V
.end method
