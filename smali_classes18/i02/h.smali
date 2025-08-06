.class public Li02/h;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li02/h$c;
    }
.end annotation


# static fields
.field private static volatile e:Li02/h;


# instance fields
.field private final d:Li02/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Li02/a;

    .line 5
    .line 6
    const/16 v0, 0x2d

    .line 7
    .line 8
    new-array v0, v0, [Ljava/lang/Class;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/b;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/e;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/g;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/v;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/ah;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/aj;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/ab;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/x;

    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/ak;

    .line 53
    .line 54
    aput-object v2, v0, v1

    .line 55
    .line 56
    const/16 v1, 0x9

    .line 57
    .line 58
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/ae;

    .line 59
    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    const/16 v1, 0xa

    .line 63
    .line 64
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/ad;

    .line 65
    .line 66
    aput-object v2, v0, v1

    .line 67
    .line 68
    const/16 v1, 0xb

    .line 69
    .line 70
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/ac;

    .line 71
    .line 72
    aput-object v2, v0, v1

    .line 73
    .line 74
    const/16 v1, 0xc

    .line 75
    .line 76
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/z;

    .line 77
    .line 78
    aput-object v2, v0, v1

    .line 79
    .line 80
    const/16 v1, 0xd

    .line 81
    .line 82
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/q;

    .line 83
    .line 84
    aput-object v2, v0, v1

    .line 85
    .line 86
    const/16 v1, 0xe

    .line 87
    .line 88
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/GuildSetSpeakRuleBlockWordRealMethod;

    .line 89
    .line 90
    aput-object v2, v0, v1

    .line 91
    .line 92
    const/16 v1, 0xf

    .line 93
    .line 94
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/ao;

    .line 95
    .line 96
    aput-object v2, v0, v1

    .line 97
    .line 98
    const/16 v1, 0x10

    .line 99
    .line 100
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/af;

    .line 101
    .line 102
    aput-object v2, v0, v1

    .line 103
    .line 104
    const/16 v1, 0x11

    .line 105
    .line 106
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/ap;

    .line 107
    .line 108
    aput-object v2, v0, v1

    .line 109
    .line 110
    const/16 v1, 0x12

    .line 111
    .line 112
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/aa;

    .line 113
    .line 114
    aput-object v2, v0, v1

    .line 115
    .line 116
    const/16 v1, 0x13

    .line 117
    .line 118
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/at;

    .line 119
    .line 120
    aput-object v2, v0, v1

    .line 121
    .line 122
    const/16 v1, 0x14

    .line 123
    .line 124
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/ax;

    .line 125
    .line 126
    aput-object v2, v0, v1

    .line 127
    .line 128
    const/16 v1, 0x15

    .line 129
    .line 130
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/y;

    .line 131
    .line 132
    aput-object v2, v0, v1

    .line 133
    .line 134
    const/16 v1, 0x16

    .line 135
    .line 136
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/l;

    .line 137
    .line 138
    aput-object v2, v0, v1

    .line 139
    .line 140
    const/16 v1, 0x17

    .line 141
    .line 142
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/p;

    .line 143
    .line 144
    aput-object v2, v0, v1

    .line 145
    .line 146
    const/16 v1, 0x18

    .line 147
    .line 148
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/m;

    .line 149
    .line 150
    aput-object v2, v0, v1

    .line 151
    .line 152
    const/16 v1, 0x19

    .line 153
    .line 154
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/n;

    .line 155
    .line 156
    aput-object v2, v0, v1

    .line 157
    .line 158
    const/16 v1, 0x1a

    .line 159
    .line 160
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/r;

    .line 161
    .line 162
    aput-object v2, v0, v1

    .line 163
    .line 164
    const/16 v1, 0x1b

    .line 165
    .line 166
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/w;

    .line 167
    .line 168
    aput-object v2, v0, v1

    .line 169
    .line 170
    const/16 v1, 0x1c

    .line 171
    .line 172
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/au;

    .line 173
    .line 174
    aput-object v2, v0, v1

    .line 175
    .line 176
    const/16 v1, 0x1d

    .line 177
    .line 178
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/i;

    .line 179
    .line 180
    aput-object v2, v0, v1

    .line 181
    .line 182
    const/16 v1, 0x1e

    .line 183
    .line 184
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/k;

    .line 185
    .line 186
    aput-object v2, v0, v1

    .line 187
    .line 188
    const/16 v1, 0x1f

    .line 189
    .line 190
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/c;

    .line 191
    .line 192
    aput-object v2, v0, v1

    .line 193
    .line 194
    const/16 v1, 0x20

    .line 195
    .line 196
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/am;

    .line 197
    .line 198
    aput-object v2, v0, v1

    .line 199
    .line 200
    const/16 v1, 0x21

    .line 201
    .line 202
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/h;

    .line 203
    .line 204
    aput-object v2, v0, v1

    .line 205
    .line 206
    const/16 v1, 0x22

    .line 207
    .line 208
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/an;

    .line 209
    .line 210
    aput-object v2, v0, v1

    .line 211
    .line 212
    const/16 v1, 0x23

    .line 213
    .line 214
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/o;

    .line 215
    .line 216
    aput-object v2, v0, v1

    .line 217
    .line 218
    const/16 v1, 0x24

    .line 219
    .line 220
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/GuildGetEnablePicShareIpcMethod;

    .line 221
    .line 222
    aput-object v2, v0, v1

    .line 223
    .line 224
    const/16 v1, 0x25

    .line 225
    .line 226
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/u;

    .line 227
    .line 228
    aput-object v2, v0, v1

    .line 229
    .line 230
    const/16 v1, 0x26

    .line 231
    .line 232
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/av;

    .line 233
    .line 234
    aput-object v2, v0, v1

    .line 235
    .line 236
    const/16 v1, 0x27

    .line 237
    .line 238
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/f;

    .line 239
    .line 240
    aput-object v2, v0, v1

    .line 241
    .line 242
    const/16 v1, 0x28

    .line 243
    .line 244
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/aq;

    .line 245
    .line 246
    aput-object v2, v0, v1

    .line 247
    .line 248
    const/16 v1, 0x29

    .line 249
    .line 250
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/ag;

    .line 251
    .line 252
    aput-object v2, v0, v1

    .line 253
    .line 254
    const/16 v1, 0x2a

    .line 255
    .line 256
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/d;

    .line 257
    .line 258
    aput-object v2, v0, v1

    .line 259
    .line 260
    const/16 v1, 0x2b

    .line 261
    .line 262
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/GuildFeedChannelTopIPCMethod;

    .line 263
    .line 264
    aput-object v2, v0, v1

    .line 265
    .line 266
    const/16 v1, 0x2c

    .line 267
    .line 268
    const-class v2, Lcom/tencent/mobileqq/guild/ipc/methods/ar;

    .line 269
    .line 270
    aput-object v2, v0, v1

    .line 271
    .line 272
    invoke-direct {p1, v0}, Li02/a;-><init>([Ljava/lang/Class;)V

    .line 273
    .line 274
    .line 275
    iput-object p1, p0, Li02/h;->d:Li02/a;

    .line 276
    .line 277
    return-void
.end method

.method private A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    const-string/jumbo p2, "empty inviteCode"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p5, p1, p2}, Li02/h;->E(IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string/jumbo v2, "addGuild inviteCode:"

    .line 26
    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aput-object p1, v0, v1

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const-string/jumbo v3, ", mainSourceId:"

    .line 35
    .line 36
    .line 37
    aput-object v3, v0, v2

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    aput-object p2, v0, v2

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    const-string/jumbo v3, "subSourceId:"

    .line 44
    .line 45
    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    aput-object p3, v0, v2

    .line 50
    .line 51
    const-string/jumbo v2, "QQGuildSvrIPCModule"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const-string/jumbo v8, ""

    .line 58
    .line 59
    .line 60
    move-object v3, p0

    .line 61
    move-object v4, p1

    .line 62
    move-object v5, p2

    .line 63
    move-object v6, p3

    .line 64
    move v7, p4

    .line 65
    move v9, p5

    .line 66
    invoke-direct/range {v3 .. v9}, Li02/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v7, p2

    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v9, "QQGuildSvrIPCModule"

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x8

    .line 23
    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-string/jumbo v4, "addGuildByJoinSig guildId:"

    .line 28
    .line 29
    .line 30
    aput-object v4, v1, v3

    .line 31
    .line 32
    aput-object v7, v1, v2

    .line 33
    .line 34
    const-string/jumbo v3, ", joinSig:"

    .line 35
    .line 36
    .line 37
    const/4 v10, 0x2

    .line 38
    aput-object v3, v1, v10

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    aput-object p1, v1, v3

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    const-string/jumbo v4, ", mainSource:"

    .line 45
    .line 46
    .line 47
    aput-object v4, v1, v3

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    aput-object p4, v1, v3

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    const-string/jumbo v4, ", subSource:"

    .line 54
    .line 55
    .line 56
    aput-object v4, v1, v3

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    aput-object p5, v1, v3

    .line 60
    .line 61
    invoke-static {v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v11, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 65
    .line 66
    move-object v1, v11

    .line 67
    move-object v2, p2

    .line 68
    move-object v3, p3

    .line 69
    move-object v4, p1

    .line 70
    move-object/from16 v5, p4

    .line 71
    .line 72
    move-object/from16 v6, p5

    .line 73
    .line 74
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    invoke-static/range {p6 .. p6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "feedId"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    .line 95
    .line 96
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setDetailPageJumpInfo(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;)V

    .line 100
    .line 101
    .line 102
    iput v10, v11, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 103
    .line 104
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

    .line 109
    .line 110
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v3, Li02/f;

    .line 114
    .line 115
    invoke-direct {v3, p0, v8, p2}, Li02/f;-><init>(Li02/h;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v11, v2, v9, v3}, Lcom/tencent/mobileqq/guild/channel/joinchannel/f;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Ljava/lang/String;Lzp2/bw;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    :goto_0
    const-string/jumbo v1, "[addGuildByJoinSig] empty params key/joinSig"

    .line 123
    .line 124
    .line 125
    invoke-static {v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const v2, 0x7f1212d7

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/4 v2, -0x1

    .line 140
    invoke-direct {p0, v8, v2, v1}, Li02/h;->E(IILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private C(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move-object v8, p2

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x1

    .line 9
    const-string/jumbo v9, "QQGuildSvrIPCModule"

    .line 10
    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const-string/jumbo v5, "addGuildInternal guildId:"

    .line 26
    .line 27
    .line 28
    aput-object v5, v2, v4

    .line 29
    .line 30
    aput-object v8, v2, v3

    .line 31
    .line 32
    const-string/jumbo v4, ", joinSig:"

    .line 33
    .line 34
    .line 35
    const/4 v10, 0x2

    .line 36
    aput-object v4, v2, v10

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    aput-object p4, v2, v4

    .line 40
    .line 41
    invoke-static {v9, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v11, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 45
    .line 46
    move-object v2, v11

    .line 47
    move-object v3, p2

    .line 48
    move-object v4, p3

    .line 49
    move-object/from16 v5, p4

    .line 50
    .line 51
    move-object/from16 v6, p5

    .line 52
    .line 53
    move-object/from16 v7, p6

    .line 54
    .line 55
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static/range {p7 .. p7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v3, "feedId"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    .line 70
    .line 71
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setDetailPageJumpInfo(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;)V

    .line 75
    .line 76
    .line 77
    iput v10, v11, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 78
    .line 79
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move/from16 v3, p8

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->setPageEntranceId(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

    .line 93
    .line 94
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v4, Li02/g;

    .line 98
    .line 99
    invoke-direct {v4, p0, p1, p2}, Li02/g;-><init>(Li02/h;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v11, v3, v9, v4}, Lcom/tencent/mobileqq/guild/channel/joinchannel/f;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Ljava/lang/String;Lzp2/bw;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    :goto_0
    const-string/jumbo v2, "[addGuildInternal] empty params key/joinSig"

    .line 107
    .line 108
    .line 109
    invoke-static {v9, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const v3, 0x7f1212d7

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/4 v3, -0x1

    .line 124
    invoke-direct {p0, p1, v3, v2}, Li02/h;->E(IILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    const-string/jumbo p2, "empty inviteCode"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p6, p1, p2}, Li02/h;->E(IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x6

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "addGuildPro inviteCode:"

    .line 20
    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object p1, v0, v1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const-string/jumbo v3, ", mainSource:"

    .line 29
    .line 30
    .line 31
    aput-object v3, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object p2, v0, v2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    const-string/jumbo v3, ", subSource:"

    .line 38
    .line 39
    .line 40
    aput-object v3, v0, v2

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    aput-object p3, v0, v2

    .line 44
    .line 45
    const-string/jumbo v2, "QQGuildSvrIPCModule"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 58
    .line 59
    new-instance v8, Li02/h$b;

    .line 60
    .line 61
    move-object v1, v8

    .line 62
    move-object v2, p0

    .line 63
    move v3, p6

    .line 64
    move-object v4, p2

    .line 65
    move-object v5, p3

    .line 66
    move-object v6, p5

    .line 67
    move v7, p4

    .line 68
    invoke-direct/range {v1 .. v7}, Li02/h$b;-><init>(Li02/h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, p1, v8}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuildInfoByInviteCode(Ljava/lang/String;Lzp2/aa;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private E(IILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, p3, v0}, Li02/h;->J(ILjava/lang/String;Ljava/lang/Object;)Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0, p1, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private F(IILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 6

    .line 1
    const-string/jumbo v4, ""

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Li02/h;->G(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private G(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p2, p3, p5}, Li02/h;->J(ILjava/lang/String;Ljava/lang/Object;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo p3, "key"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p2

    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    const-string/jumbo p5, "QQGuildSvrIPCModule"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p3, -0x1

    .line 32
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p0, p1, p3, p2}, Li02/h;->E(IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private H(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelCategoryList(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_a

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    const-string/jumbo v4, "key_channel_type"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {p2, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-string/jumbo v6, "KEY_NEED_CHECK_PERMISSION_TYPE"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/dx;->a(I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move p1, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    move p1, v3

    .line 64
    :goto_1
    const-string/jumbo v0, "key_channel_id"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    move v0, v5

    .line 72
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ge v0, v1, :cond_a

    .line 77
    .line 78
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/cy;

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getChannelList()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_9

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_8

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 115
    .line 116
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-nez v8, :cond_6

    .line 121
    .line 122
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {v8, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_6

    .line 131
    .line 132
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    if-eqz v4, :cond_7

    .line 137
    .line 138
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eq v8, v4, :cond_7

    .line 143
    .line 144
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    if-nez p1, :cond_5

    .line 149
    .line 150
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->isChannelOrCategoryAdmin()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-nez v7, :cond_5

    .line 155
    .line 156
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_9

    .line 165
    .line 166
    move v3, v5

    .line 167
    :cond_9
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_a
    :goto_5
    return v3
.end method

.method private I(Landroid/os/Bundle;Li02/h$c;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "key_guild_id"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;->k(J)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;->h(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;->j(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;->i(Z)V

    .line 38
    .line 39
    .line 40
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 41
    .line 42
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 47
    .line 48
    new-instance v3, Li02/e;

    .line 49
    .line 50
    invoke-direct {v3, p2, p1, v0}, Li02/e;-><init>(Li02/h$c;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getCategoryChannelInfoListV2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;Laq2/bu;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static J(ILjava/lang/String;Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "errCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "errMsg"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    instance-of p0, p2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 23
    .line 24
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getActionCode()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    const-string/jumbo v1, "actionCode"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, "strPrompt"

    .line 35
    .line 36
    .line 37
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getStrPrompt()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p0, "strDetail"

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getStrDetail()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-object v0
.end method

.method public static K()Li02/h;
    .locals 3

    .line 1
    sget-object v0, Li02/h;->e:Li02/h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Li02/h;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Li02/h;->e:Li02/h;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Li02/h;

    .line 13
    .line 14
    const-string/jumbo v2, "module_ipc_server_guild"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Li02/h;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Li02/h;->e:Li02/h;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Li02/h;->e:Li02/h;

    .line 28
    .line 29
    return-object v0
.end method

.method private L(Landroid/os/Bundle;I)V
    .locals 12

    .line 1
    const-string/jumbo v0, "joinGuildSig"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "detailUrl"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "subSourceId"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "sourceId"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "guildId"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v5, "channelId"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v1, p0

    .line 50
    move-object v3, v0

    .line 51
    move-object v4, v5

    .line 52
    move-object v5, v6

    .line 53
    move-object v6, v7

    .line 54
    move-object v7, p1

    .line 55
    move v8, p2

    .line 56
    invoke-direct/range {v1 .. v8}, Li02/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string/jumbo v0, "inviteCode"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const-string/jumbo v0, "entranceId"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    move-object v5, p0

    .line 87
    move v11, p2

    .line 88
    invoke-direct/range {v5 .. v11}, Li02/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method private M(Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Li02/c;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2, p1}, Li02/c;-><init>(Li02/h;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->l(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private N(Landroid/content/Context;Ljava/lang/String;I)Leipc/EIPCResult;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->setShowGuildTab(Z)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "QQGuildSvrIPCModule"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource;->b(ILjava/lang/String;)Lcom/tencent/util/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/GuildShareInviteCodeParam;

    .line 27
    .line 28
    iget-object v1, p3, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    iget-object p3, p3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p3, Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p2, v2, v1, p3}, Lcom/tencent/mobileqq/guild/jump/model/GuildShareInviteCodeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->m(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method private O(Landroid/os/Bundle;I)V
    .locals 3

    .line 1
    const-string/jumbo p2, "url"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "[handleOpenGuildShareURLExternal] shareUrl = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v0, "QQGuildSvrIPCModule"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p2, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->getCurrentTopActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string/jumbo v2, "currentTopActivity is null"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v2, p2

    .line 70
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/share/shorturl/a;->m(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_1

    .line 75
    .line 76
    const-string/jumbo p2, "[handleOpenGuildShareURLExternal] isGuildShareHandleUrlHasContentID = false"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/guild/util/dg;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/guild/jump/model/GuildShareUrlParam;

    .line 87
    .line 88
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/guild/jump/model/GuildShareUrlParam;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->m(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private static synthetic P(Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartEmptyEvent;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartEmptyEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->showPartSelection(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private static synthetic Q(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 20
    .line 21
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getHiddenPostChannel()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x2

    .line 26
    if-ne v6, v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getSpeakPermission()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ne v4, v7, :cond_0

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getMySpeakPermissionType()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ne v4, v7, :cond_0

    .line 41
    .line 42
    move v2, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v4, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartCheckResultEvent;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-ne p0, v5, :cond_4

    .line 61
    .line 62
    :cond_3
    move v1, v5

    .line 63
    :cond_4
    invoke-direct {v4, v1, v2, v3}, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartCheckResultEvent;-><init>(ZZZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4, v5}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private synthetic R(ILjava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 6

    .line 1
    const/4 p6, 0x6

    .line 2
    new-array p6, p6, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "onAddGuildResult, result="

    .line 6
    .line 7
    .line 8
    aput-object v1, p6, v0

    .line 9
    .line 10
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    aput-object v0, p6, v1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v2, ", errMsg="

    .line 19
    .line 20
    .line 21
    aput-object v2, p6, v0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    aput-object p4, p6, v0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    const-string/jumbo v2, ",security:"

    .line 28
    .line 29
    .line 30
    aput-object v2, p6, v0

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    aput-object p5, p6, v0

    .line 34
    .line 35
    const-string/jumbo v0, "QQGuildSvrIPCModule"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v0, p0

    .line 42
    move v1, p1

    .line 43
    move v2, p3

    .line 44
    move-object v3, p4

    .line 45
    move-object v4, p2

    .line 46
    move-object v5, p5

    .line 47
    invoke-direct/range {v0 .. v5}, Li02/h;->G(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private synthetic S(ILjava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 6

    .line 1
    const/4 p6, 0x6

    .line 2
    new-array p6, p6, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "onAddGuildResult, result="

    .line 6
    .line 7
    .line 8
    aput-object v1, p6, v0

    .line 9
    .line 10
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    aput-object v0, p6, v1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v2, ", errMsg="

    .line 19
    .line 20
    .line 21
    aput-object v2, p6, v0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    aput-object p4, p6, v0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    const-string/jumbo v2, ",security:"

    .line 28
    .line 29
    .line 30
    aput-object v2, p6, v0

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    aput-object p5, p6, v0

    .line 34
    .line 35
    const-string/jumbo v0, "QQGuildSvrIPCModule"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v0, p0

    .line 42
    move v1, p1

    .line 43
    move v2, p3

    .line 44
    move-object v3, p4

    .line 45
    move-object v4, p2

    .line 46
    move-object v5, p5

    .line 47
    invoke-direct/range {v0 .. v5}, Li02/h;->G(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static synthetic T(Li02/h$c;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "QQGuildSvrIPCModule"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p3, :cond_b

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v2, "key_channel_type"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "KEY_NEED_CHECK_PERMISSION_TYPE"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 38
    .line 39
    invoke-interface {v4, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p2, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/dx;->a(I)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move p2, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    move p2, v1

    .line 53
    :goto_1
    const-string/jumbo v2, "key_need_check_speak_permission_type"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "key_need_filter_hide_channel"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    :cond_3
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v4, 0x7

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;

    .line 86
    .line 87
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getCategoryType()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-ne v5, v1, :cond_4

    .line 92
    .line 93
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getChannelInfoList()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getChannelInfoList()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 120
    .line 121
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getHiddenPostChannel()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-ne v6, v1, :cond_5

    .line 126
    .line 127
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelType()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-ne v6, v4, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    :cond_7
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_a

    .line 146
    .line 147
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 152
    .line 153
    const-string/jumbo v3, ""

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_8

    .line 161
    .line 162
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelId()J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelType()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eq v3, v4, :cond_9

    .line 185
    .line 186
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    if-nez p2, :cond_7

    .line 191
    .line 192
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getIsChannelAdmin()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eq v2, v1, :cond_7

    .line 197
    .line 198
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo p3, "[checkChannelListEmptyWithFilterV2] callback, isEmptyChannelList = "

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p0, p1}, Li02/h$c;->a(Ljava/util/ArrayList;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_b
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo p2, "[checkChannelListEmptyWithFilterV2] infoList = "

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance p1, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-interface {p0, p1}, Li02/h$c;->a(Ljava/util/ArrayList;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method private synthetic U(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Lkotlin/Unit;
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p3, -0x1

    .line 9
    invoke-static {p3, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string/jumbo v2, "attrs_is_member"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "[handleAsyncCheckGuildInfoUpdate] isMember: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "QQGuildSvrIPCModule"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isVisibleForVisitor()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildRoleGroupApi;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildRoleGroupApi;

    .line 72
    .line 73
    invoke-interface {v2, p3, v4}, Lcom/tencent/mobileqq/guild/api/IGuildRoleGroupApi;->getIsVisitorOperate(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;I)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    const-string/jumbo v2, "isEnableVisitorMode"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "isEnableVisitorInteractMode"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "isVisitorNeedRealName"

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->r(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "[handleAsyncCheckGuildInfoUpdate] isVisibleForVisitor: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, ", isInteractiveForVisitor: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p0, p1, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method

.method public static synthetic a(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0}, Li02/h;->Q(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Li02/h;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Li02/h;->U(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li02/h;->P(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Li02/h;ILjava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Li02/h;->S(ILjava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Li02/h$c;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Li02/h;->T(Li02/h$c;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Li02/h;ILjava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Li02/h;->R(ILjava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Li02/h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Li02/h;->C(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Li02/h;IILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Li02/h;->F(IILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "key_guild_id"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2}, Li02/h;->H(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lcom/tencent/mobileqq/guild/event/GuildHashtagDialogEmptyEvent;

    .line 29
    .line 30
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/event/GuildHashtagDialogEmptyEvent;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, p2, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 45
    .line 46
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->showGuildHashtag(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private j(Lmqq/app/AppRuntime;Ljava/lang/String;JZZI)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    new-instance v6, Li02/h$a;

    .line 14
    .line 15
    invoke-direct {v6, p0, p7}, Li02/h$a;-><init>(Li02/h;I)V

    .line 16
    .line 17
    .line 18
    move-object v1, p2

    .line 19
    move-wide v2, p3

    .line 20
    move v4, p5

    .line 21
    move v5, p6

    .line 22
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getMemberInfoByOpenId(Ljava/lang/String;JZZLzp2/bo;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private k(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const-string/jumbo v1, "key_guild_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "key_channel_id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "keyJoinInfoParam"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 36
    .line 37
    new-instance v3, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 38
    .line 39
    invoke-direct {v3, v1, v2, p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/base/GuildBlankActivity$b;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x1

    .line 47
    const-string/jumbo v0, "context is null "

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "QQGuildSvrIPCModule"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private l(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    const-string/jumbo p1, "key_speech_guild_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "key_at_all_num"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "key_at_online_num"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string/jumbo v2, "key_at_role_num"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/f;->b(Ljava/lang/String;III)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method private m(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    const-string/jumbo p1, "key_speech_guild_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "key_speech_channle_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "key_speech_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string/jumbo v2, "key_content"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/mute/c;->V(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "[NeedInterceptSpeech] type:["

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "] is admin"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "QQGuildSvrIPCModule"

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    return p1

    .line 71
    :cond_0
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/z;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method

.method private n(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "key_guild_id"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "key_channel_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "key_channel_type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildNewUserMsgNoticeApi;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildNewUserMsgNoticeApi;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1, p1}, Lcom/tencent/mobileqq/guild/api/IGuildNewUserMsgNoticeApi;->setNewUserStayOrWriteInChannel(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private o(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "key_speech_guild_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/z;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private p(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/bb;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "actionRegisterMuteObserver fail, session == null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "QQGuildSvrIPCModule"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->registerMuteObserver(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private q(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "key_guild_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "key_channel_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "QQGuildSvrIPCModule"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/bb;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "actionRegisterSpeakThresholdObserver fail, session == null"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string/jumbo v0, "actionRegisterSpeakThresholdObserver"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildInfoManagerApi;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildInfoManagerApi;

    .line 58
    .line 59
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildInfoManagerApi;->handlerUpdateSpeakThresholdState(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    :goto_0
    const-string/jumbo p1, "actionRegisterSpeakThresholdObserver: channelId or guildId is null."

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private r(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-class p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->showGuildAt(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private s(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-class p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->showGuildEmojiInFeed(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private t(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-class p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->showGuildHashtag(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private u(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-class p1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->showGuildUserCard(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private v(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "key_guild_id"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 25
    .line 26
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMovePostSection()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Li02/d;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Li02/d;-><init>(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, Li02/h;->I(Landroid/os/Bundle;Li02/h$c;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartEmptyEvent;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartEmptyEvent;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private w(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 11
    .line 12
    const-string/jumbo v1, "key_troop_id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "key_uin"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->showTroopUserCard(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private x(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "key_guild_id"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 25
    .line 26
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMovePostSection()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Li02/b;

    .line 47
    .line 48
    invoke-direct {v0}, Li02/b;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, Li02/h;->I(Landroid/os/Bundle;Li02/h$c;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartCheckResultEvent;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartCheckResultEvent;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private y(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    const-string/jumbo v2, "channel_id"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    :cond_1
    return v0
.end method

.method private z(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 11
    .line 12
    const-string/jumbo v1, "info"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "stage"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->exposeRecommend(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string/jumbo v4, "QQGuildSvrIPCModule"

    .line 7
    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v5, "onCall action:"

    .line 15
    .line 16
    .line 17
    aput-object v5, v2, v3

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    aput-object p1, v2, v5

    .line 21
    .line 22
    const-string/jumbo v5, ", callbackId:"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    aput-object v5, v2, v6

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    aput-object v8, v2, v5

    .line 34
    .line 35
    invoke-static {v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v2, p0, Li02/h;->d:Li02/a;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Li02/a;->a(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Li02/h;->d:Li02/a;

    .line 47
    .line 48
    invoke-virtual {v2, p0, p1, p2, p3}, Li02/a;->c(Lcom/tencent/mobileqq/qipc/QIPCModule;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_1
    const-string/jumbo v2, "addGuild"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-string/jumbo v5, "inviteCode"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "from"

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    const-string/jumbo v0, "sourceId"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v2, "subSourceId"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string/jumbo v3, "entranceId"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-object v3, v2

    .line 103
    move-object v2, v0

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_0
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource;->b(ILjava/lang/String;)Lcom/tencent/util/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v2, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    move-object v3, v0

    .line 122
    :goto_1
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object v0, p0

    .line 127
    move v4, v8

    .line 128
    move v5, p3

    .line 129
    invoke-direct/range {v0 .. v5}, Li02/h;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_4
    const-string/jumbo v2, "addGuildExternal"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    invoke-direct {p0, p2, p3}, Li02/h;->L(Landroid/os/Bundle;I)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_5
    const-string/jumbo v2, "openGuildShareURL"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    invoke-direct {p0, p2, p3}, Li02/h;->O(Landroid/os/Bundle;I)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_6
    const-string/jumbo v2, "handleGuildOpenResult"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    const-string/jumbo v4, "packageId"

    .line 170
    .line 171
    .line 172
    const-class v8, Lcom/tencent/mobileqq/guild/api/IGuildOpenApi;

    .line 173
    .line 174
    const-string/jumbo v9, ""

    .line 175
    .line 176
    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildOpenApi;

    .line 184
    .line 185
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-string/jumbo v3, "gamedata"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/api/IGuildOpenApi;->handleGuildOpenResult(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :cond_7
    const-string/jumbo v2, "handleEnterToTroop"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildOpenApi;

    .line 215
    .line 216
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const-string/jumbo v3, "troopUin"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/api/IGuildOpenApi;->handleEnterToTroop(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_8
    const-string/jumbo v2, "navigateToGuildPageWithInvitedInfo"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_9

    .line 240
    .line 241
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 242
    .line 243
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-direct {p0, v0, v2, v1}, Li02/h;->N(Landroid/content/Context;Ljava/lang/String;I)Leipc/EIPCResult;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :cond_9
    const-string/jumbo v2, "syncIsShowGuildTab"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_a

    .line 264
    .line 265
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 266
    .line 267
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 272
    .line 273
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->isShowGuildTab()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    new-instance v1, Landroid/os/Bundle;

    .line 278
    .line 279
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, "ret"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :cond_a
    const-string/jumbo v2, "action_get_memberinfo_by_openid"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_b

    .line 301
    .line 302
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const-string/jumbo v0, "guildOpenId"

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const-string/jumbo v0, "miniAppId"

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    const-string/jumbo v0, "isNeedBind"

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    const-string/jumbo v0, "isNeedAccountSecret"

    .line 328
    .line 329
    .line 330
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    move-object v0, p0

    .line 335
    move-object v1, v2

    .line 336
    move-object v2, v3

    .line 337
    move-wide v3, v4

    .line 338
    move v5, v6

    .line 339
    move v6, v8

    .line 340
    move v7, p3

    .line 341
    invoke-direct/range {v0 .. v7}, Li02/h;->j(Lmqq/app/AppRuntime;Ljava/lang/String;JZZI)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :cond_b
    const-string/jumbo v2, "sync_show_guild_emoj"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_c

    .line 354
    .line 355
    invoke-direct {p0, p1, p2}, Li02/h;->s(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :cond_c
    const-string/jumbo v2, "sync_show_guild_hashtag"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_d

    .line 368
    .line 369
    invoke-direct {p0, p1, p2}, Li02/h;->t(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :cond_d
    const-string/jumbo v2, "action_sync_check_empty_show_guild_hashtag"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 382
    .line 383
    const-class v5, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 384
    .line 385
    if-eqz v2, :cond_f

    .line 386
    .line 387
    const-string/jumbo v2, "key_guild_id"

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2, v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 399
    .line 400
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 405
    .line 406
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-eqz v2, :cond_e

    .line 411
    .line 412
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMovePostSection()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_e

    .line 417
    .line 418
    invoke-direct {p0, p2}, Li02/h;->v(Landroid/os/Bundle;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :cond_e
    invoke-direct {p0, p1, p2}, Li02/h;->i(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_2

    .line 427
    .line 428
    :cond_f
    const-string/jumbo v2, "action_sync_show_part_select_panel"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_10

    .line 436
    .line 437
    invoke-direct {p0, p2}, Li02/h;->v(Landroid/os/Bundle;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_2

    .line 441
    .line 442
    :cond_10
    const-string/jumbo v2, "action_sync_check_part_list_empty"

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_11

    .line 450
    .line 451
    invoke-direct {p0, p2}, Li02/h;->x(Landroid/os/Bundle;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_2

    .line 455
    .line 456
    :cond_11
    const-string/jumbo v2, "sync_show_guild_at"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_12

    .line 464
    .line 465
    invoke-direct {p0, p1, p2}, Li02/h;->r(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_2

    .line 469
    .line 470
    :cond_12
    const-string/jumbo v2, "sync_show_guild_user_card"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_13

    .line 478
    .line 479
    invoke-direct {p0, p1, p2}, Li02/h;->u(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_2

    .line 483
    .line 484
    :cond_13
    const-string/jumbo v2, "async_register_mute_observer"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_14

    .line 492
    .line 493
    invoke-direct {p0, p1, p2}, Li02/h;->p(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_2

    .line 497
    .line 498
    :cond_14
    const-string/jumbo v2, "async_register_speakthreshold_observer"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_15

    .line 506
    .line 507
    invoke-direct {p0, p1, p2}, Li02/h;->q(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_2

    .line 511
    .line 512
    :cond_15
    const-string/jumbo v2, "sync_check_send_for_speech"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    const-string/jumbo v6, "needIntercept"

    .line 520
    .line 521
    .line 522
    if-eqz v2, :cond_16

    .line 523
    .line 524
    invoke-direct {p0, p1, p2}, Li02/h;->m(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    new-instance v1, Landroid/os/Bundle;

    .line 529
    .line 530
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 534
    .line 535
    .line 536
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    return-object v0

    .line 541
    :cond_16
    const-string/jumbo v2, "sync_check_send_for_at"

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_17

    .line 549
    .line 550
    invoke-direct {p0, p1, p2}, Li02/h;->l(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    new-instance v1, Landroid/os/Bundle;

    .line 555
    .line 556
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 560
    .line 561
    .line 562
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :cond_17
    const-string/jumbo v2, "async_preload_speak_rule"

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-eqz v2, :cond_18

    .line 575
    .line 576
    invoke-direct {p0, p2}, Li02/h;->o(Landroid/os/Bundle;)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_2

    .line 580
    .line 581
    :cond_18
    const-string/jumbo v2, "async_check_guild_info_update"

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_19

    .line 589
    .line 590
    invoke-direct {p0, p2, p3}, Li02/h;->M(Landroid/os/Bundle;I)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_2

    .line 594
    .line 595
    :cond_19
    const-string/jumbo v2, "sync_show_troop_user_card"

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_1a

    .line 603
    .line 604
    invoke-direct {p0, p2}, Li02/h;->w(Landroid/os/Bundle;)V

    .line 605
    .line 606
    .line 607
    goto :goto_2

    .line 608
    :cond_1a
    const-string/jumbo v2, "sync_note_user_write_or_stay"

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-eqz v2, :cond_1b

    .line 616
    .line 617
    invoke-direct {p0, p2}, Li02/h;->n(Landroid/os/Bundle;)V

    .line 618
    .line 619
    .line 620
    goto :goto_2

    .line 621
    :cond_1b
    const-string/jumbo v2, "action_launch_feed_channel"

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_1c

    .line 629
    .line 630
    invoke-direct {p0, p2}, Li02/h;->k(Landroid/os/Bundle;)V

    .line 631
    .line 632
    .line 633
    goto :goto_2

    .line 634
    :cond_1c
    const-string/jumbo v2, "action_to_expose_recommend"

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-eqz v2, :cond_1d

    .line 642
    .line 643
    invoke-direct {p0, p2}, Li02/h;->z(Landroid/os/Bundle;)V

    .line 644
    .line 645
    .line 646
    goto :goto_2

    .line 647
    :cond_1d
    const-string/jumbo v2, "action_to_check_channel_exist"

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    const-string/jumbo v6, "result"

    .line 655
    .line 656
    .line 657
    if-eqz v2, :cond_1e

    .line 658
    .line 659
    invoke-direct {p0, p2}, Li02/h;->y(Landroid/os/Bundle;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    new-instance v1, Landroid/os/Bundle;

    .line 664
    .line 665
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 669
    .line 670
    .line 671
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    return-object v0

    .line 676
    :cond_1e
    const-string/jumbo v2, "action_check_is_guild_gray"

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_20

    .line 684
    .line 685
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 690
    .line 691
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 696
    .line 697
    const-string/jumbo v2, "guild_id"

    .line 698
    .line 699
    .line 700
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-eqz v0, :cond_1f

    .line 709
    .line 710
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMovePostSection()Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    :cond_1f
    new-instance v0, Landroid/os/Bundle;

    .line 715
    .line 716
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 720
    .line 721
    .line 722
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    return-object v0

    .line 727
    :cond_20
    :goto_2
    const/4 v0, 0x0

    .line 728
    return-object v0
.end method
