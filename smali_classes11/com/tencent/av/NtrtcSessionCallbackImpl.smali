.class public Lcom/tencent/av/NtrtcSessionCallbackImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/jni/dav/NtrtcSessionCallback;


# static fields
.field private static a:Ljava/lang/String; = "NtrtcSessionCallbackImpl"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/NtrtcSessionCallbackImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "onAcceptedVideo"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/app/SessionInfo;->n0(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "onReceivePeerRelaySvrInfo"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/SessionInfo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p2}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-boolean v2, p1, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    iget-boolean v2, p1, Lcom/tencent/av/app/SessionInfo;->v:Z

    .line 50
    .line 51
    xor-int/2addr v2, v3

    .line 52
    invoke-static {v2, v1, p2}, Lcom/tencent/avcore/rtc/node/report/utils/b;->f(ZLjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v1, p2}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p1, v0, p2}, Lcom/tencent/av/app/SessionInfo;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move v0, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object p2, v1

    .line 65
    move v0, v4

    .line 66
    :goto_1
    iget-boolean v1, p1, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->v:Z

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v3, v4

    .line 78
    :goto_2
    invoke-static {v3, p2}, Lcom/tencent/avcore/rtc/node/report/utils/b;->h(ZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-static {p2}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->h(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_3
    return-void
.end method


# virtual methods
.method public onAnotherTerminalHaveProcessedInvitation(Ljava/lang/String;ZJJ)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/NtrtcSessionCallbackImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "NtrtcSessionCallbackImpl. onAnotherTerminalHaveProcessedInvitation. peerUin["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "], isAccept["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "], roomId["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "], serverTimestamp["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "]"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const/4 p4, 0x1

    .line 55
    invoke-static {v0, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x7

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2, p4}, Lcom/tencent/av/r;->s3(Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/16 p4, 0xce

    .line 73
    .line 74
    invoke-virtual {p2, p1, p4}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, p4}, Lcom/tencent/av/r;->j2(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2, p1, p3}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const/16 p4, 0xcf

    .line 97
    .line 98
    invoke-virtual {p2, p1, p4}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2, p4}, Lcom/tencent/av/r;->j2(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2, p1, p3}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method

.method public onAvsdkHaveAutoAcceptedInvitation(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/NtrtcSessionCallbackImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "NtrtcSessionCallbackImpl. onAvsdkHaveAutoAcceptedInvitation. peerUin["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "], accountType["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lcom/tencent/av/r;->D()Lmqq/os/MqqHandler;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lcom/tencent/av/r;->D()Lmqq/os/MqqHandler;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v0, Lcom/tencent/av/NtrtcSessionCallbackImpl$2;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/NtrtcSessionCallbackImpl$2;-><init>(Lcom/tencent/av/NtrtcSessionCallbackImpl;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public onChannelReadyResult(Ljava/lang/String;IJZZLjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/NtrtcSessionCallbackImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "NtrtcSessionCallbackImpl. onChannelReadyResult. peerUin["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "], retCode["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "], roomId["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "], isSwitchTerminal["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "], peerSwitchTerminal["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p6, "], traceId["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p6, "]"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p6

    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-static {v0, v1, p6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3, p1}, Lcom/tencent/av/n;->g(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_0

    .line 87
    .line 88
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_0

    .line 93
    .line 94
    invoke-static {p2, p7}, Lcom/tencent/avcore/rtc/node/report/utils/b;->c(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void

    .line 98
    :cond_1
    if-eqz p5, :cond_2

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2, p1, p3, p4}, Lcom/tencent/av/r;->Q1(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-direct {p0, p1, p7}, Lcom/tencent/av/NtrtcSessionCallbackImpl;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/av/utils/d;->d()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/av/utils/d;->c()Lcom/tencent/av/utils/d;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 122
    .line 123
    .line 124
    move-result-object p5

    .line 125
    invoke-virtual {p5}, Lcom/tencent/av/r;->G0()Lcom/tencent/av/core/VcControllerImpl;

    .line 126
    .line 127
    .line 128
    move-result-object p5

    .line 129
    const/4 p6, 0x0

    .line 130
    invoke-virtual {p2, p5, p6}, Lcom/tencent/av/utils/d;->j(Lcom/tencent/av/core/VcControllerImpl;Lcom/tencent/av/gaudio/QQGAudioCtrl;)Z

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2, p1, p3, p4}, Lcom/tencent/av/r;->v1(Ljava/lang/String;J)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void
.end method

.method public onCloseSession(Ljava/lang/String;IJ[BILjava/lang/String;Z)V
    .locals 14

    .line 1
    move/from16 v6, p2

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/av/NtrtcSessionCallbackImpl;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "NtrtcSessionCallbackImpl. onCloseSession. peerUin["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-object v7, p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "], reason["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "], errCode["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-wide/from16 v8, p3

    .line 36
    .line 37
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "], buffer["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x1

    .line 48
    if-eqz p5, :cond_0

    .line 49
    .line 50
    move v2, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v2, v10

    .line 53
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "], operationCode["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move/from16 v12, p6

    .line 63
    .line 64
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "], traceId["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-object/from16 v13, p7

    .line 74
    .line 75
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "], isUserEventExited["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move/from16 v2, p8

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "]"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v0, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v3, 0x0

    .line 103
    .line 104
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    move/from16 v0, p2

    .line 109
    .line 110
    move-wide/from16 v1, p3

    .line 111
    .line 112
    invoke-static/range {v0 .. v5}, Lcom/tencent/av/business/manager/report/a;->c(IJJLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0xd

    .line 116
    .line 117
    if-ne v6, v0, :cond_1

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-array v1, v11, [Ljava/lang/Object;

    .line 124
    .line 125
    const/16 v2, 0x14

    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    aput-object v2, v1, v10

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v1, p1

    .line 142
    move/from16 v2, p2

    .line 143
    .line 144
    move-wide/from16 v3, p3

    .line 145
    .line 146
    move-object/from16 v5, p5

    .line 147
    .line 148
    move/from16 v6, p6

    .line 149
    .line 150
    move-object/from16 v7, p7

    .line 151
    .line 152
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/r;->x1(Ljava/lang/String;IJ[BILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-void
.end method

.method public onInvitationReached(Ljava/lang/String;IILjava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    sget-object v6, Lcom/tencent/av/NtrtcSessionCallbackImpl;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v8, "NtrtcSessionCallbackImpl. onInvitationReached. peerUin["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "], peerState["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "], subState["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, "], subStateWording["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "], old subState["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v8}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-wide v8, v8, Lcom/tencent/av/app/SessionInfo;->s0:J

    .line 71
    .line 72
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v8, "], mStartRing["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v8}, Lcom/tencent/av/r;->D0()Lcom/tencent/av/StartRingRunnable;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, "], seq["

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v8, "]"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const/4 v8, 0x1

    .line 112
    invoke-static {v6, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const/4 v7, 0x0

    .line 124
    iput-object v7, v6, Lcom/tencent/av/app/SessionInfo;->t0:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const-wide/16 v9, 0x1

    .line 135
    .line 136
    if-eqz v6, :cond_7

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-wide v13, v6, Lcom/tencent/av/app/SessionInfo;->s0:J

    .line 147
    .line 148
    const-wide/16 v11, 0x0

    .line 149
    .line 150
    cmp-long v13, v11, v13

    .line 151
    .line 152
    if-nez v13, :cond_4

    .line 153
    .line 154
    if-nez v2, :cond_0

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_0
    if-ne v8, v2, :cond_2

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-wide v9, v2, Lcom/tencent/av/app/SessionInfo;->s0:J

    .line 169
    .line 170
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_7

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iput-object v3, v2, Lcom/tencent/av/app/SessionInfo;->t0:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_1

    .line 191
    .line 192
    sget-object v2, Lcom/tencent/av/NtrtcSessionCallbackImpl;->a:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v3, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v11, "onInviteReached :"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v11}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    iget-object v11, v11, Lcom/tencent/av/app/SessionInfo;->t0:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const/4 v11, 0x2

    .line 223
    invoke-static {v2, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_1
    const/4 v11, 0x2

    .line 228
    :goto_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-eqz v2, :cond_7

    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    new-array v3, v11, [Ljava/lang/Object;

    .line 239
    .line 240
    const/16 v11, 0x190

    .line 241
    .line 242
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    const/4 v6, 0x0

    .line 247
    aput-object v11, v3, v6

    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-virtual {v11}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    iget-object v11, v11, Lcom/tencent/av/app/SessionInfo;->t0:Ljava/lang/String;

    .line 258
    .line 259
    aput-object v11, v3, v8

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_2
    const/4 v11, 0x2

    .line 266
    if-ne v11, v2, :cond_7

    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-wide/16 v1, 0x2

    .line 277
    .line 278
    iput-wide v1, v0, Lcom/tencent/av/app/SessionInfo;->s0:J

    .line 279
    .line 280
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_3

    .line 285
    .line 286
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v3, v0, Lcom/tencent/av/app/SessionInfo;->t0:Ljava/lang/String;

    .line 295
    .line 296
    :cond_3
    return-void

    .line 297
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget-wide v13, v3, Lcom/tencent/av/app/SessionInfo;->s0:J

    .line 306
    .line 307
    cmp-long v3, v9, v13

    .line 308
    .line 309
    if-nez v3, :cond_7

    .line 310
    .line 311
    if-nez v2, :cond_5

    .line 312
    .line 313
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-wide v11, v0, Lcom/tencent/av/app/SessionInfo;->s0:J

    .line 322
    .line 323
    return-void

    .line 324
    :cond_5
    if-ne v8, v2, :cond_6

    .line 325
    .line 326
    return-void

    .line 327
    :cond_6
    const/4 v3, 0x2

    .line 328
    if-ne v3, v2, :cond_7

    .line 329
    .line 330
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-wide v11, v0, Lcom/tencent/av/app/SessionInfo;->s0:J

    .line 339
    .line 340
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0, v4, v5}, Lcom/tencent/av/r;->P1(J)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-eqz v2, :cond_8

    .line 357
    .line 358
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_8

    .line 371
    .line 372
    sget-object v0, Lcom/tencent/av/NtrtcSessionCallbackImpl;->a:Ljava/lang/String;

    .line 373
    .line 374
    const-string/jumbo v1, "onInviteReached, isConnected"

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_8
    const/high16 v2, 0x80000

    .line 382
    .line 383
    and-int/2addr v2, v1

    .line 384
    if-lez v2, :cond_a

    .line 385
    .line 386
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v3}, Lcom/tencent/av/r;->O0()Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-eqz v3, :cond_a

    .line 395
    .line 396
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_9

    .line 401
    .line 402
    sget-object v0, Lcom/tencent/av/NtrtcSessionCallbackImpl;->a:Ljava/lang/String;

    .line 403
    .line 404
    const-string/jumbo v1, "onInviteReached :has get phone state"

    .line 405
    .line 406
    .line 407
    const/4 v2, 0x2

    .line 408
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_9
    return-void

    .line 412
    :cond_a
    if-nez v2, :cond_b

    .line 413
    .line 414
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2, v8}, Lcom/tencent/av/r;->i3(Z)V

    .line 419
    .line 420
    .line 421
    :cond_b
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const/4 v3, 0x0

    .line 430
    iput v3, v2, Lcom/tencent/av/app/SessionInfo;->c0:I

    .line 431
    .line 432
    const/high16 v2, 0x10000

    .line 433
    .line 434
    and-int/2addr v2, v1

    .line 435
    if-lez v2, :cond_17

    .line 436
    .line 437
    const/high16 v2, 0x20000

    .line 438
    .line 439
    and-int/2addr v2, v1

    .line 440
    const/high16 v3, 0x40000

    .line 441
    .line 442
    and-int/2addr v3, v1

    .line 443
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    invoke-virtual {v11}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    iput v2, v11, Lcom/tencent/av/app/SessionInfo;->Z:I

    .line 452
    .line 453
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    iput v3, v2, Lcom/tencent/av/app/SessionInfo;->a0:I

    .line 462
    .line 463
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_c

    .line 468
    .line 469
    sget-object v2, Lcom/tencent/av/NtrtcSessionCallbackImpl;->a:Ljava/lang/String;

    .line 470
    .line 471
    new-instance v11, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    const-string/jumbo v12, "onInviteReached pcOnLine:"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    invoke-virtual {v12}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    iget v12, v12, Lcom/tencent/av/app/SessionInfo;->Z:I

    .line 491
    .line 492
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string/jumbo v12, " # phoneOnLine = "

    .line 496
    .line 497
    .line 498
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    invoke-virtual {v12}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    iget v12, v12, Lcom/tencent/av/app/SessionInfo;->a0:I

    .line 510
    .line 511
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    const/4 v12, 0x2

    .line 519
    invoke-static {v2, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :cond_c
    const/high16 v2, 0x100000

    .line 523
    .line 524
    and-int/2addr v2, v1

    .line 525
    const/4 v11, 0x3

    .line 526
    const v12, 0xffff

    .line 527
    .line 528
    .line 529
    if-lez v2, :cond_12

    .line 530
    .line 531
    if-lez v3, :cond_12

    .line 532
    .line 533
    and-int/2addr v1, v12

    .line 534
    and-int/2addr v1, v8

    .line 535
    if-lez v1, :cond_d

    .line 536
    .line 537
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    iput v8, v1, Lcom/tencent/av/app/SessionInfo;->c0:I

    .line 546
    .line 547
    :cond_d
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v1}, Lcom/tencent/av/r;->D0()Lcom/tencent/av/StartRingRunnable;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-eqz v1, :cond_f

    .line 556
    .line 557
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    if-eqz v1, :cond_e

    .line 562
    .line 563
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v2}, Lcom/tencent/av/r;->D0()Lcom/tencent/av/StartRingRunnable;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 580
    .line 581
    .line 582
    :cond_e
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v1, v7}, Lcom/tencent/av/r;->m3(Lcom/tencent/av/StartRingRunnable;)V

    .line 587
    .line 588
    .line 589
    :cond_f
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    if-eqz v1, :cond_11

    .line 594
    .line 595
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    const/16 v2, 0x1e

    .line 604
    .line 605
    if-eqz v1, :cond_10

    .line 606
    .line 607
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    iget-wide v12, v1, Lcom/tencent/av/app/SessionInfo;->s0:J

    .line 616
    .line 617
    cmp-long v1, v12, v9

    .line 618
    .line 619
    if-nez v1, :cond_10

    .line 620
    .line 621
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->t0:Ljava/lang/String;

    .line 630
    .line 631
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-nez v1, :cond_10

    .line 636
    .line 637
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    new-array v3, v11, [Ljava/lang/Object;

    .line 642
    .line 643
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    const/4 v6, 0x0

    .line 648
    aput-object v2, v3, v6

    .line 649
    .line 650
    aput-object v0, v3, v8

    .line 651
    .line 652
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->t0:Ljava/lang/String;

    .line 661
    .line 662
    const/4 v7, 0x2

    .line 663
    aput-object v0, v3, v7

    .line 664
    .line 665
    invoke-virtual {v1, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    goto :goto_2

    .line 669
    :cond_10
    const/4 v7, 0x2

    .line 670
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    new-array v3, v7, [Ljava/lang/Object;

    .line 675
    .line 676
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    const/4 v6, 0x0

    .line 681
    aput-object v2, v3, v6

    .line 682
    .line 683
    aput-object v0, v3, v8

    .line 684
    .line 685
    invoke-virtual {v1, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_11
    :goto_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->t1:Z

    .line 697
    .line 698
    if-nez v0, :cond_16

    .line 699
    .line 700
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {v0, v4, v5}, Lcom/tencent/av/r;->z3(J)V

    .line 705
    .line 706
    .line 707
    goto :goto_4

    .line 708
    :cond_12
    and-int v0, v1, v12

    .line 709
    .line 710
    and-int/lit8 v1, v0, 0x2

    .line 711
    .line 712
    if-lez v1, :cond_13

    .line 713
    .line 714
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    const/4 v2, 0x2

    .line 723
    iput v2, v1, Lcom/tencent/av/app/SessionInfo;->c0:I

    .line 724
    .line 725
    goto :goto_3

    .line 726
    :cond_13
    and-int/lit8 v1, v0, 0x4

    .line 727
    .line 728
    if-lez v1, :cond_14

    .line 729
    .line 730
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    iput v11, v1, Lcom/tencent/av/app/SessionInfo;->c0:I

    .line 739
    .line 740
    const/4 v15, 0x0

    .line 741
    const-string/jumbo v16, "CliOper"

    .line 742
    .line 743
    .line 744
    const-string/jumbo v17, ""

    .line 745
    .line 746
    .line 747
    const-string/jumbo v18, ""

    .line 748
    .line 749
    .line 750
    const-string/jumbo v19, "0x80049A5"

    .line 751
    .line 752
    .line 753
    const-string/jumbo v20, "0x80049A5"

    .line 754
    .line 755
    .line 756
    const/16 v21, 0x0

    .line 757
    .line 758
    const/16 v22, 0x0

    .line 759
    .line 760
    const-string/jumbo v23, ""

    .line 761
    .line 762
    .line 763
    const-string/jumbo v24, ""

    .line 764
    .line 765
    .line 766
    const-string/jumbo v25, ""

    .line 767
    .line 768
    .line 769
    const-string/jumbo v26, ""

    .line 770
    .line 771
    .line 772
    invoke-static/range {v15 .. v26}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    goto :goto_3

    .line 776
    :cond_14
    and-int/lit8 v1, v0, 0x8

    .line 777
    .line 778
    if-lez v1, :cond_15

    .line 779
    .line 780
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    const/4 v2, 0x4

    .line 789
    iput v2, v1, Lcom/tencent/av/app/SessionInfo;->c0:I

    .line 790
    .line 791
    :cond_15
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-eqz v1, :cond_16

    .line 796
    .line 797
    sget-object v1, Lcom/tencent/av/NtrtcSessionCallbackImpl;->a:Ljava/lang/String;

    .line 798
    .line 799
    new-instance v2, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    const-string/jumbo v3, "onInviteReached low 16bit value is"

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    const/4 v2, 0x2

    .line 818
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 819
    .line 820
    .line 821
    :cond_16
    :goto_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    iput-boolean v8, v0, Lcom/tencent/av/app/SessionInfo;->W:Z

    .line 830
    .line 831
    move-object/from16 v2, p0

    .line 832
    .line 833
    goto/16 :goto_5

    .line 834
    .line 835
    :cond_17
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    const/4 v1, 0x0

    .line 844
    iput v1, v0, Lcom/tencent/av/app/SessionInfo;->Z:I

    .line 845
    .line 846
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    iput v1, v0, Lcom/tencent/av/app/SessionInfo;->a0:I

    .line 855
    .line 856
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-eqz v0, :cond_18

    .line 861
    .line 862
    sget-object v0, Lcom/tencent/av/NtrtcSessionCallbackImpl;->a:Ljava/lang/String;

    .line 863
    .line 864
    const-string/jumbo v1, "pc and phone both not online"

    .line 865
    .line 866
    .line 867
    const/4 v2, 0x2

    .line 868
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 869
    .line 870
    .line 871
    :cond_18
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v0}, Lcom/tencent/av/r;->D0()Lcom/tencent/av/StartRingRunnable;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    if-eqz v0, :cond_1a

    .line 880
    .line 881
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    if-eqz v0, :cond_19

    .line 886
    .line 887
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-virtual {v1}, Lcom/tencent/av/r;->D0()Lcom/tencent/av/StartRingRunnable;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 904
    .line 905
    .line 906
    :cond_19
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v0, v7}, Lcom/tencent/av/r;->m3(Lcom/tencent/av/StartRingRunnable;)V

    .line 911
    .line 912
    .line 913
    :cond_1a
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v0, v8}, Lcom/tencent/av/r;->F2(Z)V

    .line 918
    .line 919
    .line 920
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    const/4 v1, 0x0

    .line 929
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->W:Z

    .line 930
    .line 931
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 944
    .line 945
    const/16 v2, 0xd2

    .line 946
    .line 947
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 948
    .line 949
    .line 950
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v0, v2}, Lcom/tencent/av/r;->j2(I)V

    .line 955
    .line 956
    .line 957
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    new-instance v1, Lcom/tencent/av/NtrtcSessionCallbackImpl$1;

    .line 962
    .line 963
    move-object/from16 v2, p0

    .line 964
    .line 965
    invoke-direct {v1, v2, v4, v5}, Lcom/tencent/av/NtrtcSessionCallbackImpl$1;-><init>(Lcom/tencent/av/NtrtcSessionCallbackImpl;J)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->e3(Ljava/lang/Runnable;)V

    .line 969
    .line 970
    .line 971
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v0}, Lcom/tencent/av/r;->p0()Ljava/lang/Runnable;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    if-eqz v0, :cond_1b

    .line 980
    .line 981
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    if-eqz v0, :cond_1b

    .line 986
    .line 987
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-virtual {v1}, Lcom/tencent/av/r;->p0()Ljava/lang/Runnable;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    const-wide/16 v3, 0x7d0

    .line 1004
    .line 1005
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1006
    .line 1007
    .line 1008
    :cond_1b
    :goto_5
    return-void
.end method

.method public onNotifyAnotherTerminalChatingState(Ljava/lang/String;JI)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/tencent/av/NtrtcSessionCallbackImpl;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "NtrtcSessionCallbackImpl. onNotifyAnotherTerminalChatingState. peerUin["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "], roomId["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "], type["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_6

    .line 58
    .line 59
    const-string/jumbo v2, "0"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_0
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x2

    .line 72
    if-eq p4, v4, :cond_2

    .line 73
    .line 74
    if-eq p4, v3, :cond_1

    .line 75
    .line 76
    move v10, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v10, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v10, v3

    .line 81
    :goto_0
    const/4 p4, 0x3

    .line 82
    new-array v2, v2, [I

    .line 83
    .line 84
    invoke-static {p4, p1, v2}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, p4}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    if-eqz p4, :cond_3

    .line 97
    .line 98
    const-string/jumbo v2, "onNotifyAnotherTerminalChatingState"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, v0, v1, v2, v10}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    if-eqz v10, :cond_5

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-virtual {p4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    iget-object p4, p4, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    if-nez p4, :cond_5

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    invoke-virtual {p4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    iget-object p4, p4, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    if-eqz p4, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    invoke-virtual {p4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    iget p4, p4, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 147
    .line 148
    if-nez p4, :cond_5

    .line 149
    .line 150
    :cond_4
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcSession;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    invoke-virtual {p4, p2, p3, v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->sendQueryRoomInfoRequest(JJ)I

    .line 163
    .line 164
    .line 165
    sget-object p4, Lcom/tencent/av/NtrtcSessionCallbackImpl;->a:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo v0, "onNotifyAnotherTerminalChatingState sendQueryRoomInfoRequest"

    .line 168
    .line 169
    .line 170
    invoke-static {p4, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    if-eqz p4, :cond_6

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const/4 v6, 0x0

    .line 184
    move-object v7, p1

    .line 185
    move-wide v8, p2

    .line 186
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/av/r;->v2(ILjava/lang/String;JI)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_1
    return-void
.end method

.method public onPeerSwitchTerminal(Ljava/lang/String;ZIIJLjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/av/NtrtcSessionCallbackImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "NtrtcSessionCallbackImpl. onPeerSwitchTerminal. peerUin["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "], isSuccess["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "], peerTerminalType["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "], peerSdkVersion["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "], roomId["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "], traceId["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "]"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x21

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v3, 0x3

    .line 84
    const/4 v4, 0x2

    .line 85
    if-nez p2, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    const-string/jumbo p4, "onPeerSwitchTerminalFail"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p4, p3}, Lcom/tencent/av/r;->j(Ljava/lang/String;Lcom/tencent/av/app/SessionInfo;)Z

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_0

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    new-array p3, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v0, p3, v1

    .line 118
    .line 119
    aput-object p1, p3, v2

    .line 120
    .line 121
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    aput-object p1, p3, v4

    .line 124
    .line 125
    invoke-virtual {p2, p3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    return-void

    .line 129
    :cond_1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-eqz p2, :cond_2

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    new-array v5, v3, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v0, v5, v1

    .line 142
    .line 143
    aput-object p1, v5, v2

    .line 144
    .line 145
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    aput-object v0, v5, v4

    .line 148
    .line 149
    invoke-virtual {p2, v5}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iput-boolean v2, p2, Lcom/tencent/av/app/SessionInfo;->u1:Z

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2, p1}, Lcom/tencent/av/n;->d(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    invoke-virtual {p1, p4}, Lcom/tencent/av/app/SessionInfo;->h0(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p3}, Lcom/tencent/av/app/SessionInfo;->i0(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p5, p6}, Lcom/tencent/av/app/s;->d(J)V

    .line 179
    .line 180
    .line 181
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    const-string/jumbo p4, "onPeerSwitchTerminal"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p4, p3}, Lcom/tencent/av/r;->j(Ljava/lang/String;Lcom/tencent/av/app/SessionInfo;)Z

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-eqz p2, :cond_4

    .line 204
    .line 205
    if-eqz p1, :cond_4

    .line 206
    .line 207
    iget-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 208
    .line 209
    if-eqz p2, :cond_4

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {p2}, Lzw/a;->c(Lmqq/app/AppRuntime;)Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_4

    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    const/4 p3, 0x5

    .line 226
    new-array p3, p3, [Ljava/lang/Object;

    .line 227
    .line 228
    const/16 p5, 0x212

    .line 229
    .line 230
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p5

    .line 234
    aput-object p5, p3, v1

    .line 235
    .line 236
    iget-object p5, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 237
    .line 238
    aput-object p5, p3, v2

    .line 239
    .line 240
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 241
    .line 242
    aput-object p5, p3, v4

    .line 243
    .line 244
    const-string/jumbo p5, ""

    .line 245
    .line 246
    .line 247
    aput-object p5, p3, v3

    .line 248
    .line 249
    const/4 p5, 0x4

    .line 250
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object p6

    .line 254
    aput-object p6, p3, p5

    .line 255
    .line 256
    invoke-virtual {p2, p3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_4
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    if-eqz p2, :cond_6

    .line 264
    .line 265
    if-eqz p1, :cond_6

    .line 266
    .line 267
    invoke-virtual {p1, p4}, Lcom/tencent/av/app/SessionInfo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-static {p7}, Lcom/tencent/avcore/rtc/node/report/utils/c;->a(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result p3

    .line 275
    if-eqz p3, :cond_6

    .line 276
    .line 277
    invoke-virtual {p7, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result p3

    .line 281
    if-nez p3, :cond_6

    .line 282
    .line 283
    invoke-virtual {p1, p4, p7}, Lcom/tencent/av/app/SessionInfo;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-boolean p3, p1, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 287
    .line 288
    if-eqz p3, :cond_5

    .line 289
    .line 290
    invoke-static {p2, p7}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_5
    iput-boolean v2, p1, Lcom/tencent/av/app/SessionInfo;->I:Z

    .line 295
    .line 296
    invoke-static {p2, p7}, Lcom/tencent/avcore/rtc/node/report/utils/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_6
    :goto_0
    return-void
.end method

.method public onPeerSwitchToMulti(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    sget-object v0, Lcom/tencent/av/NtrtcSessionCallbackImpl;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "NtrtcSessionCallbackImpl. onPeerSwitchToMulti. peerUin["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "]"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v9, 0x1

    .line 40
    invoke-static {v0, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v0, v8, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    if-eq v0, v1, :cond_4

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, v8, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v9}, Lcom/tencent/av/r;->r3(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8}, Lcom/tencent/av/app/SessionInfo;->G()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v3, 0x7f1100b1

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    const/4 v5, 0x0

    .line 90
    move-wide v1, v6

    .line 91
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/r;->V1(JIILandroid/media/MediaPlayer$OnCompletionListener;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget p1, v8, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/av/utils/AVUtil;->i(I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const-string/jumbo v0, "onPeerSwitchToMulti"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v0, p1}, Lcom/tencent/av/app/SessionInfo;->u0(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    const-wide/16 v1, 0x0

    .line 107
    .line 108
    iput-wide v1, v8, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 109
    .line 110
    const/16 p1, 0xb

    .line 111
    .line 112
    invoke-virtual {v8, v0, p1}, Lcom/tencent/av/app/SessionInfo;->t0(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/4 v0, 0x2

    .line 120
    new-array v0, v0, [Ljava/lang/Object;

    .line 121
    .line 122
    const/16 v1, 0x65

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/4 v2, 0x0

    .line 129
    aput-object v1, v0, v2

    .line 130
    .line 131
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    aput-object v1, v0, v9

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/tencent/av/r;->t3()V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_0
    return-void
.end method

.method public onPeerSwitchToScreenShare(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/NtrtcSessionCallbackImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "NtrtcSessionCallbackImpl. onPeerSwitchToScreenShare. peerUin["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/av/r;->y0()Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onProcessInvitationResult(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/NtrtcSessionCallbackImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "NtrtcSessionCallbackImpl. onProcessInvitationResult. peerUin["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "], retCode["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "], traceId["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    add-int/lit8 p2, p2, 0x4

    .line 52
    .line 53
    int-to-long p1, p2

    .line 54
    long-to-int p1, p1

    .line 55
    invoke-static {p1, p3}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->d(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public onRecvInvitation(Ljava/lang/String;ZIJJII[B[B)V
    .locals 14

    .line 1
    move/from16 v8, p9

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/av/NtrtcSessionCallbackImpl;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "NtrtcSessionCallbackImpl. onRecvInvitation. peerUin["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-object v2, p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "], onlyAudio["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move/from16 v5, p2

    .line 27
    .line 28
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "], uinType["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move/from16 v3, p3

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "], extraUin["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-wide/from16 v6, p4

    .line 49
    .line 50
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "], bindID["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-wide/from16 v9, p6

    .line 60
    .line 61
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "], bindType["

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move/from16 v11, p8

    .line 71
    .line 72
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "], subServiceType["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "], sign["

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v12, 0x1

    .line 92
    if-eqz p10, :cond_0

    .line 93
    .line 94
    move v13, v12

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v13, v4

    .line 97
    :goto_0
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v13, "], commonParam["

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    if-eqz p11, :cond_1

    .line 107
    .line 108
    move v4, v12

    .line 109
    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "]"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/16 v0, 0xc34

    .line 126
    .line 127
    if-ne v8, v0, :cond_2

    .line 128
    .line 129
    const/16 v0, 0x1a

    .line 130
    .line 131
    move v1, v0

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move v1, v3

    .line 134
    :goto_1
    const/4 v0, 0x0

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    const/16 v3, 0xc

    .line 138
    .line 139
    if-eq v1, v3, :cond_3

    .line 140
    .line 141
    const/16 v3, 0x13

    .line 142
    .line 143
    if-eq v1, v3, :cond_3

    .line 144
    .line 145
    const/16 v3, 0x1b

    .line 146
    .line 147
    if-eq v1, v3, :cond_3

    .line 148
    .line 149
    const/16 v3, 0x1d

    .line 150
    .line 151
    if-eq v1, v3, :cond_3

    .line 152
    .line 153
    packed-switch v1, :pswitch_data_0

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_2
    :pswitch_0
    move-object v3, v0

    .line 157
    goto :goto_3

    .line 158
    :pswitch_1
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_2

    .line 163
    :goto_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static/range {p11 .. p11}, Lcom/tencent/avcore/jni/data/DavCommonParamParser;->parseBufferToCommonParam([B)Lcom/tencent/avcore/jni/data/DavPBCommonParam$CommonParam;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    move-object v2, p1

    .line 176
    move-object/from16 v4, p10

    .line 177
    .line 178
    move/from16 v5, p2

    .line 179
    .line 180
    move/from16 v7, p8

    .line 181
    .line 182
    move/from16 v8, p9

    .line 183
    .line 184
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/av/r;->M1(ILjava/lang/String;Ljava/lang/String;[BZLjava/lang/String;IILcom/tencent/avcore/jni/data/DavPBCommonParam$CommonParam;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
