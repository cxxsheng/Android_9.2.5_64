.class Lcom/tencent/av/zplan/QAVControllerForZplan$g;
.super Lcom/tencent/av/app/GAudioUIObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/zplan/QAVControllerForZplan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/zplan/QAVControllerForZplan;


# direct methods
.method constructor <init>(Lcom/tencent/av/zplan/QAVControllerForZplan;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/GAudioUIObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected F(JJZZ)V
    .locals 8

    .line 1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p6, "onMemberJoin groupId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " friendUin "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "QAVControllerForZplan"

    .line 29
    .line 30
    .line 31
    const/4 p5, 0x1

    .line 32
    invoke-static {p2, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 42
    .line 43
    iget-boolean p1, p1, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/av/zplan/QAVControllerForZplan;->n:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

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
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    const-string/jumbo v2, ""

    .line 84
    .line 85
    .line 86
    iget-object p2, v0, Lcom/tencent/av/zplan/QAVControllerForZplan;->n:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p6

    .line 92
    invoke-virtual {p2, p6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    move-object v3, p2

    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    iget-wide v4, p1, Lcom/tencent/av/app/SessionInfo;->y0:J

    .line 100
    .line 101
    iget-wide v6, p1, Lcom/tencent/av/app/SessionInfo;->z0:J

    .line 102
    .line 103
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/zplan/QAVControllerForZplan;->f(Lcom/tencent/av/zplan/QAVControllerForZplan;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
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
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2}, Lcom/tencent/av/r;->W()Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object p2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 124
    .line 125
    invoke-static {p2}, Lcom/tencent/av/zplan/QAVControllerForZplan;->a(Lcom/tencent/av/zplan/QAVControllerForZplan;)Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lcom/tencent/av/app/VideoAppInterface;

    .line 134
    .line 135
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Lcom/tencent/av/r;->W()Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->getRoomId()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    iget v5, p1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 152
    .line 153
    iget v6, p1, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 154
    .line 155
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->getRoomUinOpenIdMap(JJII)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/tencent/av/zplan/QAVControllerForZplan;->m:Ljava/util/HashSet;

    .line 161
    .line 162
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->a(Lcom/tencent/av/zplan/QAVControllerForZplan;)Ljava/lang/ref/WeakReference;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 180
    .line 181
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 182
    .line 183
    .line 184
    move-result-wide p1

    .line 185
    cmp-long p1, p3, p1

    .line 186
    .line 187
    if-eqz p1, :cond_1

    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 190
    .line 191
    invoke-virtual {p1, p3, p4, p5}, Lcom/tencent/av/zplan/QAVControllerForZplan;->M(JZ)V

    .line 192
    .line 193
    .line 194
    :cond_1
    return-void
.end method

.method protected G(JJZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onMemberLeave groupId:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-wide/from16 v2, p1

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " friendUin"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-wide/from16 v2, p3

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v4, "QAVControllerForZplan"

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v6, 0x2

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 49
    .line 50
    iget-boolean v1, v1, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/av/r;->Y()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v7, v0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 63
    .line 64
    invoke-static {v7}, Lcom/tencent/av/zplan/QAVControllerForZplan;->a(Lcom/tencent/av/zplan/QAVControllerForZplan;)Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lcom/tencent/av/app/VideoAppInterface;

    .line 73
    .line 74
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const/4 v10, 0x0

    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-ne v9, v5, :cond_0

    .line 90
    .line 91
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/av/e;

    .line 96
    .line 97
    iget-wide v11, v1, Lcom/tencent/av/e;->a:J

    .line 98
    .line 99
    cmp-long v1, v11, v7

    .line 100
    .line 101
    if-nez v1, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move v1, v10

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    move v1, v5

    .line 107
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v9}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    iget v9, v9, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 116
    .line 117
    const/16 v11, 0x11

    .line 118
    .line 119
    if-ne v9, v11, :cond_2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move v5, v10

    .line 123
    :goto_2
    if-eqz v1, :cond_3

    .line 124
    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Lcom/tencent/av/r;->b0()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v9}, Lcom/tencent/av/r;->X()J

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    const/16 v11, 0x48

    .line 148
    .line 149
    invoke-virtual {v1, v5, v9, v10, v11}, Lcom/tencent/av/r;->a2(IJI)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "onMemberLeave: quitGAudioChat "

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v9, v0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 159
    .line 160
    const/4 v10, 0x7

    .line 161
    const-string/jumbo v11, ""

    .line 162
    .line 163
    .line 164
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    const-wide/16 v13, -0x1

    .line 169
    .line 170
    const-wide/16 v15, -0x1

    .line 171
    .line 172
    invoke-static/range {v9 .. v16}, Lcom/tencent/av/zplan/QAVControllerForZplan;->f(Lcom/tencent/av/zplan/QAVControllerForZplan;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/tencent/av/zplan/QAVControllerForZplan;->n:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 180
    .line 181
    .line 182
    :cond_3
    iget-object v1, v0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/tencent/av/zplan/QAVControllerForZplan;->n:Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    iget-object v1, v0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 197
    .line 198
    iget-object v1, v1, Lcom/tencent/av/zplan/QAVControllerForZplan;->n:Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object v10, v1

    .line 209
    check-cast v10, Ljava/lang/String;

    .line 210
    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v5, "onMemberLeave: find friend OpenID "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v7, v0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 233
    .line 234
    const/16 v8, 0x9

    .line 235
    .line 236
    const-string/jumbo v9, ""

    .line 237
    .line 238
    .line 239
    const-wide/16 v11, -0x1

    .line 240
    .line 241
    const-wide/16 v13, -0x1

    .line 242
    .line 243
    invoke-static/range {v7 .. v14}, Lcom/tencent/av/zplan/QAVControllerForZplan;->f(Lcom/tencent/av/zplan/QAVControllerForZplan;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 247
    .line 248
    iget-object v1, v1, Lcom/tencent/av/zplan/QAVControllerForZplan;->n:Ljava/util/HashMap;

    .line 249
    .line 250
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_4
    return-void
.end method

.method protected g(JJ)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "onCreateRoomSuc groupId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "QAVControllerForZplan"

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected k(JJ)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "onEnterRoomSuc groupId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "QAVControllerForZplan"

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected m(Lcom/tencent/avcore/jni/data/UinOpenIdResponse;)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QAVControllerForZplan"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "onGAudioGetOpenID response null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/av/zplan/QAVControllerForZplan;->m:Ljava/util/HashSet;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 27
    .line 28
    iget-boolean v2, v2, Lcom/tencent/av/zplan/QAVControllerForZplan;->p:Z

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    const-string/jumbo p1, "onGAudioGetOpenID no wait op"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object p1, p1, Lcom/tencent/avcore/jni/data/UinOpenIdResponse;->pairs:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/Map$Entry;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "onGetUinOpenIdRespond: Key = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, ", Value = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 103
    .line 104
    iget-object v4, v4, Lcom/tencent/av/zplan/QAVControllerForZplan;->n:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_4

    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 117
    .line 118
    iget-object v4, v4, Lcom/tencent/av/zplan/QAVControllerForZplan;->n:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v4, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 136
    .line 137
    iget-object v4, v4, Lcom/tencent/av/zplan/QAVControllerForZplan;->m:Ljava/util/HashSet;

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, "onGetUinOpenIdRespond: uin: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, " openId "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz v3, :cond_3

    .line 194
    .line 195
    iget-object v3, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 196
    .line 197
    iget-boolean v3, v3, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 198
    .line 199
    if-nez v3, :cond_3

    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-eqz v3, :cond_3

    .line 210
    .line 211
    new-instance v4, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v5, "onGAudioGetOpenID onMemberJoin connectedTime:"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-wide v5, v3, Lcom/tencent/av/app/SessionInfo;->y0:J

    .line 223
    .line 224
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v5, " otherTerminalChattingTime "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-wide v5, v3, Lcom/tencent/av/app/SessionInfo;->z0:J

    .line 234
    .line 235
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v5, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 246
    .line 247
    const/16 v6, 0x8

    .line 248
    .line 249
    const-string/jumbo v7, ""

    .line 250
    .line 251
    .line 252
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    move-object v8, v2

    .line 257
    check-cast v8, Ljava/lang/String;

    .line 258
    .line 259
    iget-wide v9, v3, Lcom/tencent/av/app/SessionInfo;->y0:J

    .line 260
    .line 261
    iget-wide v11, v3, Lcom/tencent/av/app/SessionInfo;->z0:J

    .line 262
    .line 263
    invoke-static/range {v5 .. v12}, Lcom/tencent/av/zplan/QAVControllerForZplan;->f(Lcom/tencent/av/zplan/QAVControllerForZplan;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 269
    .line 270
    iget-boolean p1, p1, Lcom/tencent/av/zplan/QAVControllerForZplan;->p:Z

    .line 271
    .line 272
    if-eqz p1, :cond_6

    .line 273
    .line 274
    const-string/jumbo p1, "onGetUinOpenIdRespond for enter"

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance p1, Ljava/util/ArrayList;

    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 283
    .line 284
    iget-object v0, v0, Lcom/tencent/av/zplan/QAVControllerForZplan;->n:Ljava/util/HashMap;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Landroid/os/Bundle;

    .line 294
    .line 295
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v1, "callList"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 302
    .line 303
    .line 304
    sget-object p1, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 305
    .line 306
    const-string/jumbo v1, "tencent.video.v2z.call_list_return"

    .line 307
    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/zplan/engine/a;->k(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/zplan/e;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    iput-boolean v0, p1, Lcom/tencent/av/zplan/QAVControllerForZplan;->p:Z

    .line 317
    .line 318
    :cond_6
    return-void
.end method

.method protected z(JII)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGroupVideoChatClosed relationId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " reason: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, " avtype"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "QAVControllerForZplan"

    .line 38
    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 51
    .line 52
    iget-boolean p1, p1, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/av/r;->Y()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-gt p1, p3, :cond_0

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lcom/tencent/av/r;->b0()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p3}, Lcom/tencent/av/r;->X()J

    .line 87
    .line 88
    .line 89
    move-result-wide p3

    .line 90
    const/16 v0, 0x48

    .line 91
    .line 92
    invoke-virtual {p1, p2, p3, p4, v0}, Lcom/tencent/av/r;->a2(IJI)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 96
    .line 97
    const/4 v2, 0x7

    .line 98
    invoke-static {v1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->a(Lcom/tencent/av/zplan/QAVControllerForZplan;)Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string/jumbo v4, ""

    .line 113
    .line 114
    .line 115
    const-wide/16 v5, -0x1

    .line 116
    .line 117
    const-wide/16 v7, -0x1

    .line 118
    .line 119
    invoke-static/range {v1 .. v8}, Lcom/tencent/av/zplan/QAVControllerForZplan;->f(Lcom/tencent/av/zplan/QAVControllerForZplan;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 120
    .line 121
    .line 122
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    invoke-static {p1, p2}, Lcom/tencent/av/zplan/QAVControllerForZplan;->b(Lcom/tencent/av/zplan/QAVControllerForZplan;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    invoke-static {p1, p2}, Lcom/tencent/av/zplan/QAVControllerForZplan;->c(Lcom/tencent/av/zplan/QAVControllerForZplan;Z)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
