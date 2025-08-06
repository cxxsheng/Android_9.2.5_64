.class Lcom/tencent/av/MAVController$d;
.super Lcom/tencent/av/AVControllerCommon$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/MAVController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/MAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/MAVController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/MAVController$d;->e:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/AVControllerCommon$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/MAVController$d;->e:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/MAVController;->w:Ljava/lang/Runnable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/av/MAVController$d;->e:Lcom/tencent/av/MAVController;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/av/MAVController;->w:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/av/MAVController$d;->e:Lcom/tencent/av/MAVController;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, Lcom/tencent/av/MAVController;->w:Ljava/lang/Runnable;

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/av/MAVController;->s()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "onCompletion onCloseDoubleVideoMeeting"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->p0:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-wide v0, p1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v2, 0x3

    .line 69
    new-array v3, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    const/16 v4, 0x1c

    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v5, 0x0

    .line 78
    aput-object v4, v3, v5

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    aput-object v6, v3, v4

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    aput-object v6, v3, v4

    .line 91
    .line 92
    invoke-virtual {p1, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/av/MAVController$d;->e:Lcom/tencent/av/MAVController;

    .line 96
    .line 97
    const/16 v3, 0x55

    .line 98
    .line 99
    invoke-virtual {p1, v2, v0, v1, v3}, Lcom/tencent/av/MAVController;->a1(IJI)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo v0, "OnCloseDoubleVideoMeetingListener"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, v5}, Lcom/tencent/av/app/SessionInfo;->z0(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v0, v5}, Lcom/tencent/av/app/SessionInfo;->y0(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-static {}, Lcom/tencent/av/MAVController;->s()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo v0, "mOnCloseDoubleVideoMeetingListener-->Is not in doubleMeetingRoom"

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    const-wide/16 v0, 0x0

    .line 139
    .line 140
    iput-wide v0, p0, Lcom/tencent/av/AVControllerCommon$c;->d:J

    .line 141
    .line 142
    return-void
.end method
