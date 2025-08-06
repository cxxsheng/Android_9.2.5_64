.class public Lcom/tencent/av/ui/part/base/panel/c;
.super Lcom/tencent/av/ui/part/base/panel/e;
.source "P"


# instance fields
.field private C:I

.field private h:Z

.field private i:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

.field private m:Lcom/tencent/av/ui/s;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/QavPanel;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/base/panel/e;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/base/panel/c;->h:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/panel/c;->i:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/av/ui/part/base/panel/c;->C:I

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic V8(Lcom/tencent/av/ui/part/base/panel/c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/base/panel/c;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic W8(Lcom/tencent/av/ui/part/base/panel/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/base/panel/c;->c9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c9(Z)V
    .locals 13

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "0X800592D"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo v0, "0X8004CF2"

    .line 8
    .line 9
    .line 10
    :goto_0
    move-object v6, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "CliOper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, ""

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const-string/jumbo v9, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v12, ""

    .line 33
    .line 34
    .line 35
    move-object v5, v6

    .line 36
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/av/ui/part/base/panel/c;->C:I

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/16 v2, 0x10e

    .line 43
    .line 44
    const/4 v3, -0x1

    .line 45
    const/16 v4, 0x5a

    .line 46
    .line 47
    if-eq v0, v4, :cond_1

    .line 48
    .line 49
    if-ne v0, v2, :cond_3

    .line 50
    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->o()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eq v0, v3, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/av/gaudio/c;

    .line 80
    .line 81
    iget v0, v0, Lcom/tencent/av/gaudio/c;->b:I

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    if-ne v0, v5, :cond_3

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    const-string/jumbo p1, "0X800594D"

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-string/jumbo p1, "0X8004CFB"

    .line 93
    .line 94
    .line 95
    :goto_1
    move-object v5, p1

    .line 96
    const/4 v0, 0x0

    .line 97
    const-string/jumbo v1, "CliOper"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, ""

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const-string/jumbo v8, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v10, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v11, ""

    .line 118
    .line 119
    .line 120
    move-object v4, v5

    .line 121
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    iget v0, p0, Lcom/tencent/av/ui/part/base/panel/c;->C:I

    .line 126
    .line 127
    if-eq v0, v4, :cond_4

    .line 128
    .line 129
    if-ne v0, v2, :cond_6

    .line 130
    .line 131
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->o()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eq v0, v3, :cond_6

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/tencent/av/gaudio/c;

    .line 160
    .line 161
    iget v0, v0, Lcom/tencent/av/gaudio/c;->b:I

    .line 162
    .line 163
    const/4 v1, 0x2

    .line 164
    if-ne v0, v1, :cond_6

    .line 165
    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    const-string/jumbo p1, "0X800594E"

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    const-string/jumbo p1, "0X8004CFC"

    .line 173
    .line 174
    .line 175
    :goto_2
    move-object v5, p1

    .line 176
    const/4 v0, 0x0

    .line 177
    const-string/jumbo v1, "CliOper"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v3, ""

    .line 184
    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v7, 0x0

    .line 188
    const-string/jumbo v8, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v9, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v10, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v11, ""

    .line 198
    .line 199
    .line 200
    move-object v4, v5

    .line 201
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    :goto_3
    return-void
.end method

.method private d9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/c;->i:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/av/utils/QQFrameByFrameAnimation;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/panel/c;->i:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->c(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/c;->i:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->d(I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    fill-array-data v0, :array_0

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/c;->i:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->e([I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/av/ui/part/base/panel/c$c;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/base/panel/c$c;-><init>(Lcom/tencent/av/ui/part/base/panel/c;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/c;->i:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->b(Lcom/tencent/av/utils/al;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 4
        0x7f0820ea
        0x7f0820eb
    .end array-data
.end method


# virtual methods
.method public X8(JLandroid/view/View;Lcom/tencent/av/ui/s$e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onClick_Hangup, seq["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    sget v0, Lcom/tencent/av/ui/m$l;->s:I

    .line 36
    .line 37
    if-ne p3, v0, :cond_0

    .line 38
    .line 39
    iget-object p3, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "exit when click bottom bar hangup"

    .line 42
    .line 43
    .line 44
    invoke-static {p3, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    if-nez p3, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo p2, "onClickHangup video controller is null"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iget-object v4, p3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 81
    .line 82
    if-eqz p3, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 97
    .line 98
    invoke-virtual {p3, v0, v4}, Lcom/tencent/av/zplan/QAVControllerForZplan;->y(ZLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-boolean v0, p3, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 116
    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    const-string/jumbo v0, "onClick_Hangup"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v0}, Lcom/tencent/av/app/SessionInfo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->W:Z

    .line 127
    .line 128
    invoke-static {v0, p3}, Lcom/tencent/avcore/rtc/node/report/utils/b;->m(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    sget-object p3, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    const/4 v1, 0x5

    .line 138
    invoke-static {v0, v1, p3}, Lcom/tencent/avcore/rtc/node/report/utils/b;->i(Ljava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object p3, p0, Lcom/tencent/av/ui/part/base/panel/c;->m:Lcom/tencent/av/ui/s;

    .line 142
    .line 143
    if-nez p3, :cond_4

    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    new-instance v6, Lcom/tencent/av/ui/part/base/panel/c$a;

    .line 147
    .line 148
    move-object v0, v6

    .line 149
    move-object v1, p0

    .line 150
    move-wide v2, p1

    .line 151
    move-object v5, p4

    .line 152
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/ui/part/base/panel/c$a;-><init>(Lcom/tencent/av/ui/part/base/panel/c;JLjava/lang/String;Lcom/tencent/av/ui/s$e;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v6}, Lcom/tencent/av/ui/s;->d(Lcom/tencent/av/ui/s$e;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public Y8()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/part/base/panel/c;->d9()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/c;->i:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/QavPanel;->W0(Lcom/tencent/av/utils/QQFrameByFrameAnimation;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public Z8()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-class v3, Llw/d;

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Llw/d;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Llw/d;->X6(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/c;->m:Lcom/tencent/av/ui/s;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/av/ui/part/base/panel/c$b;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/base/panel/c$b;-><init>(Lcom/tencent/av/ui/part/base/panel/c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/s;->d(Lcom/tencent/av/ui/s$e;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public a9(J)V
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
    invoke-static {v0}, Lcom/tencent/av/ui/ap;->a(Lcom/tencent/av/app/SessionInfo;)V

    .line 10
    .line 11
    .line 12
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/h;->c(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->x()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->F()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    if-eq v1, v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x11

    .line 49
    .line 50
    if-ne v1, v3, :cond_3

    .line 51
    .line 52
    :cond_2
    const/4 v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move v1, v2

    .line 55
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/panel/c;->m:Lcom/tencent/av/ui/s;

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/tencent/av/r;->W0()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/tencent/av/r;->b0()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lcom/tencent/av/r;->X()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    const/16 v5, 0x64

    .line 90
    .line 91
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/tencent/av/r;->a2(IJI)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 100
    .line 101
    iget-wide v4, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 102
    .line 103
    const/16 v0, 0x65

    .line 104
    .line 105
    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/tencent/av/r;->a2(IJI)V

    .line 106
    .line 107
    .line 108
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/c;->m:Lcom/tencent/av/ui/s;

    .line 109
    .line 110
    new-instance v2, Lcom/tencent/av/ui/part/base/panel/c$d;

    .line 111
    .line 112
    invoke-direct {v2, p0, p1, p2, v1}, Lcom/tencent/av/ui/part/base/panel/c$d;-><init>(Lcom/tencent/av/ui/part/base/panel/c;JZ)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/s;->d(Lcom/tencent/av/ui/s$e;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const/4 v5, 0x0

    .line 128
    const-class v6, Llw/k;

    .line 129
    .line 130
    invoke-virtual {v3, v6, v4, v5}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Llw/k;

    .line 135
    .line 136
    invoke-interface {v3, v2, p1, p2}, Llw/k;->j(ZJ)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/tencent/av/r;->W0()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2}, Lcom/tencent/av/r;->b0()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/tencent/av/r;->X()J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    const/16 v0, 0x66

    .line 170
    .line 171
    invoke-virtual {p1, p2, v2, v3, v0}, Lcom/tencent/av/r;->a2(IJI)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget p2, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 180
    .line 181
    iget-wide v2, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 182
    .line 183
    const/16 v0, 0x67

    .line 184
    .line 185
    invoke-virtual {p1, p2, v2, v3, v0}, Lcom/tencent/av/r;->a2(IJI)V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-direct {p0, v1}, Lcom/tencent/av/ui/part/base/panel/c;->c9(Z)V

    .line 189
    .line 190
    .line 191
    :goto_3
    return-void
.end method

.method public b9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget v1, Lcom/tencent/av/ui/m$l;->z:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 27
    .line 28
    sget v1, Lcom/tencent/av/ui/m$l;->s:I

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 34
    .line 35
    sget v1, Lcom/tencent/av/ui/m$l;->t:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public f9(Lcom/tencent/av/ui/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/c;->m:Lcom/tencent/av/ui/s;

    .line 2
    .line 3
    return-void
.end method

.method public g9(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/part/base/panel/c;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/part/base/panel/e;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/panel/c;->m:Lcom/tencent/av/ui/s;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/panel/c;->i:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 8
    .line 9
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
