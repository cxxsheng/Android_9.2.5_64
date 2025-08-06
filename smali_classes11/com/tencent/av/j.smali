.class public Lcom/tencent/av/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/jni/dav/NtrtcRoomCallback;


# static fields
.field private static b:Ljava/lang/String; = "NtrtcRoomCallbackImpl"


# instance fields
.field private a:Lcom/tencent/av/utils/o;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/av/utils/o;

    .line 5
    .line 6
    const-string/jumbo v1, "SuperAvatar"

    .line 7
    .line 8
    .line 9
    const-wide/16 v2, 0x7d0

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/av/utils/o;-><init>(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/j;->a:Lcom/tencent/av/utils/o;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onCommonTips(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/av/j;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "NtrtcRoomCallbackImpl. onCommonTips. tips["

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x2

    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    const/16 v3, 0x20e

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v3, v1, v4

    .line 52
    .line 53
    aput-object p1, v1, v2

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public onCustomCommand(Ljava/lang/String;JJJ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/av/j;->b:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "NtrtcRoomCallbackImpl. onCustomCommand. cmd["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "], param1["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "], param2["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "]"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const-wide/16 v0, 0xc8

    .line 56
    .line 57
    cmp-long p1, p2, v0

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    const-wide/16 p1, 0x1

    .line 62
    .line 63
    cmp-long p1, p4, p1

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/av/VideoSocketReconnectReporter;->a()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-wide/16 p1, 0x2

    .line 72
    .line 73
    cmp-long p1, p4, p1

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    invoke-static {p6, p7}, Lcom/tencent/av/VideoSocketReconnectReporter;->b(J)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method public onGroundGlassSwitch(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/av/j;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "NtrtcRoomCallbackImpl. onGroundGlassSwitch. state["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const/16 v3, 0x2a

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v3, v1, v4

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v1, v2

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onGroundGlassWaitTime(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/av/j;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "NtrtcRoomCallbackImpl. onGroundGlassWaitTime. time["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const/16 v3, 0x2b

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v3, v1, v4

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v1, v2

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onNetLevelChanged(ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/av/j;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "NtrtcRoomCallbackImpl. onNetLevelChanged. levelInfo["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "], tips["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x3

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    const/16 v3, 0x29

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v3, v1, v4

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    aput-object p1, v1, v2

    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    aput-object p2, v1, p1

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onNotifyBusinessCheckNetworkState()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/j;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "NtrtcRoomCallbackImpl. onNotifyBusinessCheckNetworkState."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/av/r;->i()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPeerEnableAudio(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/j;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "NtrtcRoomCallbackImpl. onPeerEnableAudio. peerUin["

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
    const-string/jumbo p1, "], enable["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "], old enable["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->L:Z

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    xor-int/2addr p1, v2

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "]"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lcom/tencent/av/r;->v0()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-boolean p2, p2, Lcom/tencent/av/app/SessionInfo;->L:Z

    .line 82
    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-boolean p1, p2, Lcom/tencent/av/app/SessionInfo;->L:Z

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    new-array v0, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    const/16 v1, 0x12

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    aput-object v1, v0, p1

    .line 108
    .line 109
    invoke-virtual {p2, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-boolean p2, p2, Lcom/tencent/av/app/SessionInfo;->L:Z

    .line 122
    .line 123
    if-nez p2, :cond_1

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-boolean v2, p2, Lcom/tencent/av/app/SessionInfo;->L:Z

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    new-array v0, v2, [Ljava/lang/Object;

    .line 140
    .line 141
    const/16 v1, 0x11

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    aput-object v1, v0, p1

    .line 148
    .line 149
    invoke-virtual {p2, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    :goto_0
    return-void
.end method

.method public onPeerEnableVideo(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sget-object v3, Lcom/tencent/av/j;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "NtrtcRoomCallbackImpl. onPeerEnableVideo. peerUin["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "], enable["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "], old enable["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v5, v0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "], isOnlyAudio["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v5, v0, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_0

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    iget p1, v0, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 98
    .line 99
    const/4 p2, 0x2

    .line 100
    if-ne p1, v5, :cond_2

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/tencent/av/r;->e()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_2

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    sget-object p1, Lcom/tencent/av/j;->b:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v0, "onResumeVideo !canAVShift()"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void

    .line 127
    :cond_2
    iget-boolean p1, v0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 128
    .line 129
    if-nez p1, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2, v5}, Lcom/tencent/av/app/SessionInfo;->k0(JZ)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-array v3, p2, [Ljava/lang/Object;

    .line 139
    .line 140
    const/16 v4, 0x10

    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const/4 v6, 0x0

    .line 147
    aput-object v4, v3, v6

    .line 148
    .line 149
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    aput-object v4, v3, v5

    .line 154
    .line 155
    invoke-virtual {p1, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->z()V

    .line 159
    .line 160
    .line 161
    iget p1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 162
    .line 163
    if-ne p1, v5, :cond_4

    .line 164
    .line 165
    const-string/jumbo p1, "onResumeVideo"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    iput-boolean v6, v0, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p2, p1}, Lcom/tencent/av/r;->J1(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_0
    return-void
.end method

.method public onPeerMidiaFileOrVirtualCameraStateChanged(ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/av/j;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "NtrtcRoomCallbackImpl. onPeerMidiaFileOrVirtualCameraStateChanged. state["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "], tips["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->K0:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    if-ne p1, v2, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-boolean v2, p1, Lcom/tencent/av/app/SessionInfo;->K0:Z

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/16 v1, 0x64

    .line 68
    .line 69
    if-ne p1, v1, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->L0:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/16 v1, 0x65

    .line 83
    .line 84
    if-ne p1, v1, :cond_3

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-boolean v2, p1, Lcom/tencent/av/app/SessionInfo;->L0:Z

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->K0:Z

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->L0:Z

    .line 116
    .line 117
    :goto_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 v1, 0x2

    .line 122
    new-array v1, v1, [Ljava/lang/Object;

    .line 123
    .line 124
    const/16 v3, 0x1b

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    aput-object v3, v1, v0

    .line 131
    .line 132
    aput-object p2, v1, v2

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public onPeerStateInfo(Ljava/lang/String;I)V
    .locals 6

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
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->t1:Z

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/av/j;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo p2, "not start StartByTerminalSwitch but receive onPeerStateInfo message"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    const p1, 0xfffff

    .line 30
    .line 31
    .line 32
    and-int/2addr p1, p2

    .line 33
    shr-int/lit8 v1, p2, 0x14

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    and-int/2addr v1, v2

    .line 37
    shr-int/lit8 p2, p2, 0x15

    .line 38
    .line 39
    and-int/2addr p2, v2

    .line 40
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->w1:Z

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 61
    .line 62
    if-ne v3, v2, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/tencent/av/r;->e()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/av/j;->b:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v3, "switch start frome video entry, open camera"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    move v1, v2

    .line 89
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    int-to-long v4, p1

    .line 98
    iput-wide v4, v3, Lcom/tencent/av/app/SessionInfo;->z0:J

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    sget-object v3, Lcom/tencent/av/j;->b:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "NtrtcRoomCallbackImpl. onPeerStateInfo. time:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, ", isCamreOpen:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, ", isMicOpen:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const/4 v3, 0x3

    .line 152
    new-array v3, v3, [Ljava/lang/Object;

    .line 153
    .line 154
    const/16 v4, 0x22

    .line 155
    .line 156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const/4 v5, 0x0

    .line 161
    aput-object v4, v3, v5

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    aput-object v1, v3, v2

    .line 168
    .line 169
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    aput-object p2, v3, v0

    .line 174
    .line 175
    invoke-virtual {p1, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public onPeerSwitchAV(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/j;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "NtrtcRoomCallbackImpl. onPeerSwitchAV. peerUin["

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
    const-string/jumbo v2, "], switchAVType["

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
    const-string/jumbo v2, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    if-ne p2, v2, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 p2, 0x0

    .line 97
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void
.end method

.method public onPeerSysPhoneCalling(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/j;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "NtrtcRoomCallbackImpl. onPeerSysPhoneCalling. isCalling["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-boolean p1, v0, Lcom/tencent/av/app/SessionInfo;->N0:Z

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->Q()V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/tencent/av/utils/ad;->h(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1, p1}, Lcom/tencent/av/r;->K1(ZZ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onRecvFunChatMsg(Ljava/lang/String;I[B)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/j;->b:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "NtrtcRoomCallbackImpl. onRecvFunChatMsg. type["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/av/r;->G0()Lcom/tencent/av/core/VcControllerImpl;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    int-to-long v1, p2

    .line 46
    invoke-virtual {v0, v1, v2, p3, p1}, Lcom/tencent/av/core/VcControllerImpl;->handleFunChatMsg(J[BLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onRecvSuperAvatarInfo([BJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/j;->a:Lcom/tencent/av/utils/o;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/av/utils/o;->c(JJ)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/av/opengl/effects/b;->a([B)Lorg/light/avatar/AvatarAIInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/r;->J0()Lzw/j;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/av/r;->J0()Lzw/j;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1, p1, p2, p3}, Lzw/j;->p(ZLorg/light/avatar/AvatarAIInfo;J)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lcom/tencent/av/r;->H()Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lcom/tencent/av/r;->H()Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, v1, p1}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->y(ZLorg/light/avatar/AvatarAIInfo;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public onRecvTransferMsg([B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/av/j;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "NtrtcRoomCallbackImpl. onRecvTransferMsg. data["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    invoke-virtual {v0}, Lcom/tencent/av/r;->G0()Lcom/tencent/av/core/VcControllerImpl;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/av/core/VcControllerImpl;->receiveTransferMsg([B)Lcom/tencent/av/core/VcControllerImpl$d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x2

    .line 44
    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    const/16 v1, 0x7a

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v3, 0x0

    .line 53
    aput-object v1, v0, v3

    .line 54
    .line 55
    aput-object p1, v0, v2

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onStateInfo(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-class v0, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;->checkVideoDecoderFrameCostTimes(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    sget-boolean v0, Lcom/tencent/av/utils/e;->b:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x2

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const/16 v2, 0x13

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    aput-object v2, v1, v3

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    aput-object p1, v1, v2

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public onSuperAvatarInputFpsChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/j;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "NtrtcRoomCallbackImpl. onSuperAvatarInputFpsChanged. fps["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput p1, v0, Lcom/tencent/av/app/SessionInfo;->D2:I

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/av/r;->G3()V

    .line 59
    .line 60
    .line 61
    return-void
.end method
