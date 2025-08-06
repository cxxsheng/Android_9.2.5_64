.class public Lcom/tencent/turingfd/sdk/xq/Core;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:[Ljava/lang/String;

.field public static volatile b:[Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0x3311

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Core;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0x15

    .line 23
    .line 24
    new-array v0, v0, [Ljava/lang/String;

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/continue;->o:[I

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v3, v0, v4

    .line 34
    .line 35
    sget-object v3, Lcom/tencent/turingfd/sdk/xq/continue;->p:[I

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v0, v1

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/continue;->q:[I

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x2

    .line 50
    aput-object v4, v0, v5

    .line 51
    .line 52
    sget-object v4, Lcom/tencent/turingfd/sdk/xq/continue;->r:[I

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v6, 0x3

    .line 59
    aput-object v5, v0, v6

    .line 60
    .line 61
    sget-object v5, Lcom/tencent/turingfd/sdk/xq/continue;->s:[I

    .line 62
    .line 63
    invoke-static {v5}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/4 v7, 0x4

    .line 68
    aput-object v6, v0, v7

    .line 69
    .line 70
    sget-object v6, Lcom/tencent/turingfd/sdk/xq/continue;->t:[I

    .line 71
    .line 72
    invoke-static {v6}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const/4 v8, 0x5

    .line 77
    aput-object v7, v0, v8

    .line 78
    .line 79
    sget-object v7, Lcom/tencent/turingfd/sdk/xq/continue;->u:[I

    .line 80
    .line 81
    invoke-static {v7}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v9, 0x6

    .line 86
    aput-object v8, v0, v9

    .line 87
    .line 88
    sget-object v8, Lcom/tencent/turingfd/sdk/xq/continue;->v:[I

    .line 89
    .line 90
    invoke-static {v8}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const/4 v10, 0x7

    .line 95
    aput-object v9, v0, v10

    .line 96
    .line 97
    sget-object v9, Lcom/tencent/turingfd/sdk/xq/continue;->w:[I

    .line 98
    .line 99
    invoke-static {v9}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const/16 v10, 0x8

    .line 104
    .line 105
    aput-object v9, v0, v10

    .line 106
    .line 107
    sget-object v9, Lcom/tencent/turingfd/sdk/xq/continue;->x:[I

    .line 108
    .line 109
    invoke-static {v9}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    const/16 v11, 0x9

    .line 114
    .line 115
    aput-object v10, v0, v11

    .line 116
    .line 117
    sget-object v10, Lcom/tencent/turingfd/sdk/xq/continue;->y:[I

    .line 118
    .line 119
    invoke-static {v10}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    const/16 v11, 0xa

    .line 124
    .line 125
    aput-object v10, v0, v11

    .line 126
    .line 127
    sget-object v10, Lcom/tencent/turingfd/sdk/xq/continue;->z:[I

    .line 128
    .line 129
    invoke-static {v10}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const/16 v11, 0xb

    .line 134
    .line 135
    aput-object v10, v0, v11

    .line 136
    .line 137
    sget-object v10, Lcom/tencent/turingfd/sdk/xq/continue;->A:[I

    .line 138
    .line 139
    invoke-static {v10}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    const/16 v11, 0xc

    .line 144
    .line 145
    aput-object v10, v0, v11

    .line 146
    .line 147
    sget-object v10, Lcom/tencent/turingfd/sdk/xq/continue;->B:[I

    .line 148
    .line 149
    invoke-static {v10}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const/16 v11, 0xd

    .line 154
    .line 155
    aput-object v10, v0, v11

    .line 156
    .line 157
    sget-object v10, Lcom/tencent/turingfd/sdk/xq/continue;->C:[I

    .line 158
    .line 159
    invoke-static {v10}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    const/16 v11, 0xe

    .line 164
    .line 165
    aput-object v10, v0, v11

    .line 166
    .line 167
    sget-object v10, Lcom/tencent/turingfd/sdk/xq/continue;->D:[I

    .line 168
    .line 169
    invoke-static {v10}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    const/16 v11, 0xf

    .line 174
    .line 175
    aput-object v10, v0, v11

    .line 176
    .line 177
    sget-object v10, Lcom/tencent/turingfd/sdk/xq/continue;->E:[I

    .line 178
    .line 179
    invoke-static {v10}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    const/16 v12, 0x10

    .line 184
    .line 185
    aput-object v11, v0, v12

    .line 186
    .line 187
    sget-object v11, Lcom/tencent/turingfd/sdk/xq/continue;->F:[I

    .line 188
    .line 189
    invoke-static {v11}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    const/16 v13, 0x11

    .line 194
    .line 195
    aput-object v12, v0, v13

    .line 196
    .line 197
    sget-object v12, Lcom/tencent/turingfd/sdk/xq/continue;->G:[I

    .line 198
    .line 199
    invoke-static {v12}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    const/16 v14, 0x12

    .line 204
    .line 205
    aput-object v13, v0, v14

    .line 206
    .line 207
    sget-object v13, Lcom/tencent/turingfd/sdk/xq/continue;->H:[I

    .line 208
    .line 209
    invoke-static {v13}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    const/16 v15, 0x13

    .line 214
    .line 215
    aput-object v14, v0, v15

    .line 216
    .line 217
    sget-object v14, Lcom/tencent/turingfd/sdk/xq/continue;->I:[I

    .line 218
    .line 219
    invoke-static {v14}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    const/16 v16, 0x14

    .line 224
    .line 225
    aput-object v15, v0, v16

    .line 226
    .line 227
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Core;->a:[Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    invoke-static {v3}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    invoke-static {v4}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    invoke-static {v5}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    invoke-static {v6}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    invoke-static {v7}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    invoke-static {v8}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    invoke-static {v9}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    invoke-static {v10}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    invoke-static {v11}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    invoke-static {v12}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    invoke-static {v13}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    invoke-static {v14}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Core;->b:[Ljava/util/regex/Pattern;

    .line 273
    .line 274
    return-void
.end method

.method public static declared-synchronized a()[Ljava/util/regex/Pattern;
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/turingfd/sdk/xq/Core;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Core;->b:[Ljava/util/regex/Pattern;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Core;->b:[Ljava/util/regex/Pattern;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :cond_0
    :try_start_1
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Core;->a:[Ljava/lang/String;

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    new-array v2, v2, [Ljava/util/regex/Pattern;

    .line 16
    .line 17
    sput-object v2, Lcom/tencent/turingfd/sdk/xq/Core;->b:[Ljava/util/regex/Pattern;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    sget-object v5, Lcom/tencent/turingfd/sdk/xq/Core;->b:[Ljava/util/regex/Pattern;

    .line 27
    .line 28
    array-length v5, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    if-ge v4, v5, :cond_1

    .line 30
    .line 31
    :try_start_2
    aget-object v5, v1, v4

    .line 32
    .line 33
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    :catchall_0
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :try_start_3
    new-array v1, v3, [Ljava/util/regex/Pattern;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, [Ljava/util/regex/Pattern;

    .line 50
    .line 51
    sput-object v1, Lcom/tencent/turingfd/sdk/xq/Core;->b:[Ljava/util/regex/Pattern;

    .line 52
    .line 53
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Core;->b:[Ljava/util/regex/Pattern;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-object v1

    .line 57
    :catchall_1
    move-exception v1

    .line 58
    monitor-exit v0

    .line 59
    throw v1
.end method
