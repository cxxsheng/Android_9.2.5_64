.class Lcom/tencent/av/ui/VideoLayerUI$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/VideoLayerUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field private d:Z

.field private e:J

.field final synthetic f:Lcom/tencent/av/ui/VideoLayerUI;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/VideoLayerUI;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/av/ui/VideoLayerUI$j;->e:J

    .line 9
    .line 10
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUI$j;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUI$j;->d:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI$j;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/av/ui/VideoLayerUI;->I1(Lcom/tencent/av/ui/VideoLayerUI;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return p2

    .line 14
    :cond_0
    iget-object p4, p0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 15
    .line 16
    invoke-static {p4}, Lcom/tencent/av/ui/VideoLayerUI;->y1(Lcom/tencent/av/ui/VideoLayerUI;)Lcom/tencent/av/opengl/ui/f;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    neg-float p3, p3

    .line 21
    float-to-int p3, p3

    .line 22
    invoke-virtual {p4, p3, p2, p1}, Lcom/tencent/av/opengl/ui/f;->b(III)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 31
    .line 32
    const-wide/16 p2, -0x3e8

    .line 33
    .line 34
    invoke-static {p1, p2, p3}, Lcom/tencent/av/ui/VideoLayerUI;->L1(Lcom/tencent/av/ui/VideoLayerUI;J)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI$j;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/VideoLayerUI$j;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 12
    .line 13
    const-wide/16 v2, -0x3e9

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lcom/tencent/av/ui/VideoLayerUI;->L1(Lcom/tencent/av/ui/VideoLayerUI;J)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-wide v3, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->e:J

    .line 23
    .line 24
    sub-long v3, v1, v3

    .line 25
    .line 26
    const-wide/16 v5, 0x64

    .line 27
    .line 28
    cmp-long v3, v3, v5

    .line 29
    .line 30
    if-lez v3, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const-string/jumbo v5, "CliOper"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "0X8009F62"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, "0X8009F62"

    .line 46
    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const-string/jumbo v12, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v14, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v15, ""

    .line 60
    .line 61
    .line 62
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-wide v1, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->e:J

    .line 66
    .line 67
    :cond_0
    const/4 v1, 0x1

    .line 68
    return v1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUI$j;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/VideoLayerUI;->m2(F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, -0x1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/av/ui/VideoLayerUI$j;->d:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "error condition print onShowPress"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/VideoLayerUI$j;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 11
    .line 12
    const-wide/16 v4, -0x3ea

    .line 13
    .line 14
    invoke-static {v3, v4, v5}, Lcom/tencent/av/ui/VideoLayerUI;->L1(Lcom/tencent/av/ui/VideoLayerUI;J)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/av/ui/VideoLayerUI;->o1(Lcom/tencent/av/ui/VideoLayerUI;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-nez v3, :cond_17

    .line 25
    .line 26
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/av/ui/VideoLayerUI;->H1(Lcom/tencent/av/ui/VideoLayerUI;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_0
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v3, v5}, Lcom/tencent/av/ui/VideoLayerUI;->m2(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 47
    .line 48
    invoke-static {v5}, Lcom/tencent/av/ui/VideoLayerUI;->s1(Lcom/tencent/av/ui/VideoLayerUI;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v9, 0x5

    .line 53
    const/4 v10, -0x1

    .line 54
    const/4 v11, 0x2

    .line 55
    const/4 v12, 0x0

    .line 56
    if-eqz v5, :cond_11

    .line 57
    .line 58
    if-ne v3, v10, :cond_1

    .line 59
    .line 60
    return v4

    .line 61
    :cond_1
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 62
    .line 63
    iget-object v5, v5, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 64
    .line 65
    aget-object v5, v5, v12

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v5}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-eqz v14, :cond_2

    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v2, "onSingleTapUp with empty UIN"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v4

    .line 92
    :cond_2
    iget-object v14, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 93
    .line 94
    invoke-static {v14}, Lcom/tencent/av/ui/VideoLayerUI;->J1(Lcom/tencent/av/ui/VideoLayerUI;)Lcom/tencent/av/ui/an;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-virtual {v14}, Lcom/tencent/av/ui/an;->e()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const/16 v6, 0x10

    .line 107
    .line 108
    if-le v15, v6, :cond_3

    .line 109
    .line 110
    move v6, v4

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move v6, v12

    .line 113
    :goto_0
    const/16 v15, 0xe

    .line 114
    .line 115
    if-ne v3, v15, :cond_6

    .line 116
    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const-string/jumbo v17, "CliOper"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v18, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v19, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v20, "0X800A069"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v21, "0X800A069"

    .line 134
    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const-string/jumbo v24, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v25, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v26, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v27, ""

    .line 150
    .line 151
    .line 152
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 158
    .line 159
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->i1:Z

    .line 170
    .line 171
    if-nez v2, :cond_4

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->j1:Z

    .line 182
    .line 183
    if-eqz v2, :cond_5

    .line 184
    .line 185
    :cond_4
    move v12, v4

    .line 186
    :cond_5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-wide v2, v2, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 195
    .line 196
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v1, v2, v12, v4}, Lcom/tencent/av/utils/VideoMsgTools;->x(Landroid/app/Activity;Ljava/lang/String;ZZ)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 204
    .line 205
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v2, "onSingleTapUp jumpTo lists"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return v4

    .line 214
    :cond_6
    add-int/lit8 v6, v3, 0x1

    .line 215
    .line 216
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    sub-int/2addr v15, v4

    .line 221
    if-le v6, v15, :cond_7

    .line 222
    .line 223
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 224
    .line 225
    iget-object v3, v3, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 226
    .line 227
    const-string/jumbo v5, "onSingleTapUp ArrayOutOfList"

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 234
    .line 235
    iget-object v3, v3, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 236
    .line 237
    new-array v5, v11, [Ljava/lang/Object;

    .line 238
    .line 239
    const/16 v6, 0x6e

    .line 240
    .line 241
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    aput-object v6, v5, v12

    .line 246
    .line 247
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    aput-object v1, v5, v4

    .line 252
    .line 253
    invoke-virtual {v3, v5}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return v4

    .line 257
    :cond_7
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lcom/tencent/av/ui/am;

    .line 262
    .line 263
    if-eqz v1, :cond_8

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/tencent/av/ui/am;->g()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_8

    .line 270
    .line 271
    move v2, v4

    .line 272
    goto :goto_1

    .line 273
    :cond_8
    move v2, v12

    .line 274
    :goto_1
    if-eqz v1, :cond_9

    .line 275
    .line 276
    iget-wide v7, v1, Lcom/tencent/av/ui/am;->b:J

    .line 277
    .line 278
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_9

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/tencent/av/ui/am;->b()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-ne v7, v13, :cond_9

    .line 293
    .line 294
    move v7, v4

    .line 295
    goto :goto_2

    .line 296
    :cond_9
    move v7, v12

    .line 297
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    const-string/jumbo v13, "]"

    .line 302
    .line 303
    .line 304
    if-eqz v8, :cond_a

    .line 305
    .line 306
    iget-object v8, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 307
    .line 308
    iget-object v8, v8, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 309
    .line 310
    new-instance v6, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v15, "onSingleTapUp, isVideoIn["

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v15, "], isSame["

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v15, "], uin["

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string/jumbo v10, "], currentSelect["

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v10, "], index["

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-static {v8, v11, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_a
    if-eqz v1, :cond_10

    .line 371
    .line 372
    if-nez v7, :cond_10

    .line 373
    .line 374
    iget-object v6, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 375
    .line 376
    iget-object v6, v6, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 377
    .line 378
    invoke-virtual {v6}, Lcom/tencent/av/ui/x;->a()Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_b

    .line 383
    .line 384
    if-eqz v2, :cond_b

    .line 385
    .line 386
    const/16 v18, 0x0

    .line 387
    .line 388
    const-string/jumbo v19, "CliOper"

    .line 389
    .line 390
    .line 391
    const-string/jumbo v20, ""

    .line 392
    .line 393
    .line 394
    const-string/jumbo v21, ""

    .line 395
    .line 396
    .line 397
    const-string/jumbo v22, "0X8009F63"

    .line 398
    .line 399
    .line 400
    const-string/jumbo v23, "0X8009F63"

    .line 401
    .line 402
    .line 403
    const/16 v24, 0x0

    .line 404
    .line 405
    const/16 v25, 0x0

    .line 406
    .line 407
    const-string/jumbo v26, ""

    .line 408
    .line 409
    .line 410
    const-string/jumbo v27, ""

    .line 411
    .line 412
    .line 413
    const-string/jumbo v28, ""

    .line 414
    .line 415
    .line 416
    const-string/jumbo v29, ""

    .line 417
    .line 418
    .line 419
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-virtual {v5}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    iget-wide v7, v1, Lcom/tencent/av/ui/am;->b:J

    .line 431
    .line 432
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v1}, Lcom/tencent/av/ui/am;->b()I

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    iget-object v10, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 441
    .line 442
    iget-object v10, v10, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 443
    .line 444
    new-array v9, v9, [Ljava/lang/Object;

    .line 445
    .line 446
    const/16 v13, 0x73

    .line 447
    .line 448
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    aput-object v13, v9, v12

    .line 453
    .line 454
    aput-object v6, v9, v4

    .line 455
    .line 456
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    aput-object v5, v9, v11

    .line 461
    .line 462
    const/4 v5, 0x3

    .line 463
    aput-object v7, v9, v5

    .line 464
    .line 465
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    const/4 v6, 0x4

    .line 470
    aput-object v5, v9, v6

    .line 471
    .line 472
    invoke-virtual {v10, v9}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 476
    .line 477
    iget-object v5, v5, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 478
    .line 479
    new-instance v6, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    const-string/jumbo v7, "onSingleTapUp mTargetIndex:="

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string/jumbo v3, ";Numberlist:="

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 511
    .line 512
    .line 513
    goto :goto_3

    .line 514
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_c

    .line 519
    .line 520
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 521
    .line 522
    iget-object v3, v3, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 523
    .line 524
    new-instance v5, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    const-string/jumbo v7, "onSingleTapUp, canSwitchView["

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string/jumbo v6, "], isVideoIn["

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-static {v3, v11, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :cond_c
    :goto_3
    if-nez v2, :cond_10

    .line 558
    .line 559
    invoke-virtual {v1}, Lcom/tencent/av/ui/am;->c()Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_f

    .line 564
    .line 565
    invoke-virtual {v1}, Lcom/tencent/av/ui/am;->a()J

    .line 566
    .line 567
    .line 568
    move-result-wide v1

    .line 569
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 570
    .line 571
    iget-object v3, v3, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 572
    .line 573
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 574
    .line 575
    .line 576
    move-result-wide v5

    .line 577
    cmp-long v1, v1, v5

    .line 578
    .line 579
    if-nez v1, :cond_d

    .line 580
    .line 581
    move v12, v4

    .line 582
    :cond_d
    if-eqz v12, :cond_e

    .line 583
    .line 584
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 585
    .line 586
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 587
    .line 588
    const/16 v2, 0x41b

    .line 589
    .line 590
    invoke-static {v1, v2}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 591
    .line 592
    .line 593
    goto :goto_4

    .line 594
    :cond_e
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 595
    .line 596
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 597
    .line 598
    const/16 v2, 0x41c

    .line 599
    .line 600
    invoke-static {v1, v2}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 601
    .line 602
    .line 603
    :goto_4
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 604
    .line 605
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 606
    .line 607
    new-instance v2, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    .line 611
    .line 612
    const-string/jumbo v3, "not open camera isSelfUin:="

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 626
    .line 627
    .line 628
    goto :goto_5

    .line 629
    :cond_f
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 630
    .line 631
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 632
    .line 633
    const/16 v2, 0x41d

    .line 634
    .line 635
    invoke-static {v1, v2}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 636
    .line 637
    .line 638
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 639
    .line 640
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 641
    .line 642
    const-string/jumbo v2, "not attend video talking"

    .line 643
    .line 644
    .line 645
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :goto_5
    const/4 v5, 0x0

    .line 649
    const-string/jumbo v6, "CliOper"

    .line 650
    .line 651
    .line 652
    const-string/jumbo v7, ""

    .line 653
    .line 654
    .line 655
    const-string/jumbo v8, ""

    .line 656
    .line 657
    .line 658
    const-string/jumbo v9, "0X800A068"

    .line 659
    .line 660
    .line 661
    const-string/jumbo v10, "0X800A068"

    .line 662
    .line 663
    .line 664
    const/4 v11, 0x0

    .line 665
    const/4 v12, 0x0

    .line 666
    const-string/jumbo v13, ""

    .line 667
    .line 668
    .line 669
    const-string/jumbo v14, ""

    .line 670
    .line 671
    .line 672
    const-string/jumbo v15, ""

    .line 673
    .line 674
    .line 675
    const-string/jumbo v16, ""

    .line 676
    .line 677
    .line 678
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    :cond_10
    return v4

    .line 682
    :cond_11
    if-eq v3, v10, :cond_16

    .line 683
    .line 684
    add-int/2addr v3, v4

    .line 685
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 686
    .line 687
    iget-object v2, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 688
    .line 689
    if-eqz v2, :cond_15

    .line 690
    .line 691
    if-lez v3, :cond_15

    .line 692
    .line 693
    array-length v5, v2

    .line 694
    if-lt v3, v5, :cond_12

    .line 695
    .line 696
    goto/16 :goto_6

    .line 697
    .line 698
    :cond_12
    aget-object v5, v2, v12

    .line 699
    .line 700
    aget-object v2, v2, v3

    .line 701
    .line 702
    if-eqz v5, :cond_15

    .line 703
    .line 704
    if-nez v2, :cond_13

    .line 705
    .line 706
    goto/16 :goto_6

    .line 707
    .line 708
    :cond_13
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 709
    .line 710
    invoke-virtual {v1}, Lcom/tencent/av/ui/x;->a()Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-eqz v1, :cond_14

    .line 715
    .line 716
    const/16 v16, 0x0

    .line 717
    .line 718
    const-string/jumbo v17, "CliOper"

    .line 719
    .line 720
    .line 721
    const-string/jumbo v18, ""

    .line 722
    .line 723
    .line 724
    const-string/jumbo v19, ""

    .line 725
    .line 726
    .line 727
    const-string/jumbo v20, "0X8009F63"

    .line 728
    .line 729
    .line 730
    const-string/jumbo v21, "0X8009F63"

    .line 731
    .line 732
    .line 733
    const/16 v22, 0x0

    .line 734
    .line 735
    const/16 v23, 0x0

    .line 736
    .line 737
    const-string/jumbo v24, ""

    .line 738
    .line 739
    .line 740
    const-string/jumbo v25, ""

    .line 741
    .line 742
    .line 743
    const-string/jumbo v26, ""

    .line 744
    .line 745
    .line 746
    const-string/jumbo v27, ""

    .line 747
    .line 748
    .line 749
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v5}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v5}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    invoke-virtual {v2}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-virtual {v2}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    iget-object v7, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 769
    .line 770
    iget-object v7, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 771
    .line 772
    new-array v8, v9, [Ljava/lang/Object;

    .line 773
    .line 774
    const/16 v9, 0x73

    .line 775
    .line 776
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    aput-object v9, v8, v12

    .line 781
    .line 782
    aput-object v1, v8, v4

    .line 783
    .line 784
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    aput-object v1, v8, v11

    .line 789
    .line 790
    const/4 v1, 0x3

    .line 791
    aput-object v5, v8, v1

    .line 792
    .line 793
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    const/4 v2, 0x4

    .line 798
    aput-object v1, v8, v2

    .line 799
    .line 800
    invoke-virtual {v7, v8}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :cond_14
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 804
    .line 805
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 806
    .line 807
    new-instance v2, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 810
    .line 811
    .line 812
    const-string/jumbo v3, "condition print onSingleTapUp mTargetIndex:="

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 819
    .line 820
    iget v3, v3, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 821
    .line 822
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    const-string/jumbo v3, ",canSwitchView="

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 832
    .line 833
    iget-object v3, v3, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 834
    .line 835
    invoke-virtual {v3}, Lcom/tencent/av/ui/x;->a()Z

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 847
    .line 848
    .line 849
    goto :goto_7

    .line 850
    :cond_15
    :goto_6
    return v4

    .line 851
    :cond_16
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUI$j;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 852
    .line 853
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 854
    .line 855
    const-string/jumbo v2, "error condition print onSingleTapUp"

    .line 856
    .line 857
    .line 858
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 859
    .line 860
    .line 861
    :cond_17
    :goto_7
    return v4
.end method
