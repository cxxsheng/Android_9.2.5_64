.class public final synthetic Lcom/tencent/mobileqq/qrlogin/j$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qrlogin/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I

.field public static final synthetic e:[I

.field public static final synthetic f:[I

.field public static final synthetic g:[I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x775d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qrlogin/j$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;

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
    :try_start_0
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;->KNORMAL:Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    :catch_0
    const/4 v2, 0x2

    .line 38
    :try_start_1
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;->KUNKNOW:Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    :catch_1
    const/4 v3, 0x3

    .line 47
    :try_start_2
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;->KWXONETAB:Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 54
    .line 55
    :catch_2
    const/4 v4, 0x4

    .line 56
    :try_start_3
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;->KNEWDEVAUTH:Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 63
    .line 64
    :catch_3
    const/4 v5, 0x5

    .line 65
    :try_start_4
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;->KPRESSAIO:Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    aput v5, v0, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 72
    .line 73
    :catch_4
    const/4 v6, 0x6

    .line 74
    :try_start_5
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;->KPRESSPHOTO:Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    aput v6, v0, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 81
    .line 82
    :catch_5
    const/4 v7, 0x7

    .line 83
    :try_start_6
    sget-object v8, Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;->KPRESSOTHER:Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    aput v7, v0, v8
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 90
    .line 91
    :catch_6
    sput-object v0, Lcom/tencent/mobileqq/qrlogin/j$b;->a:[I

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    array-length v0, v0

    .line 98
    new-array v0, v0, [I

    .line 99
    .line 100
    :try_start_7
    sget-object v8, Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;->KOPDEFAULT:Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    aput v1, v0, v8
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 107
    .line 108
    :catch_7
    :try_start_8
    sget-object v8, Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;->KOPDEFAULTOPEN:Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    aput v2, v0, v8
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 115
    .line 116
    :catch_8
    :try_start_9
    sget-object v8, Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;->KOPDEFAULTCLOSE:Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    aput v3, v0, v8
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 123
    .line 124
    :catch_9
    sput-object v0, Lcom/tencent/mobileqq/qrlogin/j$b;->b:[I

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    array-length v0, v0

    .line 131
    new-array v0, v0, [I

    .line 132
    .line 133
    :try_start_a
    sget-object v8, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;->KWEB:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    aput v1, v0, v8
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 140
    .line 141
    :catch_a
    :try_start_b
    sget-object v8, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;->KMOBILE:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    aput v2, v0, v8
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 148
    .line 149
    :catch_b
    :try_start_c
    sget-object v8, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;->KARK:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    aput v3, v0, v8
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 156
    .line 157
    :catch_c
    :try_start_d
    sget-object v8, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;->KMQQGAME:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    aput v4, v0, v8
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 164
    .line 165
    :catch_d
    :try_start_e
    sget-object v8, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;->KMQQAPP:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    aput v5, v0, v8
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 172
    .line 173
    :catch_e
    :try_start_f
    sget-object v8, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;->KCMSHOW:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    aput v6, v0, v8
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 180
    .line 181
    :catch_f
    :try_start_10
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;->KQQPAY:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    aput v7, v0, v6
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 188
    .line 189
    :catch_10
    :try_start_11
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;->KWINDOWSSDK:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    const/16 v7, 0x8

    .line 196
    .line 197
    aput v7, v0, v6
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 198
    .line 199
    :catch_11
    :try_start_12
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;->KONLINEDOCS:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    const/16 v7, 0x9

    .line 206
    .line 207
    aput v7, v0, v6
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 208
    .line 209
    :catch_12
    :try_start_13
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;->KMP:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    const/16 v7, 0xa

    .line 216
    .line 217
    aput v7, v0, v6
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 218
    .line 219
    :catch_13
    :try_start_14
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;->KCAMP:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    const/16 v7, 0xb

    .line 226
    .line 227
    aput v7, v0, v6
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 228
    .line 229
    :catch_14
    :try_start_15
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;->KROBOT:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    const/16 v7, 0xc

    .line 236
    .line 237
    aput v7, v0, v6
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 238
    .line 239
    :catch_15
    :try_start_16
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;->KNATIVEAPI:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    const/16 v7, 0xd

    .line 246
    .line 247
    aput v7, v0, v6
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 248
    .line 249
    :catch_16
    :try_start_17
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;->KAPPHELPER:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    const/16 v7, 0xe

    .line 256
    .line 257
    aput v7, v0, v6
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 258
    .line 259
    :catch_17
    :try_start_18
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;->KDISCUZ:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    const/16 v7, 0xf

    .line 266
    .line 267
    aput v7, v0, v6
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 268
    .line 269
    :catch_18
    sput-object v0, Lcom/tencent/mobileqq/qrlogin/j$b;->c:[I

    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/QrSecCheckResult;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/QrSecCheckResult;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    array-length v0, v0

    .line 276
    new-array v0, v0, [I

    .line 277
    .line 278
    :try_start_19
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/QrSecCheckResult;->KSAFE:Lcom/tencent/qqnt/kernel/nativeinterface/QrSecCheckResult;

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    aput v1, v0, v6
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 285
    .line 286
    :catch_19
    :try_start_1a
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/QrSecCheckResult;->KRISK:Lcom/tencent/qqnt/kernel/nativeinterface/QrSecCheckResult;

    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    aput v2, v0, v6
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 293
    .line 294
    :catch_1a
    :try_start_1b
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/QrSecCheckResult;->KREJECT:Lcom/tencent/qqnt/kernel/nativeinterface/QrSecCheckResult;

    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    aput v3, v0, v6
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 301
    .line 302
    :catch_1b
    sput-object v0, Lcom/tencent/mobileqq/qrlogin/j$b;->d:[I

    .line 303
    .line 304
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/QrLoginPlat;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/QrLoginPlat;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    array-length v0, v0

    .line 309
    new-array v0, v0, [I

    .line 310
    .line 311
    :try_start_1c
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/QrLoginPlat;->KLOGINPLATDEFAULT:Lcom/tencent/qqnt/kernel/nativeinterface/QrLoginPlat;

    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    aput v1, v0, v6
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 318
    .line 319
    :catch_1c
    :try_start_1d
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/QrLoginPlat;->KLOGINPLATWINDOWS:Lcom/tencent/qqnt/kernel/nativeinterface/QrLoginPlat;

    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    aput v2, v0, v6
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 326
    .line 327
    :catch_1d
    :try_start_1e
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/QrLoginPlat;->KLOGINPLATMAC:Lcom/tencent/qqnt/kernel/nativeinterface/QrLoginPlat;

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    aput v3, v0, v6
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 334
    .line 335
    :catch_1e
    :try_start_1f
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/QrLoginPlat;->KLOGINPLATIPAD:Lcom/tencent/qqnt/kernel/nativeinterface/QrLoginPlat;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    aput v4, v0, v3
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 342
    .line 343
    :catch_1f
    :try_start_20
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/QrLoginPlat;->KLOGINPLATIWATCH:Lcom/tencent/qqnt/kernel/nativeinterface/QrLoginPlat;

    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    aput v5, v0, v3
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 350
    .line 351
    :catch_20
    sput-object v0, Lcom/tencent/mobileqq/qrlogin/j$b;->e:[I

    .line 352
    .line 353
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/QrAutoLoginSwitchState;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/QrAutoLoginSwitchState;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    array-length v0, v0

    .line 358
    new-array v0, v0, [I

    .line 359
    .line 360
    :try_start_21
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/QrAutoLoginSwitchState;->KAUTOLOGINSWITCHOPEN:Lcom/tencent/qqnt/kernel/nativeinterface/QrAutoLoginSwitchState;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    aput v1, v0, v3
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 367
    .line 368
    :catch_21
    :try_start_22
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/QrAutoLoginSwitchState;->KAUTOLOGINSWITCHCLOSE:Lcom/tencent/qqnt/kernel/nativeinterface/QrAutoLoginSwitchState;

    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    aput v2, v0, v3
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 375
    .line 376
    :catch_22
    sput-object v0, Lcom/tencent/mobileqq/qrlogin/j$b;->f:[I

    .line 377
    .line 378
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsColor;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsColor;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    array-length v0, v0

    .line 383
    new-array v0, v0, [I

    .line 384
    .line 385
    :try_start_23
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsColor;->KDEFAULT:Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsColor;

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    aput v1, v0, v3
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 392
    .line 393
    :catch_23
    :try_start_24
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsColor;->KRED:Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsColor;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    aput v2, v0, v1
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 400
    .line 401
    :catch_24
    sput-object v0, Lcom/tencent/mobileqq/qrlogin/j$b;->g:[I

    .line 402
    .line 403
    return-void
.end method
