.class Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/jni/dav/NtrtcRoomCallback;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mBusiCallback:Lcom/tencent/avcore/jni/dav/NtrtcRoomCallback;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->mBusiCallback:Lcom/tencent/avcore/jni/dav/NtrtcRoomCallback;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;)Lcom/tencent/avcore/jni/dav/NtrtcRoomCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->mBusiCallback:Lcom/tencent/avcore/jni/dav/NtrtcRoomCallback;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onCommonTips(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$15;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$15;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onCustomCommand(Ljava/lang/String;JJJ)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$14;

    .line 52
    .line 53
    move-object v4, v1

    .line 54
    move-object v5, p0

    .line 55
    move-object v6, p1

    .line 56
    move-wide v7, p2

    .line 57
    move-wide/from16 v9, p4

    .line 58
    .line 59
    move-wide/from16 v11, p6

    .line 60
    .line 61
    invoke-direct/range {v4 .. v12}, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$14;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;Ljava/lang/String;JJJ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onGroundGlassSwitch(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$11;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$11;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onGroundGlassWaitTime(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$12;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$12;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onNetLevelChanged(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$7;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$7;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onNotifyBusinessCheckNetworkState()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$13;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$13;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onPeerEnableAudio(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$1;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$1;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onPeerEnableVideo(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$2;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$2;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onPeerMidiaFileOrVirtualCameraStateChanged(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$6;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$6;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onPeerStateInfo(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$8;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$8;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onPeerSwitchAV(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$3;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$3;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onPeerSysPhoneCalling(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$5;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$5;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onRecvFunChatMsg(Ljava/lang/String;I[B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$10;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$10;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;Ljava/lang/String;I[B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onRecvSuperAvatarInfo([BJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$16;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$16;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;[BJ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onRecvTransferMsg([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$9;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$9;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;[B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onStateInfo(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$4;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$4;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onSuperAvatarInputFpsChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$17;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper$17;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setBusiCallback(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->mBusiCallback:Lcom/tencent/avcore/jni/dav/NtrtcRoomCallback;

    .line 17
    .line 18
    return-void
.end method
