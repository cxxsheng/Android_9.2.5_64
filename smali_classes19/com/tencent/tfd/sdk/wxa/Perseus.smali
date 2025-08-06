.class public final Lcom/tencent/tfd/sdk/wxa/Perseus;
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
    const v0, 0x101ba

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Perseus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x15

    .line 24
    .line 25
    new-array v0, v0, [Ljava/lang/String;

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/tfd/sdk/wxa/switch;->o:[I

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v3, v0, v4

    .line 35
    .line 36
    sget-object v3, Lcom/tencent/tfd/sdk/wxa/switch;->p:[I

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v0, v1

    .line 43
    .line 44
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/switch;->q:[I

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v5, 0x2

    .line 51
    aput-object v4, v0, v5

    .line 52
    .line 53
    sget-object v4, Lcom/tencent/tfd/sdk/wxa/switch;->r:[I

    .line 54
    .line 55
    invoke-static {v4}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/4 v6, 0x3

    .line 60
    aput-object v5, v0, v6

    .line 61
    .line 62
    sget-object v5, Lcom/tencent/tfd/sdk/wxa/switch;->s:[I

    .line 63
    .line 64
    invoke-static {v5}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/4 v7, 0x4

    .line 69
    aput-object v6, v0, v7

    .line 70
    .line 71
    sget-object v6, Lcom/tencent/tfd/sdk/wxa/switch;->t:[I

    .line 72
    .line 73
    invoke-static {v6}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/4 v8, 0x5

    .line 78
    aput-object v7, v0, v8

    .line 79
    .line 80
    sget-object v7, Lcom/tencent/tfd/sdk/wxa/switch;->u:[I

    .line 81
    .line 82
    invoke-static {v7}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const/4 v9, 0x6

    .line 87
    aput-object v8, v0, v9

    .line 88
    .line 89
    sget-object v8, Lcom/tencent/tfd/sdk/wxa/switch;->v:[I

    .line 90
    .line 91
    invoke-static {v8}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const/4 v10, 0x7

    .line 96
    aput-object v9, v0, v10

    .line 97
    .line 98
    sget-object v9, Lcom/tencent/tfd/sdk/wxa/switch;->w:[I

    .line 99
    .line 100
    invoke-static {v9}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const/16 v10, 0x8

    .line 105
    .line 106
    aput-object v9, v0, v10

    .line 107
    .line 108
    sget-object v9, Lcom/tencent/tfd/sdk/wxa/switch;->x:[I

    .line 109
    .line 110
    invoke-static {v9}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const/16 v11, 0x9

    .line 115
    .line 116
    aput-object v10, v0, v11

    .line 117
    .line 118
    sget-object v10, Lcom/tencent/tfd/sdk/wxa/switch;->y:[I

    .line 119
    .line 120
    invoke-static {v10}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    const/16 v11, 0xa

    .line 125
    .line 126
    aput-object v10, v0, v11

    .line 127
    .line 128
    sget-object v10, Lcom/tencent/tfd/sdk/wxa/switch;->z:[I

    .line 129
    .line 130
    invoke-static {v10}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    const/16 v11, 0xb

    .line 135
    .line 136
    aput-object v10, v0, v11

    .line 137
    .line 138
    sget-object v10, Lcom/tencent/tfd/sdk/wxa/switch;->A:[I

    .line 139
    .line 140
    invoke-static {v10}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    const/16 v11, 0xc

    .line 145
    .line 146
    aput-object v10, v0, v11

    .line 147
    .line 148
    sget-object v10, Lcom/tencent/tfd/sdk/wxa/switch;->B:[I

    .line 149
    .line 150
    invoke-static {v10}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    const/16 v11, 0xd

    .line 155
    .line 156
    aput-object v10, v0, v11

    .line 157
    .line 158
    sget-object v10, Lcom/tencent/tfd/sdk/wxa/switch;->C:[I

    .line 159
    .line 160
    invoke-static {v10}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    const/16 v11, 0xe

    .line 165
    .line 166
    aput-object v10, v0, v11

    .line 167
    .line 168
    sget-object v10, Lcom/tencent/tfd/sdk/wxa/switch;->D:[I

    .line 169
    .line 170
    invoke-static {v10}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const/16 v11, 0xf

    .line 175
    .line 176
    aput-object v10, v0, v11

    .line 177
    .line 178
    sget-object v10, Lcom/tencent/tfd/sdk/wxa/switch;->E:[I

    .line 179
    .line 180
    invoke-static {v10}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const/16 v12, 0x10

    .line 185
    .line 186
    aput-object v11, v0, v12

    .line 187
    .line 188
    sget-object v11, Lcom/tencent/tfd/sdk/wxa/switch;->F:[I

    .line 189
    .line 190
    invoke-static {v11}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    const/16 v13, 0x11

    .line 195
    .line 196
    aput-object v12, v0, v13

    .line 197
    .line 198
    sget-object v12, Lcom/tencent/tfd/sdk/wxa/switch;->G:[I

    .line 199
    .line 200
    invoke-static {v12}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    const/16 v14, 0x12

    .line 205
    .line 206
    aput-object v13, v0, v14

    .line 207
    .line 208
    sget-object v13, Lcom/tencent/tfd/sdk/wxa/switch;->H:[I

    .line 209
    .line 210
    invoke-static {v13}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    const/16 v15, 0x13

    .line 215
    .line 216
    aput-object v14, v0, v15

    .line 217
    .line 218
    sget-object v14, Lcom/tencent/tfd/sdk/wxa/switch;->I:[I

    .line 219
    .line 220
    invoke-static {v14}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    const/16 v16, 0x14

    .line 225
    .line 226
    aput-object v15, v0, v16

    .line 227
    .line 228
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Perseus;->a:[Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v2}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    invoke-static {v3}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    invoke-static {v5}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    invoke-static {v6}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    invoke-static {v7}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    invoke-static {v8}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    invoke-static {v9}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    invoke-static {v10}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    invoke-static {v11}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    invoke-static {v12}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    invoke-static {v13}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    invoke-static {v14}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Perseus;->b:[Ljava/util/regex/Pattern;

    .line 274
    .line 275
    return-void
.end method
