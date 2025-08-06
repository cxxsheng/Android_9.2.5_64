.class synthetic Lcom/tencent/mobileqq/msf/service/k$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/service/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6471

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->values()[Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v0, v0

    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 30
    .line 31
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->registerMsfService:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    :catch_0
    :try_start_1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->gm_GuardEvent:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x2

    .line 48
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    :catch_1
    :try_start_2
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->unRegisterMsfService:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x3

    .line 59
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 60
    .line 61
    :catch_2
    :try_start_3
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->verifyPasswd:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v2, 0x4

    .line 70
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 71
    .line 72
    :catch_3
    :try_start_4
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 73
    .line 74
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->verifyPasswdImage:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x5

    .line 81
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 82
    .line 83
    :catch_4
    :try_start_5
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 84
    .line 85
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->verifyPasswdRefreshImage:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x6

    .line 92
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 93
    .line 94
    :catch_5
    :try_start_6
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 95
    .line 96
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->loginAuth:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v2, 0x7

    .line 103
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 104
    .line 105
    :catch_6
    :try_start_7
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 106
    .line 107
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->changeUinLogin:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/16 v2, 0x8

    .line 114
    .line 115
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 116
    .line 117
    :catch_7
    :try_start_8
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 118
    .line 119
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->changeToken:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/16 v2, 0x9

    .line 126
    .line 127
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 128
    .line 129
    :catch_8
    :try_start_9
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 130
    .line 131
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->delLoginedAccount:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/16 v2, 0xa

    .line 138
    .line 139
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 140
    .line 141
    :catch_9
    :try_start_a
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 142
    .line 143
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->submitVerifyCode:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/16 v2, 0xb

    .line 150
    .line 151
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 152
    .line 153
    :catch_a
    :try_start_b
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 154
    .line 155
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->refreVerifyCode:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/16 v2, 0xc

    .line 162
    .line 163
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 164
    .line 165
    :catch_b
    :try_start_c
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 166
    .line 167
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->submitPuzzleVerifyCodeTicket:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const/16 v2, 0xd

    .line 174
    .line 175
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 176
    .line 177
    :catch_c
    :try_start_d
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 178
    .line 179
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->refreshTickets:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const/16 v2, 0xe

    .line 186
    .line 187
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 188
    .line 189
    :catch_d
    :try_start_e
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 190
    .line 191
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->registerPush:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    const/16 v2, 0xf

    .line 198
    .line 199
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 200
    .line 201
    :catch_e
    :try_start_f
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 202
    .line 203
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->unRegisterPush:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/16 v2, 0x10

    .line 210
    .line 211
    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 212
    .line 213
    :catch_f
    :try_start_10
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 214
    .line 215
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->registerCmdCallback:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    const/16 v2, 0x11

    .line 222
    .line 223
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 224
    .line 225
    :catch_10
    :try_start_11
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 226
    .line 227
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->resetCmdCallback:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    const/16 v2, 0x12

    .line 234
    .line 235
    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 236
    .line 237
    :catch_11
    :try_start_12
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 238
    .line 239
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->proxyRegisterPush:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const/16 v2, 0x13

    .line 246
    .line 247
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 248
    .line 249
    :catch_12
    :try_start_13
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 250
    .line 251
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->proxyUnRegisterPush:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    const/16 v2, 0x14

    .line 258
    .line 259
    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 260
    .line 261
    :catch_13
    :try_start_14
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 262
    .line 263
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->reportMsg:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    const/16 v2, 0x15

    .line 270
    .line 271
    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 272
    .line 273
    :catch_14
    :try_start_15
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 274
    .line 275
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->getKey:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    const/16 v2, 0x16

    .line 282
    .line 283
    aput v2, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 284
    .line 285
    :catch_15
    :try_start_16
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 286
    .line 287
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->getAlterTickets:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    const/16 v2, 0x17

    .line 294
    .line 295
    aput v2, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 296
    .line 297
    :catch_16
    :try_start_17
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 298
    .line 299
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->getServerConfig:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    const/16 v2, 0x18

    .line 306
    .line 307
    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 308
    .line 309
    :catch_17
    :try_start_18
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 310
    .line 311
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->getPluginConfig:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    const/16 v2, 0x19

    .line 318
    .line 319
    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 320
    .line 321
    :catch_18
    :try_start_19
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 322
    .line 323
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->regUin_queryMobile:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    const/16 v2, 0x1a

    .line 330
    .line 331
    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 332
    .line 333
    :catch_19
    :try_start_1a
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 334
    .line 335
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->regUin_commitMobile:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    const/16 v2, 0x1b

    .line 342
    .line 343
    aput v2, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 344
    .line 345
    :catch_1a
    :try_start_1b
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 346
    .line 347
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->regUin_querySmsStat:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    const/16 v2, 0x1c

    .line 354
    .line 355
    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 356
    .line 357
    :catch_1b
    :try_start_1c
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 358
    .line 359
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->regUin_reSendSms:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    const/16 v2, 0x1d

    .line 366
    .line 367
    aput v2, v0, v1
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 368
    .line 369
    :catch_1c
    :try_start_1d
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 370
    .line 371
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->regUin_commitSmsCode:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    const/16 v2, 0x1e

    .line 378
    .line 379
    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 380
    .line 381
    :catch_1d
    :try_start_1e
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 382
    .line 383
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->regUin_commitPass:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    const/16 v2, 0x1f

    .line 390
    .line 391
    aput v2, v0, v1
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 392
    .line 393
    :catch_1e
    :try_start_1f
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 394
    .line 395
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->quick_register_checkAccount:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    const/16 v2, 0x20

    .line 402
    .line 403
    aput v2, v0, v1
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 404
    .line 405
    :catch_1f
    :try_start_20
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 406
    .line 407
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->quick_register_getAccount:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    const/16 v2, 0x21

    .line 414
    .line 415
    aput v2, v0, v1
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 416
    .line 417
    :catch_20
    :try_start_21
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 418
    .line 419
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->_setMsfSuspend:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    const/16 v2, 0x22

    .line 426
    .line 427
    aput v2, v0, v1
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 428
    .line 429
    :catch_21
    :try_start_22
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 430
    .line 431
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->_setMsfResunmed:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    const/16 v2, 0x23

    .line 438
    .line 439
    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 440
    .line 441
    :catch_22
    :try_start_23
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 442
    .line 443
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->appDataIncerment:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    const/16 v2, 0x24

    .line 450
    .line 451
    aput v2, v0, v1
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 452
    .line 453
    :catch_23
    :try_start_24
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 454
    .line 455
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->getAppDataCount:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    const/16 v2, 0x25

    .line 462
    .line 463
    aput v2, v0, v1
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 464
    .line 465
    :catch_24
    :try_start_25
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 466
    .line 467
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->getMsfDebugInfo:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    const/16 v2, 0x26

    .line 474
    .line 475
    aput v2, v0, v1
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    .line 476
    .line 477
    :catch_25
    :try_start_26
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 478
    .line 479
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->reportRdm:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    const/16 v2, 0x27

    .line 486
    .line 487
    aput v2, v0, v1
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    .line 488
    .line 489
    :catch_26
    :try_start_27
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 490
    .line 491
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->reportSocket:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    const/16 v2, 0x28

    .line 498
    .line 499
    aput v2, v0, v1
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    .line 500
    .line 501
    :catch_27
    :try_start_28
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 502
    .line 503
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->getGatewayIp:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    const/16 v2, 0x29

    .line 510
    .line 511
    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    .line 512
    .line 513
    :catch_28
    :try_start_29
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 514
    .line 515
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->setMsfConnStatus:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    const/16 v2, 0x2a

    .line 522
    .line 523
    aput v2, v0, v1
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    .line 524
    .line 525
    :catch_29
    :try_start_2a
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 526
    .line 527
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->keepProcessAlive:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    const/16 v2, 0x2b

    .line 534
    .line 535
    aput v2, v0, v1
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2a} :catch_2a

    .line 536
    .line 537
    :catch_2a
    :try_start_2b
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 538
    .line 539
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->_msf_NetException:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    const/16 v2, 0x2c

    .line 546
    .line 547
    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_2b} :catch_2b

    .line 548
    .line 549
    :catch_2b
    :try_start_2c
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 550
    .line 551
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->SEND_WIRELESS_PSWREQ:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    const/16 v2, 0x2d

    .line 558
    .line 559
    aput v2, v0, v1
    :try_end_2c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_2c} :catch_2c

    .line 560
    .line 561
    :catch_2c
    :try_start_2d
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 562
    .line 563
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->SEND_WIRELESS_MEIBAOREQ:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    const/16 v2, 0x2e

    .line 570
    .line 571
    aput v2, v0, v1
    :try_end_2d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2d .. :try_end_2d} :catch_2d

    .line 572
    .line 573
    :catch_2d
    :try_start_2e
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 574
    .line 575
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_GetOpenKeyWithoutPasswd:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    const/16 v2, 0x2f

    .line 582
    .line 583
    aput v2, v0, v1
    :try_end_2e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2e .. :try_end_2e} :catch_2e

    .line 584
    .line 585
    :catch_2e
    :try_start_2f
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 586
    .line 587
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_GetStWithPasswd:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    const/16 v2, 0x30

    .line 594
    .line 595
    aput v2, v0, v1
    :try_end_2f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2f .. :try_end_2f} :catch_2f

    .line 596
    .line 597
    :catch_2f
    :try_start_30
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 598
    .line 599
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_sig_checker_when_online:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    const/16 v2, 0x31

    .line 606
    .line 607
    aput v2, v0, v1
    :try_end_30
    .catch Ljava/lang/NoSuchFieldError; {:try_start_30 .. :try_end_30} :catch_30

    .line 608
    .line 609
    :catch_30
    :try_start_31
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 610
    .line 611
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_GetStWithoutPasswd:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    const/16 v2, 0x32

    .line 618
    .line 619
    aput v2, v0, v1
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_31} :catch_31

    .line 620
    .line 621
    :catch_31
    :try_start_32
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 622
    .line 623
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_getUIDWithoutPasswd:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    const/16 v2, 0x33

    .line 630
    .line 631
    aput v2, v0, v1
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_32 .. :try_end_32} :catch_32

    .line 632
    .line 633
    :catch_32
    :try_start_33
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 634
    .line 635
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_CheckPictureAndGetSt:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    const/16 v2, 0x34

    .line 642
    .line 643
    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_33} :catch_33

    .line 644
    .line 645
    :catch_33
    :try_start_34
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 646
    .line 647
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_RefreshPictureData:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    const/16 v2, 0x35

    .line 654
    .line 655
    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_34} :catch_34

    .line 656
    .line 657
    :catch_34
    :try_start_35
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 658
    .line 659
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_VerifyCode:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    const/16 v2, 0x36

    .line 666
    .line 667
    aput v2, v0, v1
    :try_end_35
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_35} :catch_35

    .line 668
    .line 669
    :catch_35
    :try_start_36
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 670
    .line 671
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_CloseCode:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    const/16 v2, 0x37

    .line 678
    .line 679
    aput v2, v0, v1
    :try_end_36
    .catch Ljava/lang/NoSuchFieldError; {:try_start_36 .. :try_end_36} :catch_36

    .line 680
    .line 681
    :catch_36
    :try_start_37
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 682
    .line 683
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_CancelCode:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    const/16 v2, 0x38

    .line 690
    .line 691
    aput v2, v0, v1
    :try_end_37
    .catch Ljava/lang/NoSuchFieldError; {:try_start_37 .. :try_end_37} :catch_37

    .line 692
    .line 693
    :catch_37
    :try_start_38
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 694
    .line 695
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_GetA1WithA1:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    const/16 v2, 0x39

    .line 702
    .line 703
    aput v2, v0, v1
    :try_end_38
    .catch Ljava/lang/NoSuchFieldError; {:try_start_38 .. :try_end_38} :catch_38

    .line 704
    .line 705
    :catch_38
    :try_start_39
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 706
    .line 707
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_CheckDevLockStatus:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 708
    .line 709
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    const/16 v2, 0x3a

    .line 714
    .line 715
    aput v2, v0, v1
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_39 .. :try_end_39} :catch_39

    .line 716
    .line 717
    :catch_39
    :try_start_3a
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 718
    .line 719
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_AskDevLockSms:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    const/16 v2, 0x3b

    .line 726
    .line 727
    aput v2, v0, v1
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3a .. :try_end_3a} :catch_3a

    .line 728
    .line 729
    :catch_3a
    :try_start_3b
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 730
    .line 731
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_CheckDevLockSms:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    const/16 v2, 0x3c

    .line 738
    .line 739
    aput v2, v0, v1
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_3b} :catch_3b

    .line 740
    .line 741
    :catch_3b
    :try_start_3c
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 742
    .line 743
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_CloseDevLock:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    const/16 v2, 0x3d

    .line 750
    .line 751
    aput v2, v0, v1
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_3c} :catch_3c

    .line 752
    .line 753
    :catch_3c
    :try_start_3d
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 754
    .line 755
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_setRegDevLockFlag:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    const/16 v2, 0x3e

    .line 762
    .line 763
    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_3d} :catch_3d

    .line 764
    .line 765
    :catch_3d
    :try_start_3e
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 766
    .line 767
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_SetDevlockMobileType:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    const/16 v2, 0x3f

    .line 774
    .line 775
    aput v2, v0, v1
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_3e} :catch_3e

    .line 776
    .line 777
    :catch_3e
    :try_start_3f
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 778
    .line 779
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_RefreshSMSData:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    const/16 v2, 0x40

    .line 786
    .line 787
    aput v2, v0, v1
    :try_end_3f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3f .. :try_end_3f} :catch_3f

    .line 788
    .line 789
    :catch_3f
    :try_start_40
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 790
    .line 791
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_CheckSMSAndGetSt:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    const/16 v2, 0x41

    .line 798
    .line 799
    aput v2, v0, v1
    :try_end_40
    .catch Ljava/lang/NoSuchFieldError; {:try_start_40 .. :try_end_40} :catch_40

    .line 800
    .line 801
    :catch_40
    :try_start_41
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 802
    .line 803
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_CheckSMSAndGetStExt:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 804
    .line 805
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    const/16 v2, 0x42

    .line 810
    .line 811
    aput v2, v0, v1
    :try_end_41
    .catch Ljava/lang/NoSuchFieldError; {:try_start_41 .. :try_end_41} :catch_41

    .line 812
    .line 813
    :catch_41
    :try_start_42
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 814
    .line 815
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_RegGetSMSVerifyLoginAccount:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    const/16 v2, 0x43

    .line 822
    .line 823
    aput v2, v0, v1
    :try_end_42
    .catch Ljava/lang/NoSuchFieldError; {:try_start_42 .. :try_end_42} :catch_42

    .line 824
    .line 825
    :catch_42
    :try_start_43
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 826
    .line 827
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->nt_login_inject_sig:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 828
    .line 829
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    const/16 v2, 0x44

    .line 834
    .line 835
    aput v2, v0, v1
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_43 .. :try_end_43} :catch_43

    .line 836
    .line 837
    :catch_43
    :try_start_44
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 838
    .line 839
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_CheckSMSVerifyLoginAccount:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 840
    .line 841
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    const/16 v2, 0x45

    .line 846
    .line 847
    aput v2, v0, v1
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_44} :catch_44

    .line 848
    .line 849
    :catch_44
    :try_start_45
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 850
    .line 851
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_RefreshSMSVerifyLoginCode:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    const/16 v2, 0x46

    .line 858
    .line 859
    aput v2, v0, v1
    :try_end_45
    .catch Ljava/lang/NoSuchFieldError; {:try_start_45 .. :try_end_45} :catch_45

    .line 860
    .line 861
    :catch_45
    :try_start_46
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 862
    .line 863
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_VerifySMSVerifyLoginCode:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 864
    .line 865
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    const/16 v2, 0x47

    .line 870
    .line 871
    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_46} :catch_46

    .line 872
    .line 873
    :catch_46
    :try_start_47
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 874
    .line 875
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_GetStViaSMSVerifyLogin:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    const/16 v2, 0x48

    .line 882
    .line 883
    aput v2, v0, v1
    :try_end_47
    .catch Ljava/lang/NoSuchFieldError; {:try_start_47 .. :try_end_47} :catch_47

    .line 884
    .line 885
    :catch_47
    :try_start_48
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 886
    .line 887
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_GetStViaGatewayLogin:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    const/16 v2, 0x49

    .line 894
    .line 895
    aput v2, v0, v1
    :try_end_48
    .catch Ljava/lang/NoSuchFieldError; {:try_start_48 .. :try_end_48} :catch_48

    .line 896
    .line 897
    :catch_48
    :try_start_49
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 898
    .line 899
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_getStViaWxLogin:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 900
    .line 901
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    const/16 v2, 0x4a

    .line 906
    .line 907
    aput v2, v0, v1
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_49} :catch_49

    .line 908
    .line 909
    :catch_49
    :try_start_4a
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 910
    .line 911
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_QuickLoginByGateway:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 912
    .line 913
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    const/16 v2, 0x4b

    .line 918
    .line 919
    aput v2, v0, v1
    :try_end_4a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4a .. :try_end_4a} :catch_4a

    .line 920
    .line 921
    :catch_4a
    :try_start_4b
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 922
    .line 923
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_GetSaltUinList:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 924
    .line 925
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    const/16 v2, 0x4c

    .line 930
    .line 931
    aput v2, v0, v1
    :try_end_4b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4b .. :try_end_4b} :catch_4b

    .line 932
    .line 933
    :catch_4b
    :try_start_4c
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 934
    .line 935
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_GetStViaPhonePwdLogin:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 936
    .line 937
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    const/16 v2, 0x4d

    .line 942
    .line 943
    aput v2, v0, v1
    :try_end_4c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4c .. :try_end_4c} :catch_4c

    .line 944
    .line 945
    :catch_4c
    :try_start_4d
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 946
    .line 947
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->loginByWx:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    const/16 v2, 0x4e

    .line 954
    .line 955
    aput v2, v0, v1
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4d .. :try_end_4d} :catch_4d

    .line 956
    .line 957
    :catch_4d
    :try_start_4e
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 958
    .line 959
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_refreshMemorySig:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    const/16 v2, 0x4f

    .line 966
    .line 967
    aput v2, v0, v1
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_4e} :catch_4e

    .line 968
    .line 969
    :catch_4e
    :try_start_4f
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 970
    .line 971
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->sendVideoAck:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 972
    .line 973
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    const/16 v2, 0x50

    .line 978
    .line 979
    aput v2, v0, v1
    :try_end_4f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4f .. :try_end_4f} :catch_4f

    .line 980
    .line 981
    :catch_4f
    :try_start_50
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 982
    .line 983
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->check_msf_conErro:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 984
    .line 985
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    const/16 v2, 0x51

    .line 990
    .line 991
    aput v2, v0, v1
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_50} :catch_50

    .line 992
    .line 993
    :catch_50
    :try_start_51
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 994
    .line 995
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_msgsignal:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 996
    .line 997
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    const/16 v2, 0x52

    .line 1002
    .line 1003
    aput v2, v0, v1
    :try_end_51
    .catch Ljava/lang/NoSuchFieldError; {:try_start_51 .. :try_end_51} :catch_51

    .line 1004
    .line 1005
    :catch_51
    :try_start_52
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1006
    .line 1007
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_refreshDA2:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    const/16 v2, 0x53

    .line 1014
    .line 1015
    aput v2, v0, v1
    :try_end_52
    .catch Ljava/lang/NoSuchFieldError; {:try_start_52 .. :try_end_52} :catch_52

    .line 1016
    .line 1017
    :catch_52
    :try_start_53
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1018
    .line 1019
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_step_counter:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1020
    .line 1021
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    const/16 v2, 0x54

    .line 1026
    .line 1027
    aput v2, v0, v1
    :try_end_53
    .catch Ljava/lang/NoSuchFieldError; {:try_start_53 .. :try_end_53} :catch_53

    .line 1028
    .line 1029
    :catch_53
    :try_start_54
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1030
    .line 1031
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_pbSyncMsg:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1032
    .line 1033
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    const/16 v2, 0x55

    .line 1038
    .line 1039
    aput v2, v0, v1
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_54} :catch_54

    .line 1040
    .line 1041
    :catch_54
    :try_start_55
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1042
    .line 1043
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_save_geoginfo:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1044
    .line 1045
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    const/16 v2, 0x56

    .line 1050
    .line 1051
    aput v2, v0, v1
    :try_end_55
    .catch Ljava/lang/NoSuchFieldError; {:try_start_55 .. :try_end_55} :catch_55

    .line 1052
    .line 1053
    :catch_55
    :try_start_56
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1054
    .line 1055
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_manual_set_log_level:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1056
    .line 1057
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    const/16 v2, 0x57

    .line 1062
    .line 1063
    aput v2, v0, v1
    :try_end_56
    .catch Ljava/lang/NoSuchFieldError; {:try_start_56 .. :try_end_56} :catch_56

    .line 1064
    .line 1065
    :catch_56
    :try_start_57
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1066
    .line 1067
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_update_locale_id:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1068
    .line 1069
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    const/16 v2, 0x58

    .line 1074
    .line 1075
    aput v2, v0, v1
    :try_end_57
    .catch Ljava/lang/NoSuchFieldError; {:try_start_57 .. :try_end_57} :catch_57

    .line 1076
    .line 1077
    :catch_57
    :try_start_58
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1078
    .line 1079
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_update_battery:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1080
    .line 1081
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    const/16 v2, 0x59

    .line 1086
    .line 1087
    aput v2, v0, v1
    :try_end_58
    .catch Ljava/lang/NoSuchFieldError; {:try_start_58 .. :try_end_58} :catch_58

    .line 1088
    .line 1089
    :catch_58
    :try_start_59
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1090
    .line 1091
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msfUpdateManagerConfig:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1092
    .line 1093
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    const/16 v2, 0x5a

    .line 1098
    .line 1099
    aput v2, v0, v1
    :try_end_59
    .catch Ljava/lang/NoSuchFieldError; {:try_start_59 .. :try_end_59} :catch_59

    .line 1100
    .line 1101
    :catch_59
    :try_start_5a
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1102
    .line 1103
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msfRemoveManagerConfig:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1104
    .line 1105
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    const/16 v2, 0x5b

    .line 1110
    .line 1111
    aput v2, v0, v1
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5a .. :try_end_5a} :catch_5a

    .line 1112
    .line 1113
    :catch_5a
    :try_start_5b
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1114
    .line 1115
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msfUpdateToggle:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1116
    .line 1117
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    const/16 v2, 0x5c

    .line 1122
    .line 1123
    aput v2, v0, v1
    :try_end_5b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5b .. :try_end_5b} :catch_5b

    .line 1124
    .line 1125
    :catch_5b
    :try_start_5c
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1126
    .line 1127
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msfGetWeakNet:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1128
    .line 1129
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    const/16 v2, 0x5d

    .line 1134
    .line 1135
    aput v2, v0, v1
    :try_end_5c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5c .. :try_end_5c} :catch_5c

    .line 1136
    .line 1137
    :catch_5c
    :try_start_5d
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1138
    .line 1139
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_sec_dispatch_event:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1140
    .line 1141
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    const/16 v2, 0x5e

    .line 1146
    .line 1147
    aput v2, v0, v1
    :try_end_5d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5d .. :try_end_5d} :catch_5d

    .line 1148
    .line 1149
    :catch_5d
    :try_start_5e
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1150
    .line 1151
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_active_log_report:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1152
    .line 1153
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    const/16 v2, 0x5f

    .line 1158
    .line 1159
    aput v2, v0, v1
    :try_end_5e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5e .. :try_end_5e} :catch_5e

    .line 1160
    .line 1161
    :catch_5e
    :try_start_5f
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1162
    .line 1163
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_after_fetch_config_log_report:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1164
    .line 1165
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    const/16 v2, 0x60

    .line 1170
    .line 1171
    aput v2, v0, v1
    :try_end_5f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5f .. :try_end_5f} :catch_5f

    .line 1172
    .line 1173
    :catch_5f
    :try_start_60
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1174
    .line 1175
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_new_log_report_color:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1176
    .line 1177
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    const/16 v2, 0x61

    .line 1182
    .line 1183
    aput v2, v0, v1
    :try_end_60
    .catch Ljava/lang/NoSuchFieldError; {:try_start_60 .. :try_end_60} :catch_60

    .line 1184
    .line 1185
    :catch_60
    :try_start_61
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1186
    .line 1187
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_update_weakNet_config:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1188
    .line 1189
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    const/16 v2, 0x62

    .line 1194
    .line 1195
    aput v2, v0, v1
    :try_end_61
    .catch Ljava/lang/NoSuchFieldError; {:try_start_61 .. :try_end_61} :catch_61

    .line 1196
    .line 1197
    :catch_61
    :try_start_62
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1198
    .line 1199
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_update_common_config:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1200
    .line 1201
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    const/16 v2, 0x63

    .line 1206
    .line 1207
    aput v2, v0, v1
    :try_end_62
    .catch Ljava/lang/NoSuchFieldError; {:try_start_62 .. :try_end_62} :catch_62

    .line 1208
    .line 1209
    :catch_62
    :try_start_63
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1210
    .line 1211
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_weak_net_switch:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1212
    .line 1213
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1214
    .line 1215
    .line 1216
    move-result v1

    .line 1217
    const/16 v2, 0x64

    .line 1218
    .line 1219
    aput v2, v0, v1
    :try_end_63
    .catch Ljava/lang/NoSuchFieldError; {:try_start_63 .. :try_end_63} :catch_63

    .line 1220
    .line 1221
    :catch_63
    :try_start_64
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1222
    .line 1223
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_update_complex_connect_config:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1224
    .line 1225
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1226
    .line 1227
    .line 1228
    move-result v1

    .line 1229
    const/16 v2, 0x65

    .line 1230
    .line 1231
    aput v2, v0, v1
    :try_end_64
    .catch Ljava/lang/NoSuchFieldError; {:try_start_64 .. :try_end_64} :catch_64

    .line 1232
    .line 1233
    :catch_64
    :try_start_65
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1234
    .line 1235
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_update_mmkv_config:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1236
    .line 1237
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    const/16 v2, 0x66

    .line 1242
    .line 1243
    aput v2, v0, v1
    :try_end_65
    .catch Ljava/lang/NoSuchFieldError; {:try_start_65 .. :try_end_65} :catch_65

    .line 1244
    .line 1245
    :catch_65
    :try_start_66
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1246
    .line 1247
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_push_register_switch:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1248
    .line 1249
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1250
    .line 1251
    .line 1252
    move-result v1

    .line 1253
    const/16 v2, 0x67

    .line 1254
    .line 1255
    aput v2, v0, v1
    :try_end_66
    .catch Ljava/lang/NoSuchFieldError; {:try_start_66 .. :try_end_66} :catch_66

    .line 1256
    .line 1257
    :catch_66
    :try_start_67
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1258
    .line 1259
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_listen_msg_sync_end:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1260
    .line 1261
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1262
    .line 1263
    .line 1264
    move-result v1

    .line 1265
    const/16 v2, 0x68

    .line 1266
    .line 1267
    aput v2, v0, v1
    :try_end_67
    .catch Ljava/lang/NoSuchFieldError; {:try_start_67 .. :try_end_67} :catch_67

    .line 1268
    .line 1269
    :catch_67
    :try_start_68
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1270
    .line 1271
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_before_msg_sync_config:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1272
    .line 1273
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1274
    .line 1275
    .line 1276
    move-result v1

    .line 1277
    const/16 v2, 0x69

    .line 1278
    .line 1279
    aput v2, v0, v1
    :try_end_68
    .catch Ljava/lang/NoSuchFieldError; {:try_start_68 .. :try_end_68} :catch_68

    .line 1280
    .line 1281
    :catch_68
    :try_start_69
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1282
    .line 1283
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_listen_online_register:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1284
    .line 1285
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    const/16 v2, 0x6a

    .line 1290
    .line 1291
    aput v2, v0, v1
    :try_end_69
    .catch Ljava/lang/NoSuchFieldError; {:try_start_69 .. :try_end_69} :catch_69

    .line 1292
    .line 1293
    :catch_69
    :try_start_6a
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1294
    .line 1295
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_test_close_conn:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1296
    .line 1297
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1298
    .line 1299
    .line 1300
    move-result v1

    .line 1301
    const/16 v2, 0x6b

    .line 1302
    .line 1303
    aput v2, v0, v1
    :try_end_6a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6a .. :try_end_6a} :catch_6a

    .line 1304
    .line 1305
    :catch_6a
    :try_start_6b
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1306
    .line 1307
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msfCoreState:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1308
    .line 1309
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    const/16 v2, 0x6c

    .line 1314
    .line 1315
    aput v2, v0, v1
    :try_end_6b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6b .. :try_end_6b} :catch_6b

    .line 1316
    .line 1317
    :catch_6b
    :try_start_6c
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1318
    .line 1319
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_FetchCodeSigVerifyLogin:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1320
    .line 1321
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1322
    .line 1323
    .line 1324
    move-result v1

    .line 1325
    const/16 v2, 0x6d

    .line 1326
    .line 1327
    aput v2, v0, v1
    :try_end_6c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6c .. :try_end_6c} :catch_6c

    .line 1328
    .line 1329
    :catch_6c
    :try_start_6d
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1330
    .line 1331
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_QueryCodeResult:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1332
    .line 1333
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    const/16 v2, 0x6e

    .line 1338
    .line 1339
    aput v2, v0, v1
    :try_end_6d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6d .. :try_end_6d} :catch_6d

    .line 1340
    .line 1341
    :catch_6d
    :try_start_6e
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1342
    .line 1343
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_getStWithQrSig:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1344
    .line 1345
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    const/16 v2, 0x6f

    .line 1350
    .line 1351
    aput v2, v0, v1
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_6e} :catch_6e

    .line 1352
    .line 1353
    :catch_6e
    :try_start_6f
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1354
    .line 1355
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->regUin_queryMobileWatch:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1356
    .line 1357
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    const/16 v2, 0x70

    .line 1362
    .line 1363
    aput v2, v0, v1
    :try_end_6f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6f .. :try_end_6f} :catch_6f

    .line 1364
    .line 1365
    :catch_6f
    :try_start_70
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1366
    .line 1367
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->regUin_commitMobileWatch:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1368
    .line 1369
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1370
    .line 1371
    .line 1372
    move-result v1

    .line 1373
    const/16 v2, 0x71

    .line 1374
    .line 1375
    aput v2, v0, v1
    :try_end_70
    .catch Ljava/lang/NoSuchFieldError; {:try_start_70 .. :try_end_70} :catch_70

    .line 1376
    .line 1377
    :catch_70
    :try_start_71
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1378
    .line 1379
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->regUin_querySmsStatWatch:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1380
    .line 1381
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1382
    .line 1383
    .line 1384
    move-result v1

    .line 1385
    const/16 v2, 0x72

    .line 1386
    .line 1387
    aput v2, v0, v1
    :try_end_71
    .catch Ljava/lang/NoSuchFieldError; {:try_start_71 .. :try_end_71} :catch_71

    .line 1388
    .line 1389
    :catch_71
    :try_start_72
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1390
    .line 1391
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->regUin_reSendSmsWatch:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1392
    .line 1393
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1394
    .line 1395
    .line 1396
    move-result v1

    .line 1397
    const/16 v2, 0x73

    .line 1398
    .line 1399
    aput v2, v0, v1
    :try_end_72
    .catch Ljava/lang/NoSuchFieldError; {:try_start_72 .. :try_end_72} :catch_72

    .line 1400
    .line 1401
    :catch_72
    :try_start_73
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1402
    .line 1403
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->regUin_commitSmsCodeWatch:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1404
    .line 1405
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1406
    .line 1407
    .line 1408
    move-result v1

    .line 1409
    const/16 v2, 0x74

    .line 1410
    .line 1411
    aput v2, v0, v1
    :try_end_73
    .catch Ljava/lang/NoSuchFieldError; {:try_start_73 .. :try_end_73} :catch_73

    .line 1412
    .line 1413
    :catch_73
    :try_start_74
    sget-object v0, Lcom/tencent/mobileqq/msf/service/k$c;->a:[I

    .line 1414
    .line 1415
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->regUin_commitPassWatch:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 1416
    .line 1417
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1418
    .line 1419
    .line 1420
    move-result v1

    .line 1421
    const/16 v2, 0x75

    .line 1422
    .line 1423
    aput v2, v0, v1
    :try_end_74
    .catch Ljava/lang/NoSuchFieldError; {:try_start_74 .. :try_end_74} :catch_74

    .line 1424
    .line 1425
    :catch_74
    return-void
.end method
