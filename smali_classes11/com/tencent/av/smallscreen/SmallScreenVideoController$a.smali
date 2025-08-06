.class Lcom/tencent/av/smallscreen/SmallScreenVideoController$a;
.super Lcom/tencent/avcore/camera/observe/CameraObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/smallscreen/SmallScreenVideoController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$a;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/avcore/camera/observe/CameraObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected b(JZ)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$a;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 8
    .line 9
    iget-boolean p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->f:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 22
    .line 23
    const/16 p2, 0x3f3

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$a;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2, p2}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->B1(ZZ)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$a;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->y1()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method protected c(JZI)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "onAfterOpenCamera, success["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "], preSessionType["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "], seq["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "]"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string/jumbo v7, "SmallScreenVideoController"

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 v5, 0x0

    .line 65
    const/4 v7, 0x3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    iget-object v3, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$a;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 71
    .line 72
    if-eqz v3, :cond_7

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->w()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    if-eq v4, v6, :cond_1

    .line 81
    .line 82
    if-ne v4, v7, :cond_7

    .line 83
    .line 84
    :cond_1
    iget-object v3, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$a;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->d(Lcom/tencent/av/smallscreen/SmallScreenVideoController;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$a;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 92
    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    invoke-virtual {v3, v6, v5}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->B1(ZZ)Z

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$a;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 99
    .line 100
    iget-object v4, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 103
    .line 104
    invoke-interface {v3}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isFrontCamera()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v4, v1, v2, v3}, Lcom/tencent/av/ui/VideoLayerUIBase;->U0(JZ)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v4, 0x2

    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    iget-object v3, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$a;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 121
    .line 122
    iget-boolean v3, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->f:Z

    .line 123
    .line 124
    if-nez v3, :cond_6

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Lcom/tencent/av/app/SessionInfo;->F()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_3

    .line 149
    .line 150
    const-string/jumbo v3, "0X8004894"

    .line 151
    .line 152
    .line 153
    :goto_0
    move-object v13, v3

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 164
    .line 165
    if-ne v3, v6, :cond_4

    .line 166
    .line 167
    const-string/jumbo v3, "0X8004888"

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 180
    .line 181
    if-ne v3, v4, :cond_5

    .line 182
    .line 183
    const-string/jumbo v3, "0X800488E"

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_5
    const-string/jumbo v3, ""

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :goto_1
    const/4 v8, 0x0

    .line 192
    const-string/jumbo v9, "CliOper"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v10, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v11, ""

    .line 199
    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    const-string/jumbo v16, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v17, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v18, ""

    .line 210
    .line 211
    .line 212
    const-string/jumbo v19, ""

    .line 213
    .line 214
    .line 215
    move-object v12, v13

    .line 216
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    iget-object v3, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$a;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 220
    .line 221
    iget-object v3, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 222
    .line 223
    if-eqz v3, :cond_7

    .line 224
    .line 225
    new-array v7, v7, [Ljava/lang/Object;

    .line 226
    .line 227
    const/16 v8, 0x26

    .line 228
    .line 229
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    aput-object v8, v7, v5

    .line 234
    .line 235
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    aput-object v5, v7, v6

    .line 240
    .line 241
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    aput-object v1, v7, v4

    .line 246
    .line 247
    invoke-virtual {v3, v7}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    :goto_2
    return-void
.end method

.method protected e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected i()V
    .locals 0

    .line 1
    return-void
.end method
