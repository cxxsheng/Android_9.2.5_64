.class Lcom/tencent/av/app/QAVNotifyActionMonitor$QAVNotifyActionReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/app/QAVNotifyActionMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "QAVNotifyActionReceiver"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/app/VideoAppInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/app/QAVNotifyActionMonitor$QAVNotifyActionReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(JLcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    move/from16 v1, p6

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "rejectDoubleChat, session["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "], peerUin["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "], isDoubleVideoMeeting["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "], seq["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-wide v10, p1

    .line 52
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "]"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "QAVNotifyActionMonitor"

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-wide v10, p1

    .line 74
    :goto_0
    invoke-static {p3}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 75
    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v5, 0x1

    .line 84
    const/4 v6, 0x1

    .line 85
    move-wide v2, p1

    .line 86
    move-object/from16 v4, p5

    .line 87
    .line 88
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/r;->g(JLjava/lang/String;IZ)V

    .line 89
    .line 90
    .line 91
    invoke-static/range {p5 .. p5}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/4 v7, 0x3

    .line 100
    move-wide v5, p1

    .line 101
    move-wide v8, v1

    .line 102
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/r;->P0(JIJ)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/4 v9, 0x1

    .line 110
    move-wide v7, v1

    .line 111
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/r;->o(JJI)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v5, 0x1

    .line 120
    const/4 v6, 0x0

    .line 121
    move-wide v2, p1

    .line 122
    move-object/from16 v4, p5

    .line 123
    .line 124
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/r;->g(JLjava/lang/String;IZ)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/16 v2, 0xf8

    .line 132
    .line 133
    invoke-virtual {v1, v7, v2}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v2}, Lcom/tencent/av/r;->j2(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/4 v2, 0x1

    .line 148
    invoke-virtual {v1, v7, v2}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-static {p3}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lcom/tencent/av/utils/QAVNotification;->f(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    return-void
.end method

.method public b(JLcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;IJ)V
    .locals 9

    .line 1
    move-object v0, p4

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "rejectMultiChat, session["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "], relationType["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move v2, p5

    .line 29
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "], groupId["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-wide v7, p6

    .line 39
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "], seq["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-wide v4, p1

    .line 49
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "]"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v3, "QAVNotifyActionMonitor"

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    invoke-static {v3, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-wide v4, p1

    .line 71
    move v2, p5

    .line 72
    move-wide v7, p6

    .line 73
    :goto_0
    invoke-static {p3}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-wide v4, p1

    .line 81
    move v6, p5

    .line 82
    move-wide v7, p6

    .line 83
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/r;->P0(JIJ)V

    .line 84
    .line 85
    .line 86
    invoke-static {p3}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1, p4}, Lcom/tencent/av/utils/QAVNotification;->f(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 23

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static/range {p2 .. p2}, Lcom/tencent/av/utils/at;->a(Landroid/content/Intent;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const-string/jumbo v5, "], seq["

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "QAVNotifyActionMonitor"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "]"

    .line 27
    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v10, "onReceive action["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v6, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const-string/jumbo v4, "com.tencent.qav.notify.refuse"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    const-string/jumbo v1, "session_id"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v4}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_2

    .line 91
    .line 92
    new-instance v10, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v11, "refuse call session["

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v11, "], info["

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v6, v9, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    if-eqz v1, :cond_5

    .line 132
    .line 133
    iget-object v5, v8, Lcom/tencent/av/app/QAVNotifyActionMonitor$QAVNotifyActionReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lcom/tencent/av/app/VideoAppInterface;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/av/n;->l(Lcom/tencent/av/app/SessionInfo;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    iget-boolean v4, v1, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 148
    .line 149
    if-nez v4, :cond_3

    .line 150
    .line 151
    const-string/jumbo v4, "traceId"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v4, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-static {v0, v9, v4}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->s(Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object v4, v1, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v6, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 170
    .line 171
    iget-boolean v7, v1, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 172
    .line 173
    move-object/from16 v0, p0

    .line 174
    .line 175
    move-wide v1, v2

    .line 176
    move-object v3, v5

    .line 177
    move-object v5, v6

    .line 178
    move v6, v7

    .line 179
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/app/QAVNotifyActionMonitor$QAVNotifyActionReceiver;->a(JLcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    iget v6, v1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 184
    .line 185
    iget-wide v9, v1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 186
    .line 187
    move-object/from16 v0, p0

    .line 188
    .line 189
    move-wide v1, v2

    .line 190
    move-object v3, v5

    .line 191
    move v5, v6

    .line 192
    move-wide v6, v9

    .line 193
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/app/QAVNotifyActionMonitor$QAVNotifyActionReceiver;->b(JLcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;IJ)V

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_0
    const/4 v11, 0x0

    .line 197
    const-string/jumbo v12, "dc00898"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v13, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v14, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v15, "0X800A2C7"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v16, "0X800A2C7"

    .line 210
    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const-string/jumbo v19, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v20, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v21, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v22, ""

    .line 226
    .line 227
    .line 228
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_6
    const-string/jumbo v2, "tencent.video.q2v.ptusoDownloadRet"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_7

    .line 241
    .line 242
    invoke-static/range {p2 .. p2}, Ltv/b;->l(Landroid/content/Intent;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :cond_7
    const-string/jumbo v2, "tencent.video.q2v.avReceivePushMsg"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    const/4 v3, 0x4

    .line 255
    const/4 v4, 0x0

    .line 256
    if-eqz v2, :cond_a

    .line 257
    .line 258
    const-string/jumbo v1, "msg_key"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string/jumbo v2, "msg_type"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    const-string/jumbo v5, "msg_content"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string/jumbo v5, "avChatRoom"

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_8

    .line 287
    .line 288
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-eqz v5, :cond_8

    .line 293
    .line 294
    invoke-virtual {v5}, Lcom/tencent/av/app/VideoAppInterface;->B()Lcom/tencent/av/chatroom/ChatRoomMng;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    if-eqz v5, :cond_8

    .line 299
    .line 300
    invoke-virtual {v5, v2, v0}, Lcom/tencent/av/chatroom/ChatRoomMng;->q(I[B)V

    .line 301
    .line 302
    .line 303
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_c

    .line 308
    .line 309
    new-instance v5, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v6, "ACTION_AV_RECEIVE_PUSH_MSG , key["

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v1, "], msgType["

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v1, "], msgContent["

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    if-nez v0, :cond_9

    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_9
    array-length v4, v0

    .line 342
    :goto_1
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const-string/jumbo v1, "ChatRoomMng"

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_a
    const-string/jumbo v2, "com.tencent.qqhead.getheadresp2"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_c

    .line 367
    .line 368
    const-string/jumbo v1, "uin"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_b

    .line 380
    .line 381
    new-instance v1, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v2, "ACTION_ON_UPDATE_FRIEND_HEAD, uin = "

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const-string/jumbo v2, "QavAvatarHelper"

    .line 400
    .line 401
    .line 402
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_b
    new-instance v1, Lcom/tencent/av/app/QAVNotifyActionMonitor$QAVNotifyActionReceiver$1;

    .line 406
    .line 407
    invoke-direct {v1, v8, v0}, Lcom/tencent/av/app/QAVNotifyActionMonitor$QAVNotifyActionReceiver$1;-><init>(Lcom/tencent/av/app/QAVNotifyActionMonitor$QAVNotifyActionReceiver;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const/16 v0, 0x10

    .line 411
    .line 412
    const/4 v2, 0x0

    .line 413
    invoke-static {v1, v0, v2, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 414
    .line 415
    .line 416
    :cond_c
    :goto_2
    return-void
.end method
