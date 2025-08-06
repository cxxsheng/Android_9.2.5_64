.class public Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$c;
    }
.end annotation


# instance fields
.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:I

.field private F:J

.field private G:Z

.field private H:[J

.field private I:Ljava/lang/String;

.field private J:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$c;

.field private d:Landroid/view/View;

.field private e:Lcom/tencent/av/app/SessionInfo;

.field private f:I

.field private h:Z

.field private i:Z

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/SessionInfo;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ[JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->d:Landroid/view/View;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->G:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->e:Lcom/tencent/av/app/SessionInfo;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->f:I

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->h:Z

    .line 15
    .line 16
    iput-boolean p4, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->i:Z

    .line 17
    .line 18
    iput-object p5, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->m:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->C:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->D:Ljava/lang/String;

    .line 23
    .line 24
    iput p8, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->E:I

    .line 25
    .line 26
    iput-wide p9, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->F:J

    .line 27
    .line 28
    iput-object p11, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->H:[J

    .line 29
    .line 30
    iput-object p12, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->I:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic P8(Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;)Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->J:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R8(Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->f:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public S8(JLjava/lang/String;Landroid/content/Intent;Lcom/tencent/av/app/SessionInfo;)V
    .locals 13

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v8, p4

    .line 3
    .line 4
    move-object/from16 v9, p5

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "acceptRequest, from["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p3

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "], HandleSessionInfo["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "], CurMainSession["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "], mSessionInfo["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, v7, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->e:Lcom/tencent/av/app/SessionInfo;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "], SameSession["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v4, 0x1

    .line 67
    if-ne v9, v0, :cond_0

    .line 68
    .line 69
    move v5, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v5, v2

    .line 72
    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "], getAliveSessionCount["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Lcom/tencent/av/n;->c()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "], intent["

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "] uinType["

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "uinType"

    .line 108
    .line 109
    .line 110
    const/4 v6, -0x1

    .line 111
    invoke-virtual {v8, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "], seq["

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-wide v5, p1

    .line 125
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v10, "]"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string/jumbo v10, "IncomingCallAcceptRefusePart"

    .line 139
    .line 140
    .line 141
    invoke-static {v10, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-boolean v4, v7, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->G:Z

    .line 145
    .line 146
    const/4 v11, 0x2

    .line 147
    if-eqz v9, :cond_2

    .line 148
    .line 149
    if-ne v0, v9, :cond_2

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lcom/tencent/av/n;->c()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-lt v1, v11, :cond_2

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1, v4}, Lcom/tencent/av/r;->D2(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_1

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v12, -0x1

    .line 176
    move-object v0, p0

    .line 177
    move-wide v1, p1

    .line 178
    move-object/from16 v3, p3

    .line 179
    .line 180
    move-object/from16 v5, p5

    .line 181
    .line 182
    move v6, v12

    .line 183
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->W8(JLjava/lang/String;ZLcom/tencent/av/app/SessionInfo;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-array v3, v4, [I

    .line 192
    .line 193
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 194
    .line 195
    aput v0, v3, v2

    .line 196
    .line 197
    const/16 v0, 0xcd

    .line 198
    .line 199
    invoke-virtual {v1, v4, v0, v3}, Lcom/tencent/av/r;->p(ZI[I)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1, v0}, Lcom/tencent/av/r;->j2(I)V

    .line 207
    .line 208
    .line 209
    :goto_1
    invoke-virtual {p0, v9}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->Y8(Lcom/tencent/av/app/SessionInfo;)V

    .line 210
    .line 211
    .line 212
    :cond_2
    iget-object v0, v7, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->e:Lcom/tencent/av/app/SessionInfo;

    .line 213
    .line 214
    if-eqz v0, :cond_3

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_3

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_4

    .line 227
    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, "Session already destroyed, id:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v1, v7, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->e:Lcom/tencent/av/app/SessionInfo;

    .line 240
    .line 241
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v1, ", status = "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v1, v7, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->e:Lcom/tencent/av/app/SessionInfo;

    .line 253
    .line 254
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v1, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$3;

    .line 272
    .line 273
    invoke-direct {v1, p0, v8}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$3;-><init>(Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;Landroid/content/Intent;)V

    .line 274
    .line 275
    .line 276
    const-wide/16 v2, 0x1f4

    .line 277
    .line 278
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 279
    .line 280
    .line 281
    :cond_4
    :goto_2
    return-void
.end method

.method public U8(JLandroid/content/Intent;Lcom/tencent/av/app/SessionInfo;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/cp$c;->c(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "IncomingCallAcceptRefusePart"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "doAccept error for null activity."

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 22
    .line 23
    const-string/jumbo v3, "com.tencent.werewoves.plugin"

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Landroid/content/Intent;

    .line 33
    .line 34
    const-string/jumbo v3, "com.gvideo.com.tencent.av.EXIT_GROUP_VIDEO"

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/content/Intent;

    .line 44
    .line 45
    const-string/jumbo v3, "tencent.video.v2g.match_friend.exit_voice_chat"

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Landroid/content/Intent;

    .line 55
    .line 56
    const-string/jumbo v3, "com.tencent.adelie.av.exit"

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/c;->a(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/av/u;->d()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    new-instance p1, Landroid/content/Intent;

    .line 75
    .line 76
    const-string/jumbo p2, "tencent.av.EXIT_QZONE_LIVE_REQ_ACTION"

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string/jumbo v5, "onClickAccept"

    .line 87
    .line 88
    .line 89
    move-object v2, p0

    .line 90
    move-wide v3, p1

    .line 91
    move-object v6, p3

    .line 92
    move-object v7, p4

    .line 93
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->S8(JLjava/lang/String;Landroid/content/Intent;Lcom/tencent/av/app/SessionInfo;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 p2, 0x3

    .line 107
    new-array p3, p2, [Ljava/lang/Object;

    .line 108
    .line 109
    const/16 p4, 0x43

    .line 110
    .line 111
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    const/4 v1, 0x0

    .line 116
    aput-object p4, p3, v1

    .line 117
    .line 118
    iget-wide v1, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->F:J

    .line 119
    .line 120
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    aput-object p4, p3, v0

    .line 125
    .line 126
    const/4 p4, 0x2

    .line 127
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    aput-object p2, p3, p4

    .line 132
    .line 133
    invoke-virtual {p1, p3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->J:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$c;

    .line 137
    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    const-string/jumbo p2, "onClickAccept"

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, p2}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$c;->a(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    return-void
.end method

.method V8(JIJZIZ)V
    .locals 13

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ignoreMultiCall, refuse3rd["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "], VideoController.getInstance()["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v3

    .line 34
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "], seq["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-wide v6, p1

    .line 44
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "]"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "IncomingCallAcceptRefusePart"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    if-nez v0, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/16 v11, 0xa

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    move-wide v6, p1

    .line 96
    move/from16 v8, p3

    .line 97
    .line 98
    move-wide/from16 v9, p4

    .line 99
    .line 100
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/av/r;->Q0(JIJIZ)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/4 v12, 0x0

    .line 109
    move-wide v6, p1

    .line 110
    move/from16 v8, p3

    .line 111
    .line 112
    move-wide/from16 v9, p4

    .line 113
    .line 114
    move/from16 v11, p7

    .line 115
    .line 116
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/av/r;->Q0(JIJIZ)V

    .line 117
    .line 118
    .line 119
    :goto_1
    if-eqz p6, :cond_3

    .line 120
    .line 121
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/4 v1, 0x3

    .line 132
    new-array v2, v1, [Ljava/lang/Object;

    .line 133
    .line 134
    const/16 v5, 0x43

    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    aput-object v5, v2, v3

    .line 141
    .line 142
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    aput-object v3, v2, v4

    .line 147
    .line 148
    const/4 v3, 0x2

    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    aput-object v1, v2, v3

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    return-void

    .line 159
    :cond_4
    :goto_2
    const-string/jumbo v0, "ignoreMultiCall error."

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public W8(JLjava/lang/String;ZLcom/tencent/av/app/SessionInfo;I)V
    .locals 14

    .line 1
    move-object v9, p0

    .line 2
    move/from16 v8, p4

    .line 3
    .line 4
    move-object/from16 v0, p5

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ignoreRequest["

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p3

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "], refuse3rd["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "], mainSessionInfo["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "], iFlag["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move/from16 v7, p6

    .line 47
    .line 48
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "], seq["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-wide v2, p1

    .line 58
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "]"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v4, "IncomingCallAcceptRefusePart"

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-eqz v8, :cond_0

    .line 80
    .line 81
    iput-boolean v1, v9, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->G:Z

    .line 82
    .line 83
    :cond_0
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v9, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->m:Ljava/lang/String;

    .line 91
    .line 92
    iget-boolean v6, v9, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->i:Z

    .line 93
    .line 94
    iget v10, v9, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->E:I

    .line 95
    .line 96
    iget-wide v11, v9, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->F:J

    .line 97
    .line 98
    if-nez v8, :cond_3

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v4, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_1

    .line 109
    .line 110
    iget-object v4, v0, Lcom/tencent/av/app/SessionInfo;->Y0:Ljava/lang/String;

    .line 111
    .line 112
    :cond_1
    iget-boolean v6, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 113
    .line 114
    iget v10, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 115
    .line 116
    iget-wide v11, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    return-void

    .line 120
    :cond_3
    :goto_0
    invoke-static {v10}, Lcom/tencent/av/utils/ba;->avRelationType2UinType(I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Hg(I)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v8, :cond_5

    .line 129
    .line 130
    if-nez v6, :cond_4

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    :cond_4
    move v13, v5

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move v13, v1

    .line 137
    :goto_1
    if-eqz v0, :cond_6

    .line 138
    .line 139
    move-object v0, p0

    .line 140
    move-wide v1, p1

    .line 141
    move v3, v10

    .line 142
    move-wide v4, v11

    .line 143
    move v6, v13

    .line 144
    move/from16 v7, p6

    .line 145
    .line 146
    move/from16 v8, p4

    .line 147
    .line 148
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->V8(JIJZIZ)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    iget-object v0, v9, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->e:Lcom/tencent/av/app/SessionInfo;

    .line 153
    .line 154
    const-string/jumbo v1, "MultiIncomingInviteFloat_accept"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/SessionInfo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v1, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/4 v5, 0x2

    .line 168
    invoke-static {v0, v5, v1}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->s(Ljava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    move-object v0, p0

    .line 172
    move-wide v1, p1

    .line 173
    move v3, v6

    .line 174
    move v5, v13

    .line 175
    move/from16 v6, p4

    .line 176
    .line 177
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->Z8(JZLjava/lang/String;ZZ)V

    .line 178
    .line 179
    .line 180
    :goto_2
    return-void
.end method

.method public X8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method Y8(Lcom/tencent/av/app/SessionInfo;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "tencent.av.v2q.StopVideoChat"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "stopReason3rd"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "groupId"

    .line 52
    .line 53
    .line 54
    iget-wide v3, p1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "peerUin"

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    const-string/jumbo p1, "IncomingCallAcceptRefusePart"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "notifyOtherClose error."

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    return-void
.end method

.method Z8(JZLjava/lang/String;ZZ)V
    .locals 19

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move/from16 v7, p5

    .line 6
    .line 7
    move/from16 v8, p6

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v9, "IncomingCallAcceptRefusePart"

    .line 14
    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "refuseDoubleCall, isDoubleVideoMeeting["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "], peerUin["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "], notifyDestroyUI["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "], refuse3rd["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "], seq["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-wide/from16 v14, p1

    .line 85
    .line 86
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    invoke-static {v9, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v12, 0x2

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v4, 0x1

    .line 110
    const/4 v5, 0x1

    .line 111
    move-wide/from16 v1, p1

    .line 112
    .line 113
    move-object/from16 v3, p4

    .line 114
    .line 115
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/r;->g(JLjava/lang/String;IZ)V

    .line 116
    .line 117
    .line 118
    :try_start_0
    invoke-static/range {p4 .. p4}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception v0

    .line 124
    move-object v1, v0

    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    const-string/jumbo v0, ""

    .line 132
    .line 133
    .line 134
    invoke-static {v9, v12, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    const-wide/16 v0, -0x1

    .line 138
    .line 139
    :goto_0
    if-nez v8, :cond_2

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    const/4 v2, 0x3

    .line 146
    const/16 v17, 0xa

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    move v9, v12

    .line 151
    move-wide/from16 v12, p1

    .line 152
    .line 153
    move v14, v2

    .line 154
    move-wide v15, v0

    .line 155
    invoke-virtual/range {v11 .. v18}, Lcom/tencent/av/r;->Q0(JIJIZ)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    const/16 v16, 0x17

    .line 163
    .line 164
    move-wide v14, v0

    .line 165
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/av/r;->o(JJI)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    move v9, v12

    .line 170
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    const/4 v14, 0x3

    .line 175
    move-wide/from16 v12, p1

    .line 176
    .line 177
    move-wide v15, v0

    .line 178
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/av/r;->P0(JIJ)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    const/16 v16, 0x1

    .line 186
    .line 187
    move-wide v14, v0

    .line 188
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/av/r;->o(JJI)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    move v9, v12

    .line 193
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/4 v4, 0x1

    .line 198
    const/4 v5, 0x0

    .line 199
    move-wide/from16 v1, p1

    .line 200
    .line 201
    move-object/from16 v3, p4

    .line 202
    .line 203
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/r;->g(JLjava/lang/String;IZ)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const/16 v1, 0xf2

    .line 211
    .line 212
    invoke-virtual {v0, v6, v1}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->j2(I)V

    .line 220
    .line 221
    .line 222
    if-nez v8, :cond_4

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const/16 v1, 0x17

    .line 229
    .line 230
    invoke-virtual {v0, v6, v1}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v6, v10}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    :goto_1
    if-eqz v7, :cond_5

    .line 242
    .line 243
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_5

    .line 248
    .line 249
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const/4 v1, 0x3

    .line 254
    new-array v1, v1, [Ljava/lang/Object;

    .line 255
    .line 256
    const/16 v2, 0x1c

    .line 257
    .line 258
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const/4 v3, 0x0

    .line 263
    aput-object v2, v1, v3

    .line 264
    .line 265
    aput-object v6, v1, v10

    .line 266
    .line 267
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    aput-object v2, v1, v9

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_5
    return-void

    .line 275
    :cond_6
    :goto_2
    const-string/jumbo v0, "refuseDoubleCall VideoController.getInstance() is null"

    .line 276
    .line 277
    .line 278
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public a9(Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->J:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$c;

    .line 2
    .line 3
    return-void
.end method

.method public b9(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->d:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method c9(Landroid/content/Intent;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/tencent/av/utils/TraeHelper;->F()I

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "IncomingCallAcceptRefusePart"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "startVideoChatActivity error"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "startVideoChatActivity getAct="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, " getContext="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, " application="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/4 v7, 0x0

    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Lcom/tencent/av/r;->d1()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_1

    .line 96
    .line 97
    new-array v6, v4, [Ljava/lang/Object;

    .line 98
    .line 99
    const/16 v8, 0x71

    .line 100
    .line 101
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    aput-object v8, v6, v7

    .line 106
    .line 107
    invoke-virtual {v2, v6}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    if-nez v1, :cond_2

    .line 111
    .line 112
    const-string/jumbo v1, "startDoubleActivity error."

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    if-nez v5, :cond_3

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    move-object v6, v5

    .line 127
    :goto_0
    new-instance v8, Landroid/content/Intent;

    .line 128
    .line 129
    const-class v9, Lcom/tencent/av/ui/AVActivity;

    .line 130
    .line 131
    invoke-direct {v8, v6, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    const/high16 v9, 0x40000

    .line 135
    .line 136
    invoke-virtual {v8, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    iget-object v9, v0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->e:Lcom/tencent/av/app/SessionInfo;

    .line 140
    .line 141
    const/4 v10, -0x1

    .line 142
    if-eqz v9, :cond_4

    .line 143
    .line 144
    iget-object v12, v9, Lcom/tencent/av/app/SessionInfo;->D0:Ljava/lang/String;

    .line 145
    .line 146
    iget v13, v9, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 147
    .line 148
    iget-object v9, v9, Lcom/tencent/av/app/SessionInfo;->J0:[B

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    move v13, v10

    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    :goto_1
    const-string/jumbo v14, "uinType"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v14, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    const-string/jumbo v15, "isAudioMode"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v15, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    iget-boolean v7, v0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->i:Z

    .line 169
    .line 170
    const-string/jumbo v4, "isSender"

    .line 171
    .line 172
    .line 173
    move-object/from16 v17, v6

    .line 174
    .line 175
    const-string/jumbo v6, "name"

    .line 176
    .line 177
    .line 178
    move-object/from16 v18, v3

    .line 179
    .line 180
    const-string/jumbo v3, "uin"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "sessionType"

    .line 184
    .line 185
    .line 186
    if-eqz v7, :cond_6

    .line 187
    .line 188
    if-eqz v5, :cond_5

    .line 189
    .line 190
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string/jumbo v7, "peerUin"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    goto :goto_2

    .line 208
    :cond_5
    const/4 v11, 0x0

    .line 209
    :goto_2
    const/4 v2, 0x3

    .line 210
    invoke-virtual {v8, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, "Type"

    .line 214
    .line 215
    .line 216
    const/4 v7, 0x1

    .line 217
    invoke-virtual {v8, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-virtual {v8, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v3, "isDoubleVideoMeeting"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v3, "inviteUin"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, "isEnter"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->C:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v8, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    move-object/from16 v16, v5

    .line 257
    .line 258
    goto/16 :goto_6

    .line 259
    .line 260
    :cond_6
    iget-object v7, v0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->I:Ljava/lang/String;

    .line 261
    .line 262
    sget-object v16, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 263
    .line 264
    move-object/from16 v19, v1

    .line 265
    .line 266
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    move-object/from16 v16, v5

    .line 271
    .line 272
    const/4 v5, 0x1

    .line 273
    invoke-static {v7, v5, v1}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->s(Ljava/lang/String;II)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v14, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v1, "bindType"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v1, "bindId"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    iget-object v1, v0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->m:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v8, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    iget-object v1, v0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->C:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v8, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v1, "extraUin"

    .line 302
    .line 303
    .line 304
    iget-object v3, v0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->D:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v8, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v1, "receive"

    .line 310
    .line 311
    .line 312
    const/4 v3, 0x1

    .line 313
    invoke-virtual {v8, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v15, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v1, "sig"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    invoke-static {v2}, Lzw/a;->c(Lmqq/app/AppRuntime;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_7

    .line 330
    .line 331
    const-string/jumbo v1, "inviteScene"

    .line 332
    .line 333
    .line 334
    move-object/from16 v3, p1

    .line 335
    .line 336
    move-object/from16 v5, v19

    .line 337
    .line 338
    const/4 v6, 0x0

    .line 339
    invoke-virtual {v3, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-virtual {v8, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_7
    move-object/from16 v5, v19

    .line 348
    .line 349
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    const/4 v3, 0x2

    .line 354
    if-eqz v1, :cond_9

    .line 355
    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v6, "startVideoChatActivity: bindType = "

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v6, ",bindId = "

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v6, ",BindType = "

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    iget-object v6, v0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->e:Lcom/tencent/av/app/SessionInfo;

    .line 386
    .line 387
    if-nez v6, :cond_8

    .line 388
    .line 389
    const-string/jumbo v6, "session info null"

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_8
    iget v6, v6, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 394
    .line 395
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    :goto_4
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    move-object/from16 v6, v18

    .line 407
    .line 408
    invoke-static {v6, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_9
    if-nez v10, :cond_a

    .line 412
    .line 413
    iget-object v1, v0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->m:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v2, v1}, Lcom/tencent/av/app/VideoAppInterface;->isFriend(Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    const-string/jumbo v2, "isFriend"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 423
    .line 424
    .line 425
    :cond_a
    if-eqz v11, :cond_b

    .line 426
    .line 427
    const/4 v1, 0x1

    .line 428
    invoke-virtual {v8, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_b
    invoke-virtual {v8, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 433
    .line 434
    .line 435
    :goto_5
    const/4 v1, 0x0

    .line 436
    invoke-virtual {v8, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 437
    .line 438
    .line 439
    :goto_6
    if-nez v16, :cond_c

    .line 440
    .line 441
    const/high16 v1, 0x10000000

    .line 442
    .line 443
    invoke-virtual {v8, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    move-object/from16 v5, v17

    .line 447
    .line 448
    invoke-virtual {v5, v8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_c
    move-object/from16 v1, v16

    .line 453
    .line 454
    invoke-virtual {v1, v8}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 455
    .line 456
    .line 457
    const v2, 0x7f0101dd

    .line 458
    .line 459
    .line 460
    const v3, 0x7f0101dc

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 464
    .line 465
    .line 466
    :goto_7
    return-void
.end method

.method d9()V
    .locals 7

    .line 1
    const-string/jumbo v0, "startGActivity"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "IncomingCallAcceptRefusePart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v0

    .line 23
    :goto_0
    new-instance v3, Landroid/content/Intent;

    .line 24
    .line 25
    const-class v4, Lcom/tencent/av/ui/AVActivity;

    .line 26
    .line 27
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const/high16 v4, 0x40000

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const/high16 v4, 0x10000000

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "sessionType"

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget-wide v5, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->F:J

    .line 48
    .line 49
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string/jumbo v6, "GroupId"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "Type"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "DiscussUinList"

    .line 66
    .line 67
    .line 68
    iget-object v6, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->H:[J

    .line 69
    .line 70
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "needStartTRAE"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->e:Lcom/tencent/av/app/SessionInfo;

    .line 80
    .line 81
    iget v5, v5, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 82
    .line 83
    const-string/jumbo v6, "MultiAVType"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    iget-wide v5, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->F:J

    .line 90
    .line 91
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string/jumbo v6, "uin"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "uinType"

    .line 102
    .line 103
    .line 104
    iget v6, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->f:I

    .line 105
    .line 106
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "isFromInviteDialog"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->d:Landroid/view/View;

    .line 9
    .line 10
    const v2, 0x7f0a4610

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/Button;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$a;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$a;-><init>(Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->d:Landroid/view/View;

    .line 36
    .line 37
    const v4, 0x7f0a460a

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Landroid/widget/Button;

    .line 45
    .line 46
    new-instance v4, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$b;

    .line 47
    .line 48
    invoke-direct {v4, p0, v0, v1, v2}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$b;-><init>(Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;JLcom/tencent/av/app/SessionInfo;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->f:I

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Hg(I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const v1, 0x7f12293f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const v1, 0x7f122944

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const v1, 0x7f122945

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x1

    .line 86
    const-string/jumbo v4, "IncomingCallAcceptRefusePart"

    .line 87
    .line 88
    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    const-string/jumbo p1, "onInitView error : context is null."

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    const-string/jumbo p1, "onInitView error : res is null."

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->h:Z

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    iget-boolean v2, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->i:Z

    .line 121
    .line 122
    if-nez v2, :cond_3

    .line 123
    .line 124
    const v2, 0x7f083bb1

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v3, v2, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    const-string/jumbo v2, "#A8A8A8"

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iget-object v5, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->d:Landroid/view/View;

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    const v0, 0x7f0a4609

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    const v0, 0x7f0a45aa

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const v5, 0x7f084f57

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->d:Landroid/view/View;

    .line 177
    .line 178
    const v5, 0x7f0a460e

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const v5, 0x42866666    # 67.2f

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v5, v6}, Lcom/tencent/av/utils/ba;->getOvalDrawable(FLandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 197
    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->d:Landroid/view/View;

    .line 204
    .line 205
    const v6, 0x7f0a1433

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string/jumbo v6, "#262626"

    .line 213
    .line 214
    .line 215
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 220
    .line 221
    .line 222
    const v0, 0x7f08216a

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    invoke-virtual {v0, v5, v5, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->d:Landroid/view/View;

    .line 250
    .line 251
    const v0, 0x7f0a4614

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 263
    .line 264
    .line 265
    const p1, 0x7f083b4b

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {p1, v5, v5, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, p1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 290
    .line 291
    .line 292
    :cond_5
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->J:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$c;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->d:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method
