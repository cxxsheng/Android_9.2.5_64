.class public Lcom/tencent/qqlive/superplayer/player/tools/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected static b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected static c:I

.field protected static d:I

.field protected static e:I

.field protected static f:I

.field protected static g:I

.field protected static h:I

.field private static i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static j:Z

.field private static k:I

.field private static l:I

.field private static m:Z

.field private static n:Z

.field private static o:Z

.field private static p:Z

.field private static q:I

.field private static r:I

.field private static s:Ljava/lang/String;

.field private static t:Ljava/lang/String;

.field private static u:Ljava/lang/String;

.field private static v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->c:I

    .line 17
    .line 18
    sput v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->d:I

    .line 19
    .line 20
    sput v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->e:I

    .line 21
    .line 22
    sput v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->f:I

    .line 23
    .line 24
    sput v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->g:I

    .line 25
    .line 26
    sput v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->h:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    sput-object v1, Lcom/tencent/qqlive/superplayer/player/tools/a;->i:Ljava/util/HashMap;

    .line 30
    .line 31
    sput-boolean v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->j:Z

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    sput v1, Lcom/tencent/qqlive/superplayer/player/tools/a;->k:I

    .line 35
    .line 36
    sput v1, Lcom/tencent/qqlive/superplayer/player/tools/a;->l:I

    .line 37
    .line 38
    sput-boolean v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->m:Z

    .line 39
    .line 40
    sput-boolean v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->n:Z

    .line 41
    .line 42
    sput-boolean v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->o:Z

    .line 43
    .line 44
    sput-boolean v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->p:Z

    .line 45
    .line 46
    sput v1, Lcom/tencent/qqlive/superplayer/player/tools/a;->q:I

    .line 47
    .line 48
    sput v1, Lcom/tencent/qqlive/superplayer/player/tools/a;->r:I

    .line 49
    .line 50
    const-string/jumbo v0, "Config_HW_Capability_V4"

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->s:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, "Config_Soft_Capability_V4"

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->t:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v0, "Config_HW_Level_V4"

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->u:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v0, "Config_HDR_Codec_Level"

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->v:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v0, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->i:Ljava/util/HashMap;

    .line 76
    .line 77
    const/4 v1, 0x7

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "NX511J"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->i:Ljava/util/HashMap;

    .line 89
    .line 90
    const-string/jumbo v2, "Hi3798MV100"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->i:Ljava/util/HashMap;

    .line 97
    .line 98
    const-string/jumbo v2, "\u957f\u8679\u667a\u80fd\u7535\u89c6"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->i:Ljava/util/HashMap;

    .line 105
    .line 106
    const-string/jumbo v2, "Android TV on Tcl 901"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->i:Ljava/util/HashMap;

    .line 113
    .line 114
    const-string/jumbo v2, "xt880b"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qqlive/superplayer/player/tools/a;->a()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static declared-synchronized a()V
    .locals 26

    .line 1
    const-class v1, Lcom/tencent/qqlive/superplayer/player/tools/a;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-boolean v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->j:Z

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "MediaPlayerMgr[TVKCodecUtils.java]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "codec params already init , return directly !"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    monitor-exit v1

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    sget-object v2, Lkv3/d;->Z0:Lkv3/b;

    .line 20
    .line 21
    invoke-virtual {v2}, Lkv3/b;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    const-string/jumbo v2, "MediaPlayerMgr[TVKCodecUtils.java]"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "acquire codec params from share preference"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v4}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    :cond_1
    sget-object v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->s:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/qqlive/superplayer/player/tools/a;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    sput-object v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    :cond_2
    sget-object v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    :cond_3
    sget-object v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->t:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/qqlive/superplayer/player/tools/a;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    sput-object v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->b:Ljava/util/ArrayList;

    .line 82
    .line 83
    :cond_4
    sget-object v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    sget-object v4, Lcom/tencent/qqlive/superplayer/player/tools/a;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-lez v2, :cond_5

    .line 96
    .line 97
    sget-object v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-lez v2, :cond_5

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qqlive/superplayer/player/tools/a;->d()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    sput-boolean v3, Lcom/tencent/qqlive/superplayer/player/tools/a;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    monitor-exit v1

    .line 114
    return-void

    .line 115
    :cond_5
    :try_start_2
    const-string/jumbo v2, "MediaPlayerMgr[TVKCodecUtils.java]"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "acquire codec params from settings"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v4}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "android.media.MediaCodecList"

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string/jumbo v4, "getCodecCount"

    .line 132
    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    new-array v6, v5, [Ljava/lang/Class;

    .line 136
    .line 137
    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const-string/jumbo v6, "getCodecInfoAt"

    .line 142
    .line 143
    .line 144
    new-array v7, v3, [Ljava/lang/Class;

    .line 145
    .line 146
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 147
    .line 148
    aput-object v8, v7, v5

    .line 149
    .line 150
    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string/jumbo v6, "android.media.MediaCodecInfo"

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const-string/jumbo v7, "getSupportedTypes"

    .line 162
    .line 163
    .line 164
    new-array v8, v5, [Ljava/lang/Class;

    .line 165
    .line 166
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const-string/jumbo v8, "getName"

    .line 171
    .line 172
    .line 173
    new-array v9, v5, [Ljava/lang/Class;

    .line 174
    .line 175
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const-string/jumbo v9, "isEncoder"

    .line 180
    .line 181
    .line 182
    new-array v10, v5, [Ljava/lang/Class;

    .line 183
    .line 184
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const-string/jumbo v10, "getCapabilitiesForType"

    .line 189
    .line 190
    .line 191
    new-array v11, v3, [Ljava/lang/Class;

    .line 192
    .line 193
    const-class v12, Ljava/lang/String;

    .line 194
    .line 195
    aput-object v12, v11, v5

    .line 196
    .line 197
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const-string/jumbo v10, "android.media.MediaCodecInfo$CodecCapabilities"

    .line 202
    .line 203
    .line 204
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    const-string/jumbo v11, "profileLevels"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    const-string/jumbo v11, "android.media.MediaCodecInfo$CodecProfileLevel"

    .line 216
    .line 217
    .line 218
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    const-string/jumbo v12, "level"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    const-string/jumbo v13, "profile"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v13}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    new-array v13, v5, [Ljava/lang/Object;

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    invoke-virtual {v4, v14, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    move v13, v5

    .line 250
    move v15, v13

    .line 251
    move/from16 v16, v15

    .line 252
    .line 253
    :goto_0
    if-ge v13, v4, :cond_10

    .line 254
    .line 255
    new-array v14, v3, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v17

    .line 261
    aput-object v17, v14, v5

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    invoke-virtual {v2, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    new-array v3, v5, [Ljava/lang/Object;

    .line 269
    .line 270
    invoke-virtual {v9, v14, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_7

    .line 281
    .line 282
    move-object/from16 v18, v2

    .line 283
    .line 284
    move/from16 v19, v4

    .line 285
    .line 286
    :cond_6
    move-object/from16 v24, v6

    .line 287
    .line 288
    move-object/from16 v25, v7

    .line 289
    .line 290
    goto/16 :goto_7

    .line 291
    .line 292
    :cond_7
    new-array v3, v5, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-virtual {v8, v14, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    move-object/from16 v18, v2

    .line 305
    .line 306
    new-array v2, v5, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {v7, v14, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, [Ljava/lang/String;

    .line 313
    .line 314
    array-length v5, v2

    .line 315
    move/from16 v19, v4

    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    :goto_1
    if-ge v4, v5, :cond_6

    .line 319
    .line 320
    move/from16 v20, v5

    .line 321
    .line 322
    aget-object v5, v2, v4

    .line 323
    .line 324
    move-object/from16 v21, v2

    .line 325
    .line 326
    const-string/jumbo v2, ".google."

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v2, :cond_f

    .line 334
    .line 335
    const-string/jumbo v2, ".sw."

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_f

    .line 343
    .line 344
    const-string/jumbo v2, ".GOOGLE."

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-nez v2, :cond_f

    .line 352
    .line 353
    const-string/jumbo v2, ".SW."

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_8

    .line 361
    .line 362
    goto/16 :goto_5

    .line 363
    .line 364
    :cond_8
    sget-object v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->a:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    sget-object v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->a:Ljava/util/ArrayList;

    .line 370
    .line 371
    const-string/jumbo v5, "video/avc"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_b

    .line 379
    .line 380
    if-nez v15, :cond_b

    .line 381
    .line 382
    const/4 v2, 0x1

    .line 383
    new-array v5, v2, [Ljava/lang/Object;

    .line 384
    .line 385
    const-string/jumbo v2, "video/avc"

    .line 386
    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    aput-object v2, v5, v15

    .line 390
    .line 391
    invoke-virtual {v6, v14, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v10, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, [Ljava/lang/Object;

    .line 400
    .line 401
    array-length v5, v2

    .line 402
    const/4 v15, 0x0

    .line 403
    :goto_2
    if-ge v15, v5, :cond_a

    .line 404
    .line 405
    move-object/from16 v22, v3

    .line 406
    .line 407
    aget-object v3, v2, v15

    .line 408
    .line 409
    invoke-virtual {v12, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v23

    .line 413
    check-cast v23, Ljava/lang/Integer;

    .line 414
    .line 415
    move-object/from16 v24, v2

    .line 416
    .line 417
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-virtual {v11, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    move/from16 v23, v5

    .line 432
    .line 433
    invoke-static {v3, v2}, Lcom/tencent/qqlive/superplayer/player/tools/a;->k(II)I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    move-object/from16 v25, v7

    .line 438
    .line 439
    sget v7, Lcom/tencent/qqlive/superplayer/player/tools/a;->c:I

    .line 440
    .line 441
    if-lt v5, v7, :cond_9

    .line 442
    .line 443
    sput v5, Lcom/tencent/qqlive/superplayer/player/tools/a;->c:I

    .line 444
    .line 445
    sput v3, Lcom/tencent/qqlive/superplayer/player/tools/a;->e:I

    .line 446
    .line 447
    sput v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->d:I

    .line 448
    .line 449
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 450
    .line 451
    move-object/from16 v3, v22

    .line 452
    .line 453
    move/from16 v5, v23

    .line 454
    .line 455
    move-object/from16 v2, v24

    .line 456
    .line 457
    move-object/from16 v7, v25

    .line 458
    .line 459
    goto :goto_2

    .line 460
    :cond_a
    move-object/from16 v22, v3

    .line 461
    .line 462
    move-object/from16 v25, v7

    .line 463
    .line 464
    const-string/jumbo v2, "MediaPlayerMgr[TVKCodecUtils.java]"

    .line 465
    .line 466
    .line 467
    new-instance v3, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string/jumbo v5, "profile:"

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    sget v5, Lcom/tencent/qqlive/superplayer/player/tools/a;->e:I

    .line 479
    .line 480
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string/jumbo v5, ",level:"

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    sget v5, Lcom/tencent/qqlive/superplayer/player/tools/a;->d:I

    .line 490
    .line 491
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string/jumbo v5, " mHWVideoMaxCap:"

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    sget v5, Lcom/tencent/qqlive/superplayer/player/tools/a;->c:I

    .line 501
    .line 502
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-static {v2, v3}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const/4 v15, 0x1

    .line 513
    goto :goto_3

    .line 514
    :cond_b
    move-object/from16 v22, v3

    .line 515
    .line 516
    move-object/from16 v25, v7

    .line 517
    .line 518
    :goto_3
    sget-object v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->a:Ljava/util/ArrayList;

    .line 519
    .line 520
    const-string/jumbo v3, "video/hevc"

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_e

    .line 528
    .line 529
    if-nez v16, :cond_e

    .line 530
    .line 531
    const/4 v2, 0x1

    .line 532
    new-array v3, v2, [Ljava/lang/Object;

    .line 533
    .line 534
    const-string/jumbo v2, "video/hevc"

    .line 535
    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    aput-object v2, v3, v7

    .line 539
    .line 540
    invoke-virtual {v6, v14, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v10, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, [Ljava/lang/Object;

    .line 549
    .line 550
    array-length v3, v2

    .line 551
    move v5, v7

    .line 552
    :goto_4
    if-ge v5, v3, :cond_d

    .line 553
    .line 554
    aget-object v7, v2, v5

    .line 555
    .line 556
    invoke-virtual {v12, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v16

    .line 560
    check-cast v16, Ljava/lang/Integer;

    .line 561
    .line 562
    move-object/from16 v23, v2

    .line 563
    .line 564
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    invoke-virtual {v11, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    check-cast v7, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    move/from16 v16, v3

    .line 579
    .line 580
    invoke-static {v7, v2}, Lcom/tencent/qqlive/superplayer/player/tools/a;->l(II)I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    move-object/from16 v24, v6

    .line 585
    .line 586
    sget v6, Lcom/tencent/qqlive/superplayer/player/tools/a;->f:I

    .line 587
    .line 588
    if-lt v3, v6, :cond_c

    .line 589
    .line 590
    sput v3, Lcom/tencent/qqlive/superplayer/player/tools/a;->f:I

    .line 591
    .line 592
    sput v7, Lcom/tencent/qqlive/superplayer/player/tools/a;->h:I

    .line 593
    .line 594
    sput v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->g:I

    .line 595
    .line 596
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 597
    .line 598
    move/from16 v3, v16

    .line 599
    .line 600
    move-object/from16 v2, v23

    .line 601
    .line 602
    move-object/from16 v6, v24

    .line 603
    .line 604
    const/4 v7, 0x0

    .line 605
    goto :goto_4

    .line 606
    :cond_d
    move-object/from16 v24, v6

    .line 607
    .line 608
    const-string/jumbo v2, "MediaPlayerMgr[TVKCodecUtils.java]"

    .line 609
    .line 610
    .line 611
    new-instance v3, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    const-string/jumbo v5, "profile:"

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    sget v5, Lcom/tencent/qqlive/superplayer/player/tools/a;->h:I

    .line 623
    .line 624
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    const-string/jumbo v5, ",level:"

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    sget v5, Lcom/tencent/qqlive/superplayer/player/tools/a;->g:I

    .line 634
    .line 635
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string/jumbo v5, " mHWVideoMaxCap:"

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    sget v5, Lcom/tencent/qqlive/superplayer/player/tools/a;->f:I

    .line 645
    .line 646
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-static {v2, v3}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const/16 v16, 0x1

    .line 657
    .line 658
    goto :goto_6

    .line 659
    :cond_e
    move-object/from16 v24, v6

    .line 660
    .line 661
    goto :goto_6

    .line 662
    :cond_f
    :goto_5
    move-object/from16 v22, v3

    .line 663
    .line 664
    move-object/from16 v24, v6

    .line 665
    .line 666
    move-object/from16 v25, v7

    .line 667
    .line 668
    sget-object v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->b:Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 674
    .line 675
    move/from16 v5, v20

    .line 676
    .line 677
    move-object/from16 v2, v21

    .line 678
    .line 679
    move-object/from16 v3, v22

    .line 680
    .line 681
    move-object/from16 v6, v24

    .line 682
    .line 683
    move-object/from16 v7, v25

    .line 684
    .line 685
    goto/16 :goto_1

    .line 686
    .line 687
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 688
    .line 689
    move-object/from16 v2, v18

    .line 690
    .line 691
    move/from16 v4, v19

    .line 692
    .line 693
    move-object/from16 v6, v24

    .line 694
    .line 695
    move-object/from16 v7, v25

    .line 696
    .line 697
    const/4 v3, 0x1

    .line 698
    const/4 v5, 0x0

    .line 699
    const/4 v14, 0x0

    .line 700
    goto/16 :goto_0

    .line 701
    .line 702
    :cond_10
    sget-object v2, Lkv3/d;->Z0:Lkv3/b;

    .line 703
    .line 704
    invoke-virtual {v2}, Lkv3/b;->a()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    check-cast v2, Ljava/lang/Boolean;

    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_11

    .line 715
    .line 716
    sget-object v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->s:Ljava/lang/String;

    .line 717
    .line 718
    sget-object v3, Lcom/tencent/qqlive/superplayer/player/tools/a;->a:Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-static {v2, v3}, Lcom/tencent/qqlive/superplayer/player/tools/a;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 721
    .line 722
    .line 723
    sget-object v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->t:Ljava/lang/String;

    .line 724
    .line 725
    sget-object v3, Lcom/tencent/qqlive/superplayer/player/tools/a;->b:Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-static {v2, v3}, Lcom/tencent/qqlive/superplayer/player/tools/a;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 728
    .line 729
    .line 730
    new-instance v2, Ljava/util/HashMap;

    .line 731
    .line 732
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 733
    .line 734
    .line 735
    const-string/jumbo v3, "mHWVideoAVCMaxCap"

    .line 736
    .line 737
    .line 738
    sget v4, Lcom/tencent/qqlive/superplayer/player/tools/a;->c:I

    .line 739
    .line 740
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    const-string/jumbo v3, "mHWVideoAVCMaxCap"

    .line 748
    .line 749
    .line 750
    sget v4, Lcom/tencent/qqlive/superplayer/player/tools/a;->c:I

    .line 751
    .line 752
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    const-string/jumbo v3, "mHWVideoAVCLevel"

    .line 760
    .line 761
    .line 762
    sget v4, Lcom/tencent/qqlive/superplayer/player/tools/a;->d:I

    .line 763
    .line 764
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    const-string/jumbo v3, "mHWVideoAVCProfile"

    .line 772
    .line 773
    .line 774
    sget v4, Lcom/tencent/qqlive/superplayer/player/tools/a;->e:I

    .line 775
    .line 776
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    const-string/jumbo v3, "mHWVideoHEVCMaxCap"

    .line 784
    .line 785
    .line 786
    sget v4, Lcom/tencent/qqlive/superplayer/player/tools/a;->f:I

    .line 787
    .line 788
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    const-string/jumbo v3, "mHWVideoHEVCLevel"

    .line 796
    .line 797
    .line 798
    sget v4, Lcom/tencent/qqlive/superplayer/player/tools/a;->g:I

    .line 799
    .line 800
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    const-string/jumbo v3, "mHWVideoHEVCProfile"

    .line 808
    .line 809
    .line 810
    sget v4, Lcom/tencent/qqlive/superplayer/player/tools/a;->h:I

    .line 811
    .line 812
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    sget-object v3, Lcom/tencent/qqlive/superplayer/player/tools/a;->u:Ljava/lang/String;

    .line 820
    .line 821
    invoke-static {v3, v2}, Lcom/tencent/qqlive/superplayer/player/tools/a;->b(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 822
    .line 823
    .line 824
    :cond_11
    const/4 v2, 0x1

    .line 825
    :goto_8
    :try_start_3
    sput-boolean v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->j:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 826
    .line 827
    goto :goto_9

    .line 828
    :catchall_0
    move-exception v0

    .line 829
    move-object v2, v0

    .line 830
    goto :goto_a

    .line 831
    :catch_0
    move-exception v0

    .line 832
    move-object v2, v0

    .line 833
    :try_start_4
    const-string/jumbo v3, "MediaPlayerMgr[TVKCodecUtils.java]"

    .line 834
    .line 835
    .line 836
    invoke-static {v3, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 837
    .line 838
    .line 839
    const/4 v2, 0x1

    .line 840
    goto :goto_8

    .line 841
    :catch_1
    move-exception v0

    .line 842
    move-object v2, v0

    .line 843
    const-string/jumbo v3, "MediaPlayerMgr[TVKCodecUtils.java]"

    .line 844
    .line 845
    .line 846
    invoke-static {v3, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 847
    .line 848
    .line 849
    const/4 v2, 0x1

    .line 850
    goto :goto_8

    .line 851
    :catch_2
    move-exception v0

    .line 852
    move-object v2, v0

    .line 853
    const-string/jumbo v3, "MediaPlayerMgr[TVKCodecUtils.java]"

    .line 854
    .line 855
    .line 856
    invoke-static {v3, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 857
    .line 858
    .line 859
    const/4 v2, 0x1

    .line 860
    goto :goto_8

    .line 861
    :catch_3
    move-exception v0

    .line 862
    move-object v2, v0

    .line 863
    const-string/jumbo v3, "MediaPlayerMgr[TVKCodecUtils.java]"

    .line 864
    .line 865
    .line 866
    invoke-static {v3, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 867
    .line 868
    .line 869
    const/4 v2, 0x1

    .line 870
    goto :goto_8

    .line 871
    :catch_4
    move-exception v0

    .line 872
    move-object v2, v0

    .line 873
    const-string/jumbo v3, "MediaPlayerMgr[TVKCodecUtils.java]"

    .line 874
    .line 875
    .line 876
    invoke-static {v3, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 877
    .line 878
    .line 879
    const/4 v2, 0x1

    .line 880
    goto :goto_8

    .line 881
    :goto_9
    monitor-exit v1

    .line 882
    return-void

    .line 883
    :goto_a
    const/4 v3, 0x1

    .line 884
    :try_start_5
    sput-boolean v3, Lcom/tencent/qqlive/superplayer/player/tools/a;->j:Z

    .line 885
    .line 886
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 887
    :catchall_1
    move-exception v0

    .line 888
    move-object v2, v0

    .line 889
    monitor-exit v1

    .line 890
    throw v2
.end method

.method private static b(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Liv3/a;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Liv3/a;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;->a(Landroid/content/Context;)Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;->g(Ljava/lang/String;Ljava/io/Serializable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "cache "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, "failed"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo p1, "MediaPlayerMgr[TVKCodecUtils.java]"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    return-void
.end method

.method private static c(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Liv3/a;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Liv3/a;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;->a(Landroid/content/Context;)Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;->g(Ljava/lang/String;Ljava/io/Serializable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "cache "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, "failed"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo p1, "MediaPlayerMgr[TVKCodecUtils.java]"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    return-void
.end method

.method private static d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->u:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/player/tools/a;->e(Ljava/lang/String;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "mHWVideoAVCMaxCap"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/g;->i(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sput v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->c:I

    .line 30
    .line 31
    const-string/jumbo v2, "mHWVideoAVCLevel"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/g;->i(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sput v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->d:I

    .line 45
    .line 46
    const-string/jumbo v2, "mHWVideoAVCProfile"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/g;->i(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sput v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->e:I

    .line 60
    .line 61
    const-string/jumbo v2, "mHWVideoHEVCMaxCap"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/g;->i(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    sput v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->f:I

    .line 75
    .line 76
    const-string/jumbo v2, "mHWVideoHEVCProfile"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/g;->i(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    sput v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->h:I

    .line 90
    .line 91
    const-string/jumbo v2, "mHWVideoHEVCLevel"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/g;->i(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    sput v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    return v1

    .line 108
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "mHWVideoAVCMaxCap="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    sget v1, Lcom/tencent/qqlive/superplayer/player/tools/a;->c:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "mHWVideoAVCLevel="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    sget v1, Lcom/tencent/qqlive/superplayer/player/tools/a;->d:I

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "mHWVideoAVCProfile="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    sget v1, Lcom/tencent/qqlive/superplayer/player/tools/a;->e:I

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "mHWVideoHEVCMaxCap="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    sget v1, Lcom/tencent/qqlive/superplayer/player/tools/a;->f:I

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "mHWVideoHEVCProfile="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    sget v1, Lcom/tencent/qqlive/superplayer/player/tools/a;->h:I

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "mHWVideoHEVCLevel="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    sget v1, Lcom/tencent/qqlive/superplayer/player/tools/a;->g:I

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v1, "MediaPlayerMgr[TVKCodecUtils.java]"

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    return v0
.end method

.method private static e(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Liv3/a;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Liv3/a;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;->a(Landroid/content/Context;)Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :catchall_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "get "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, "failed"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo v0, "MediaPlayerMgr[TVKCodecUtils.java]"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method private static f(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Liv3/a;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Liv3/a;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;->a(Landroid/content/Context;)Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :catchall_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "get "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, "failed"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo v0, "MediaPlayerMgr[TVKCodecUtils.java]"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public static g(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const-string/jumbo v0, "uhd"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/16 p0, 0x1c

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const-string/jumbo v0, "fhd"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/16 p0, 0x1a

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    const-string/jumbo v0, "shd"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/16 p0, 0x15

    .line 43
    .line 44
    return p0

    .line 45
    :cond_3
    const-string/jumbo v0, "hd"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_7

    .line 53
    .line 54
    const-string/jumbo v0, "mp4"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const-string/jumbo v0, "sd"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    const/16 p0, 0xb

    .line 74
    .line 75
    return p0

    .line 76
    :cond_5
    const-string/jumbo v0, "msd"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_6

    .line 84
    .line 85
    const/4 p0, 0x6

    .line 86
    return p0

    .line 87
    :cond_6
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_7
    :goto_0
    const/16 p0, 0x10

    .line 90
    .line 91
    return p0
.end method

.method public static h()I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->f:I

    .line 2
    .line 3
    const v1, 0x1fa40

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x1c

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const v1, 0x63600

    .line 13
    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    const/16 v0, 0xb

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const v1, 0xe1000

    .line 21
    .line 22
    .line 23
    if-ge v0, v1, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const v1, 0x1fa400

    .line 29
    .line 30
    .line 31
    if-ge v0, v1, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x15

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const v1, 0x7e9000

    .line 37
    .line 38
    .line 39
    if-ge v0, v1, :cond_4

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    const/16 v0, 0x21

    .line 44
    .line 45
    :goto_0
    sget-object v1, Lkv3/d;->A2:Lkv3/b;

    .line 46
    .line 47
    invoke-virtual {v1}, Lkv3/b;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    move v2, v0

    .line 61
    :goto_1
    return v2
.end method

.method private static i()I
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    const-wide/16 v4, 0x3e8

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->j()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    div-long/2addr v0, v4

    .line 20
    const-wide/16 v4, 0x4b0

    .line 21
    .line 22
    cmp-long v0, v0, v4

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->n()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x6

    .line 34
    if-lt v0, v1, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->j()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    div-long/2addr v0, v4

    .line 41
    const-wide/16 v4, 0x578

    .line 42
    .line 43
    cmp-long v0, v0, v4

    .line 44
    .line 45
    if-ltz v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->n()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v6, 0x4

    .line 53
    if-lt v0, v6, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->j()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    div-long/2addr v0, v4

    .line 60
    const-wide/16 v4, 0x640

    .line 61
    .line 62
    cmp-long v0, v0, v4

    .line 63
    .line 64
    if-ltz v0, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move v2, v1

    .line 68
    :goto_0
    return v2
.end method

.method public static j()I
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->e(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->d(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[getSoftCodecHevcLevel], numCores = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->n()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ", totalMem = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Liv3/a;->c()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->p(Landroid/content/Context;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "MediaPlayerMgr[TVKCodecUtils.java]"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "[getSoftCodecHevcLevel], hd_hevc_least_cores = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget-object v4, Lkv3/d;->O0:Lkv3/b;

    .line 70
    .line 71
    invoke-virtual {v4}, Lkv3/b;->a()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, ", hd_hevc_least_mem = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sget-object v4, Lkv3/d;->N0:Lkv3/b;

    .line 85
    .line 86
    invoke-virtual {v4}, Lkv3/b;->a()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v3, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "[getSoftCodecHevcLevel], mCpuHWProducter = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, ", getMaxCpuFreq() = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->j()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, " mCpuHWProductIdx="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v3, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->k:I

    .line 144
    .line 145
    const/4 v3, -0x1

    .line 146
    if-eq v3, v2, :cond_0

    .line 147
    .line 148
    return v2

    .line 149
    :cond_0
    const/4 v2, 0x0

    .line 150
    sput v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->k:I

    .line 151
    .line 152
    if-ne v3, v1, :cond_1

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qqlive/superplayer/player/tools/a;->i()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    sput v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->k:I

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_1
    const/16 v2, 0x10

    .line 163
    .line 164
    const/16 v3, 0x15

    .line 165
    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    const/4 v4, 0x1

    .line 169
    if-eq v1, v4, :cond_8

    .line 170
    .line 171
    const/4 v4, 0x2

    .line 172
    if-eq v1, v4, :cond_5

    .line 173
    .line 174
    const/4 v4, 0x3

    .line 175
    if-eq v1, v4, :cond_2

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_2
    sget-object v1, Lkv3/d;->V0:Lkv3/b;

    .line 180
    .line 181
    invoke-virtual {v1}, Lkv3/b;->a()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-lt v0, v1, :cond_3

    .line 192
    .line 193
    sput v3, Lcom/tencent/qqlive/superplayer/player/tools/a;->k:I

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_3
    sget-object v1, Lkv3/d;->W0:Lkv3/b;

    .line 198
    .line 199
    invoke-virtual {v1}, Lkv3/b;->a()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-lt v0, v1, :cond_4

    .line 210
    .line 211
    sput v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->k:I

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_4
    invoke-static {}, Lcom/tencent/qqlive/superplayer/player/tools/a;->i()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    sput v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->k:I

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_5
    sget-object v1, Lkv3/d;->T0:Lkv3/b;

    .line 224
    .line 225
    invoke-virtual {v1}, Lkv3/b;->a()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-lt v0, v1, :cond_6

    .line 236
    .line 237
    sput v3, Lcom/tencent/qqlive/superplayer/player/tools/a;->k:I

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_6
    sget-object v1, Lkv3/d;->U0:Lkv3/b;

    .line 241
    .line 242
    invoke-virtual {v1}, Lkv3/b;->a()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-lt v0, v1, :cond_7

    .line 253
    .line 254
    sput v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->k:I

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_7
    invoke-static {}, Lcom/tencent/qqlive/superplayer/player/tools/a;->i()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    sput v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->k:I

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_8
    sget-object v1, Lkv3/d;->R0:Lkv3/b;

    .line 265
    .line 266
    invoke-virtual {v1}, Lkv3/b;->a()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-lt v0, v1, :cond_9

    .line 277
    .line 278
    sput v3, Lcom/tencent/qqlive/superplayer/player/tools/a;->k:I

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_9
    sget-object v1, Lkv3/d;->S0:Lkv3/b;

    .line 282
    .line 283
    invoke-virtual {v1}, Lkv3/b;->a()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-lt v0, v1, :cond_a

    .line 294
    .line 295
    sput v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->k:I

    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_a
    invoke-static {}, Lcom/tencent/qqlive/superplayer/player/tools/a;->i()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    sput v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->k:I

    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_b
    sget-object v1, Lkv3/d;->P0:Lkv3/b;

    .line 306
    .line 307
    invoke-virtual {v1}, Lkv3/b;->a()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-lt v0, v1, :cond_c

    .line 318
    .line 319
    sput v3, Lcom/tencent/qqlive/superplayer/player/tools/a;->k:I

    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_c
    sget-object v1, Lkv3/d;->Q0:Lkv3/b;

    .line 323
    .line 324
    invoke-virtual {v1}, Lkv3/b;->a()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-lt v0, v1, :cond_d

    .line 335
    .line 336
    sput v2, Lcom/tencent/qqlive/superplayer/player/tools/a;->k:I

    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_d
    invoke-static {}, Lcom/tencent/qqlive/superplayer/player/tools/a;->i()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    sput v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->k:I

    .line 344
    .line 345
    :goto_0
    sget v0, Lcom/tencent/qqlive/superplayer/player/tools/a;->k:I

    .line 346
    .line 347
    return v0
.end method

.method private static k(II)I
    .locals 19

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    const-string/jumbo v2, "MediaPlayerMgr[TVKCodecUtils.java]"

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v0, "android.media.MediaCodecInfo$CodecProfileLevel"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v4, "AVCLevel1"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string/jumbo v6, "AVCLevel1b"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-string/jumbo v7, "AVCLevel11"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const-string/jumbo v8, "AVCLevel12"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const-string/jumbo v9, "AVCLevel13"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v9}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v9, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    const-string/jumbo v10, "AVCLevel2"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v10, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    const-string/jumbo v11, "AVCLevel21"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v11}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v11, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    const-string/jumbo v12, "AVCLevel22"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v12}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v12, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    const-string/jumbo v13, "AVCLevel3"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v13}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v13, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    check-cast v13, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    const-string/jumbo v14, "AVCLevel31"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v14}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-virtual {v14, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    const-string/jumbo v15, "AVCLevel32"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v15}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-virtual {v15, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    check-cast v15, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    const-string/jumbo v3, "AVCLevel4"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    const-string/jumbo v5, "AVCLevel41"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 222
    .line 223
    .line 224
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 225
    move-object/from16 v16, v2

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    :try_start_1
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    const-string/jumbo v2, "AVCLevel42"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move/from16 v17, v5

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    const-string/jumbo v5, "AVCLevel5"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    move/from16 v18, v2

    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    const-string/jumbo v2, "AVCLevel51"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const/4 v2, 0x0

    .line 286
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 296
    const/16 v2, 0x6300

    .line 297
    .line 298
    if-ne v1, v4, :cond_0

    .line 299
    .line 300
    :goto_0
    move v3, v2

    .line 301
    goto :goto_3

    .line 302
    :cond_0
    if-ne v1, v6, :cond_1

    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_1
    const v2, 0x18c00

    .line 306
    .line 307
    .line 308
    if-ne v1, v7, :cond_2

    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_2
    if-ne v1, v8, :cond_3

    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_3
    if-ne v1, v9, :cond_4

    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_4
    if-ne v1, v10, :cond_5

    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_5
    if-ne v1, v11, :cond_6

    .line 321
    .line 322
    const v0, 0x31800

    .line 323
    .line 324
    .line 325
    :goto_1
    move v3, v0

    .line 326
    goto :goto_3

    .line 327
    :cond_6
    if-ne v1, v12, :cond_8

    .line 328
    .line 329
    :cond_7
    :goto_2
    const v3, 0x65400

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_8
    if-ne v1, v13, :cond_9

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_9
    if-ne v1, v14, :cond_a

    .line 337
    .line 338
    const v0, 0xe1000

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_a
    if-ne v1, v15, :cond_b

    .line 343
    .line 344
    const/high16 v0, 0x140000

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_b
    const/high16 v2, 0x200000

    .line 348
    .line 349
    if-ne v1, v3, :cond_c

    .line 350
    .line 351
    goto :goto_0

    .line 352
    :cond_c
    move/from16 v3, v17

    .line 353
    .line 354
    if-ne v1, v3, :cond_d

    .line 355
    .line 356
    goto :goto_0

    .line 357
    :cond_d
    move/from16 v2, v18

    .line 358
    .line 359
    if-ne v1, v2, :cond_e

    .line 360
    .line 361
    const/high16 v0, 0x220000

    .line 362
    .line 363
    goto :goto_1

    .line 364
    :cond_e
    if-ne v1, v5, :cond_f

    .line 365
    .line 366
    const v0, 0x564000

    .line 367
    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_f
    if-lt v1, v0, :cond_7

    .line 371
    .line 372
    const/high16 v0, 0x900000

    .line 373
    .line 374
    goto :goto_1

    .line 375
    :goto_3
    move v0, v3

    .line 376
    move-object/from16 v3, v16

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :catch_0
    move-exception v0

    .line 380
    goto :goto_4

    .line 381
    :catch_1
    move-exception v0

    .line 382
    move-object/from16 v16, v2

    .line 383
    .line 384
    :goto_4
    const-string/jumbo v2, "failed to get maxLumaSamples"

    .line 385
    .line 386
    .line 387
    move-object/from16 v3, v16

    .line 388
    .line 389
    invoke-static {v3, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v3, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    const v0, 0x65400

    .line 396
    .line 397
    .line 398
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v4, "MaxLumaSamples : profile :"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    move/from16 v4, p0

    .line 410
    .line 411
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v4, " , level :"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string/jumbo v1, " , maxSample : "

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v3, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return v0
.end method

.method private static l(II)I
    .locals 29

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    const-string/jumbo v2, "MediaPlayerMgr[TVKCodecUtils.java]"

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v0, "android.media.MediaCodecInfo$CodecProfileLevel"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v4, "HEVCHighTierLevel1"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string/jumbo v6, "HEVCHighTierLevel2"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-string/jumbo v7, "HEVCHighTierLevel21"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const-string/jumbo v8, "HEVCHighTierLevel3"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const-string/jumbo v9, "HEVCHighTierLevel31"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v9}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v9, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    const-string/jumbo v10, "HEVCHighTierLevel4"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v10, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    const-string/jumbo v11, "HEVCHighTierLevel41"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v11}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v11, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    const-string/jumbo v12, "HEVCHighTierLevel5"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v12}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v12, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    const-string/jumbo v13, "HEVCHighTierLevel51"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v13}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v13, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    check-cast v13, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    const-string/jumbo v14, "HEVCHighTierLevel52"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v14}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-virtual {v14, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    const-string/jumbo v15, "HEVCHighTierLevel6"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v15}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-virtual {v15, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    check-cast v15, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    const-string/jumbo v3, "HEVCHighTierLevel61"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    const-string/jumbo v5, "HEVCHighTierLevel62"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 222
    .line 223
    .line 224
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 225
    move-object/from16 v16, v2

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    :try_start_1
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    const-string/jumbo v2, "HEVCMainTierLevel1"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move/from16 v17, v5

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    const-string/jumbo v5, "HEVCMainTierLevel2"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    move/from16 v18, v3

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    const-string/jumbo v3, "HEVCMainTierLevel21"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    move/from16 v19, v15

    .line 286
    .line 287
    const/4 v15, 0x0

    .line 288
    invoke-virtual {v3, v15}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    const-string/jumbo v15, "HEVCMainTierLevel3"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v15}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    move/from16 v20, v14

    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    invoke-virtual {v15, v14}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    check-cast v15, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    const-string/jumbo v14, "HEVCMainTierLevel31"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v14}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    move/from16 v21, v13

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    invoke-virtual {v14, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    check-cast v14, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    const-string/jumbo v13, "HEVCMainTierLevel4"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v13}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    move/from16 v22, v12

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    invoke-virtual {v13, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    check-cast v13, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    const-string/jumbo v12, "HEVCMainTierLevel41"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v12}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    move/from16 v23, v11

    .line 366
    .line 367
    const/4 v11, 0x0

    .line 368
    invoke-virtual {v12, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    check-cast v12, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    const-string/jumbo v11, "HEVCMainTierLevel5"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v11}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    move/from16 v24, v12

    .line 386
    .line 387
    const/4 v12, 0x0

    .line 388
    invoke-virtual {v11, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    check-cast v11, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    const-string/jumbo v12, "HEVCMainTierLevel51"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v12}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    move/from16 v25, v11

    .line 406
    .line 407
    const/4 v11, 0x0

    .line 408
    invoke-virtual {v12, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    check-cast v12, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    const-string/jumbo v11, "HEVCMainTierLevel52"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v11}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    move/from16 v26, v12

    .line 426
    .line 427
    const/4 v12, 0x0

    .line 428
    invoke-virtual {v11, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    check-cast v11, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    const-string/jumbo v12, "HEVCMainTierLevel6"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v12}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    move/from16 v27, v11

    .line 446
    .line 447
    const/4 v11, 0x0

    .line 448
    invoke-virtual {v12, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    check-cast v12, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    const-string/jumbo v11, "HEVCMainTierLevel61"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v11}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    move/from16 v28, v12

    .line 466
    .line 467
    const/4 v12, 0x0

    .line 468
    invoke-virtual {v11, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    check-cast v11, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    const-string/jumbo v12, "HEVCMainTierLevel62"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v12}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const/4 v12, 0x0

    .line 486
    invoke-virtual {v0, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 496
    if-eq v1, v4, :cond_11

    .line 497
    .line 498
    if-ne v1, v2, :cond_0

    .line 499
    .line 500
    goto/16 :goto_5

    .line 501
    .line 502
    :cond_0
    if-eq v1, v6, :cond_10

    .line 503
    .line 504
    if-ne v1, v5, :cond_1

    .line 505
    .line 506
    goto/16 :goto_4

    .line 507
    .line 508
    :cond_1
    if-eq v1, v7, :cond_f

    .line 509
    .line 510
    if-ne v1, v3, :cond_2

    .line 511
    .line 512
    goto/16 :goto_3

    .line 513
    .line 514
    :cond_2
    if-eq v1, v8, :cond_e

    .line 515
    .line 516
    if-ne v1, v15, :cond_3

    .line 517
    .line 518
    goto/16 :goto_2

    .line 519
    .line 520
    :cond_3
    if-eq v1, v9, :cond_d

    .line 521
    .line 522
    if-ne v1, v14, :cond_4

    .line 523
    .line 524
    goto :goto_1

    .line 525
    :cond_4
    const/high16 v2, 0x220000

    .line 526
    .line 527
    if-eq v1, v10, :cond_c

    .line 528
    .line 529
    if-ne v1, v13, :cond_5

    .line 530
    .line 531
    goto :goto_0

    .line 532
    :cond_5
    move/from16 v3, v23

    .line 533
    .line 534
    if-eq v1, v3, :cond_c

    .line 535
    .line 536
    move/from16 v3, v24

    .line 537
    .line 538
    if-ne v1, v3, :cond_6

    .line 539
    .line 540
    goto :goto_0

    .line 541
    :cond_6
    const/high16 v2, 0x880000

    .line 542
    .line 543
    move/from16 v3, v22

    .line 544
    .line 545
    if-eq v1, v3, :cond_c

    .line 546
    .line 547
    move/from16 v3, v25

    .line 548
    .line 549
    if-ne v1, v3, :cond_7

    .line 550
    .line 551
    goto :goto_0

    .line 552
    :cond_7
    move/from16 v3, v21

    .line 553
    .line 554
    if-eq v1, v3, :cond_c

    .line 555
    .line 556
    move/from16 v3, v26

    .line 557
    .line 558
    if-ne v1, v3, :cond_8

    .line 559
    .line 560
    goto :goto_0

    .line 561
    :cond_8
    move/from16 v3, v20

    .line 562
    .line 563
    if-eq v1, v3, :cond_c

    .line 564
    .line 565
    move/from16 v3, v27

    .line 566
    .line 567
    if-ne v1, v3, :cond_9

    .line 568
    .line 569
    goto :goto_0

    .line 570
    :cond_9
    const/high16 v2, 0x2200000

    .line 571
    .line 572
    move/from16 v3, v19

    .line 573
    .line 574
    if-eq v1, v3, :cond_c

    .line 575
    .line 576
    move/from16 v3, v28

    .line 577
    .line 578
    if-ne v1, v3, :cond_a

    .line 579
    .line 580
    goto :goto_0

    .line 581
    :cond_a
    move/from16 v3, v18

    .line 582
    .line 583
    if-ge v1, v3, :cond_c

    .line 584
    .line 585
    if-ne v1, v11, :cond_b

    .line 586
    .line 587
    goto :goto_0

    .line 588
    :cond_b
    move/from16 v3, v17

    .line 589
    .line 590
    if-ge v1, v3, :cond_c

    .line 591
    .line 592
    if-ne v1, v0, :cond_e

    .line 593
    .line 594
    :cond_c
    :goto_0
    move v3, v2

    .line 595
    goto :goto_7

    .line 596
    :cond_d
    :goto_1
    const/high16 v0, 0xf0000

    .line 597
    .line 598
    goto :goto_6

    .line 599
    :cond_e
    :goto_2
    const v3, 0x87000

    .line 600
    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_f
    :goto_3
    const v0, 0x3c000

    .line 604
    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_10
    :goto_4
    const v0, 0x1e000

    .line 608
    .line 609
    .line 610
    goto :goto_6

    .line 611
    :cond_11
    :goto_5
    const v0, 0x9000

    .line 612
    .line 613
    .line 614
    :goto_6
    move v3, v0

    .line 615
    :goto_7
    move v0, v3

    .line 616
    move-object/from16 v3, v16

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :catch_0
    move-exception v0

    .line 620
    goto :goto_8

    .line 621
    :catch_1
    move-exception v0

    .line 622
    move-object/from16 v16, v2

    .line 623
    .line 624
    :goto_8
    const-string/jumbo v2, "failed to get maxLumaSamples"

    .line 625
    .line 626
    .line 627
    move-object/from16 v3, v16

    .line 628
    .line 629
    invoke-static {v3, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v3, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 633
    .line 634
    .line 635
    const v0, 0x87000

    .line 636
    .line 637
    .line 638
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 641
    .line 642
    .line 643
    const-string/jumbo v4, "HEVC MaxLumaSamples : profile :"

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    move/from16 v4, p0

    .line 650
    .line 651
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string/jumbo v4, " , level :"

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    const-string/jumbo v1, " , maxSample : "

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-static {v3, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    return v0
.end method
