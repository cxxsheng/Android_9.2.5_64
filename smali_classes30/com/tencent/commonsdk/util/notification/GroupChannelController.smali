.class public Lcom/tencent/commonsdk/util/notification/GroupChannelController;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ENABLE_GROUP_CHANNEL:Z = false

.field private static final TAG:Ljava/lang/String; = "GroupChannelController"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/commonsdk/util/notification/GroupChannelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method alignGroupChannelToOriginMessageChannel(Landroid/app/NotificationChannel;Landroid/app/NotificationChannel;)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x5

    .line 12
    const-string/jumbo v7, "GroupChannelController"

    .line 13
    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-array v1, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v9, "alignGroupChannelToOriginMessageChannel: invoked. "

    .line 21
    .line 22
    .line 23
    aput-object v9, v1, v5

    .line 24
    .line 25
    const-string/jumbo v9, " messageChannel: "

    .line 26
    .line 27
    .line 28
    aput-object v9, v1, v4

    .line 29
    .line 30
    aput-object p2, v1, v8

    .line 31
    .line 32
    const-string/jumbo v9, " groupChannel: "

    .line 33
    .line 34
    .line 35
    aput-object v9, v1, v3

    .line 36
    .line 37
    aput-object v0, v1, v2

    .line 38
    .line 39
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    if-eqz v0, :cond_2

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-static/range {p2 .. p2}, Landroidx/core/app/am;->a(Landroid/app/NotificationChannel;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v0, v1}, Lcom/tencent/commonsdk/util/notification/c;->a(Landroid/app/NotificationChannel;I)V

    .line 51
    .line 52
    .line 53
    invoke-static/range {p2 .. p2}, Landroidx/core/app/q;->a(Landroid/app/NotificationChannel;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-static {v0, v9}, Landroidx/core/app/y;->a(Landroid/app/NotificationChannel;Z)V

    .line 58
    .line 59
    .line 60
    invoke-static/range {p2 .. p2}, Landroidx/core/app/r;->a(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-static/range {p2 .. p2}, Landroidx/core/app/s;->a(Landroid/app/NotificationChannel;)Landroid/media/AudioAttributes;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-static {v0, v10, v11}, Landroidx/core/app/z;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 69
    .line 70
    .line 71
    invoke-static/range {p2 .. p2}, Landroidx/core/app/x;->a(Landroid/app/NotificationChannel;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    invoke-static {v0, v12}, Landroidx/core/app/ad;->a(Landroid/app/NotificationChannel;Z)V

    .line 76
    .line 77
    .line 78
    invoke-static/range {p2 .. p2}, Landroidx/core/app/af;->a(Landroid/app/NotificationChannel;)[J

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-static {v0, v13}, Landroidx/core/app/ac;->a(Landroid/app/NotificationChannel;[J)V

    .line 83
    .line 84
    .line 85
    invoke-static/range {p2 .. p2}, Landroidx/core/app/u;->a(Landroid/app/NotificationChannel;)I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    invoke-static {v0, v14}, Landroidx/core/app/ab;->a(Landroid/app/NotificationChannel;I)V

    .line 90
    .line 91
    .line 92
    invoke-static/range {p2 .. p2}, Landroidx/core/app/t;->a(Landroid/app/NotificationChannel;)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    invoke-static {v0, v14}, Landroidx/core/app/aa;->a(Landroid/app/NotificationChannel;Z)V

    .line 97
    .line 98
    .line 99
    invoke-static/range {p2 .. p2}, Landroidx/core/app/aj;->a(Landroid/app/NotificationChannel;)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    invoke-static {v0, v14}, Lcom/tencent/commonsdk/util/notification/a;->a(Landroid/app/NotificationChannel;I)V

    .line 104
    .line 105
    .line 106
    invoke-static/range {p2 .. p2}, Landroidx/core/app/ai;->a(Landroid/app/NotificationChannel;)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    invoke-static {v0, v14}, Lcom/tencent/commonsdk/util/notification/b;->a(Landroid/app/NotificationChannel;Z)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    const/16 v16, 0xd

    .line 118
    .line 119
    const/16 v17, 0xc

    .line 120
    .line 121
    const-string/jumbo v18, " \nshowBadge: "

    .line 122
    .line 123
    .line 124
    const/16 v19, 0xb

    .line 125
    .line 126
    const/16 v20, 0xa

    .line 127
    .line 128
    const-string/jumbo v21, " \nvibrationPattern: "

    .line 129
    .line 130
    .line 131
    const/16 v22, 0x9

    .line 132
    .line 133
    const/16 v23, 0x8

    .line 134
    .line 135
    const-string/jumbo v24, " \nshouldVibrate: "

    .line 136
    .line 137
    .line 138
    const/16 v25, 0x7

    .line 139
    .line 140
    const/16 v26, 0x6

    .line 141
    .line 142
    const-string/jumbo v27, " \nsound: "

    .line 143
    .line 144
    .line 145
    const-string/jumbo v28, " \naudioAttributes: "

    .line 146
    .line 147
    .line 148
    const-string/jumbo v29, " \nimportance: "

    .line 149
    .line 150
    .line 151
    const/16 v6, 0xf

    .line 152
    .line 153
    if-eqz v15, :cond_1

    .line 154
    .line 155
    new-array v15, v6, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string/jumbo v30, "alignGroupChannelToOriginMessageChannel: invoked. origin channel switch "

    .line 158
    .line 159
    .line 160
    aput-object v30, v15, v5

    .line 161
    .line 162
    aput-object v29, v15, v4

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    aput-object v1, v15, v8

    .line 169
    .line 170
    aput-object v28, v15, v3

    .line 171
    .line 172
    aput-object v11, v15, v2

    .line 173
    .line 174
    const/4 v1, 0x5

    .line 175
    aput-object v27, v15, v1

    .line 176
    .line 177
    aput-object v10, v15, v26

    .line 178
    .line 179
    aput-object v24, v15, v25

    .line 180
    .line 181
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    aput-object v1, v15, v23

    .line 186
    .line 187
    aput-object v21, v15, v22

    .line 188
    .line 189
    aput-object v13, v15, v20

    .line 190
    .line 191
    aput-object v18, v15, v19

    .line 192
    .line 193
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    aput-object v1, v15, v17

    .line 198
    .line 199
    const-string/jumbo v1, " \nbypassDnd: "

    .line 200
    .line 201
    .line 202
    aput-object v1, v15, v16

    .line 203
    .line 204
    const/16 v1, 0xe

    .line 205
    .line 206
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    aput-object v9, v15, v1

    .line 211
    .line 212
    invoke-static {v7, v8, v15}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_2

    .line 220
    .line 221
    new-array v1, v6, [Ljava/lang/Object;

    .line 222
    .line 223
    const-string/jumbo v6, "alignGroupChannelToOriginMessageChannel: invoked. group channel switch "

    .line 224
    .line 225
    .line 226
    aput-object v6, v1, v5

    .line 227
    .line 228
    aput-object v29, v1, v4

    .line 229
    .line 230
    invoke-static/range {p1 .. p1}, Landroidx/core/app/am;->a(Landroid/app/NotificationChannel;)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    aput-object v4, v1, v8

    .line 239
    .line 240
    aput-object v28, v1, v3

    .line 241
    .line 242
    invoke-static/range {p1 .. p1}, Landroidx/core/app/s;->a(Landroid/app/NotificationChannel;)Landroid/media/AudioAttributes;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    aput-object v3, v1, v2

    .line 247
    .line 248
    const/4 v2, 0x5

    .line 249
    aput-object v27, v1, v2

    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Landroidx/core/app/r;->a(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    aput-object v2, v1, v26

    .line 256
    .line 257
    aput-object v24, v1, v25

    .line 258
    .line 259
    invoke-static/range {p1 .. p1}, Landroidx/core/app/x;->a(Landroid/app/NotificationChannel;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    aput-object v2, v1, v23

    .line 268
    .line 269
    aput-object v21, v1, v22

    .line 270
    .line 271
    invoke-static/range {p1 .. p1}, Landroidx/core/app/af;->a(Landroid/app/NotificationChannel;)[J

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    aput-object v2, v1, v20

    .line 276
    .line 277
    aput-object v18, v1, v19

    .line 278
    .line 279
    invoke-static/range {p1 .. p1}, Landroidx/core/app/q;->a(Landroid/app/NotificationChannel;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    aput-object v2, v1, v17

    .line 288
    .line 289
    const-string/jumbo v2, " \nbypassDnd: "

    .line 290
    .line 291
    .line 292
    aput-object v2, v1, v16

    .line 293
    .line 294
    invoke-static/range {p1 .. p1}, Landroidx/core/app/ai;->a(Landroid/app/NotificationChannel;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/16 v2, 0xe

    .line 303
    .line 304
    aput-object v0, v1, v2

    .line 305
    .line 306
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_2
    return-void
.end method
