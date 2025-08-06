.class public Lcooperation/qzone/statistic/access/WnsKeys;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static APN:Lcooperation/qzone/statistic/access/concept/Key;

.field public static AppId:Lcooperation/qzone/statistic/access/concept/Key;

.field public static Build:Lcooperation/qzone/statistic/access/concept/Key;

.field public static BusiServerip:Lcooperation/qzone/statistic/access/concept/Key;

.field public static CommandId:Lcooperation/qzone/statistic/access/concept/Key;

.field public static DType:Lcooperation/qzone/statistic/access/concept/Key;

.field public static Detail:Lcooperation/qzone/statistic/access/concept/Key;

.field public static Device:Lcooperation/qzone/statistic/access/concept/Key;

.field public static DeviceInfo:Lcooperation/qzone/statistic/access/concept/Key;

.field public static DnsTime:Lcooperation/qzone/statistic/access/concept/Key;

.field public static Frequency:Lcooperation/qzone/statistic/access/concept/Key;

.field public static ODetails:Lcooperation/qzone/statistic/access/concept/Key;

.field public static Port:Lcooperation/qzone/statistic/access/concept/Key;

.field public static PrivateKeys:[Lcooperation/qzone/statistic/access/concept/Key;

.field public static PublicKeys:[Lcooperation/qzone/statistic/access/concept/Key;

.field public static Qua:Lcooperation/qzone/statistic/access/concept/Key;

.field public static ReleaseVersion:Lcooperation/qzone/statistic/access/concept/Key;

.field public static RequestSize:Lcooperation/qzone/statistic/access/concept/Key;

.field public static ResponseSize:Lcooperation/qzone/statistic/access/concept/Key;

.field public static ResultCode_i:Lcooperation/qzone/statistic/access/concept/Key;

.field public static SDKVersion:Lcooperation/qzone/statistic/access/concept/Key;

.field public static Sequence:Lcooperation/qzone/statistic/access/concept/Key;

.field public static ServerIP:Lcooperation/qzone/statistic/access/concept/Key;

.field public static TEST:Lcooperation/qzone/statistic/access/concept/Key;

.field public static TcpTime:Lcooperation/qzone/statistic/access/concept/Key;

.field public static TimeCost:Lcooperation/qzone/statistic/access/concept/Key;

.field public static Timestamp:Lcooperation/qzone/statistic/access/concept/Key;

.field public static ToUIN:Lcooperation/qzone/statistic/access/concept/Key;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 2
    .line 3
    const-string/jumbo v1, "device"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->Device:Lcooperation/qzone/statistic/access/concept/Key;

    .line 10
    .line 11
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 12
    .line 13
    const-string/jumbo v1, "sdkversion"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->SDKVersion:Lcooperation/qzone/statistic/access/concept/Key;

    .line 20
    .line 21
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 22
    .line 23
    const-string/jumbo v1, "deviceinfo"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->DeviceInfo:Lcooperation/qzone/statistic/access/concept/Key;

    .line 30
    .line 31
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 32
    .line 33
    const-string/jumbo v1, "commandid"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->CommandId:Lcooperation/qzone/statistic/access/concept/Key;

    .line 40
    .line 41
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 42
    .line 43
    const-string/jumbo v1, "apn"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->APN:Lcooperation/qzone/statistic/access/concept/Key;

    .line 50
    .line 51
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 52
    .line 53
    const-string/jumbo v1, "resultcode"

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->ResultCode_i:Lcooperation/qzone/statistic/access/concept/Key;

    .line 60
    .line 61
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 62
    .line 63
    const-string/jumbo v1, "stime"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->Timestamp:Lcooperation/qzone/statistic/access/concept/Key;

    .line 70
    .line 71
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 72
    .line 73
    const-string/jumbo v1, "touin"

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->ToUIN:Lcooperation/qzone/statistic/access/concept/Key;

    .line 80
    .line 81
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 82
    .line 83
    const-string/jumbo v1, "tmcost"

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->TimeCost:Lcooperation/qzone/statistic/access/concept/Key;

    .line 90
    .line 91
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 92
    .line 93
    const-string/jumbo v1, "reqsize"

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->RequestSize:Lcooperation/qzone/statistic/access/concept/Key;

    .line 100
    .line 101
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 102
    .line 103
    const-string/jumbo v1, "rspsize"

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->ResponseSize:Lcooperation/qzone/statistic/access/concept/Key;

    .line 110
    .line 111
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 112
    .line 113
    const-string/jumbo v1, "frequency"

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->Frequency:Lcooperation/qzone/statistic/access/concept/Key;

    .line 120
    .line 121
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 122
    .line 123
    const-string/jumbo v1, "serverip"

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->ServerIP:Lcooperation/qzone/statistic/access/concept/Key;

    .line 130
    .line 131
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 132
    .line 133
    const-string/jumbo v1, "detail"

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->Detail:Lcooperation/qzone/statistic/access/concept/Key;

    .line 140
    .line 141
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 142
    .line 143
    const-string/jumbo v1, "seq"

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->Sequence:Lcooperation/qzone/statistic/access/concept/Key;

    .line 150
    .line 151
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 152
    .line 153
    const-string/jumbo v1, "qua"

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->Qua:Lcooperation/qzone/statistic/access/concept/Key;

    .line 160
    .line 161
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 162
    .line 163
    const-string/jumbo v1, "port"

    .line 164
    .line 165
    .line 166
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->Port:Lcooperation/qzone/statistic/access/concept/Key;

    .line 170
    .line 171
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 172
    .line 173
    const-string/jumbo v1, "appid"

    .line 174
    .line 175
    .line 176
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->AppId:Lcooperation/qzone/statistic/access/concept/Key;

    .line 180
    .line 181
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 182
    .line 183
    const-string/jumbo v1, "releaseversion"

    .line 184
    .line 185
    .line 186
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->ReleaseVersion:Lcooperation/qzone/statistic/access/concept/Key;

    .line 190
    .line 191
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 192
    .line 193
    const-string/jumbo v1, "build"

    .line 194
    .line 195
    .line 196
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->Build:Lcooperation/qzone/statistic/access/concept/Key;

    .line 200
    .line 201
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 202
    .line 203
    const-string/jumbo v1, "dtype"

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->DType:Lcooperation/qzone/statistic/access/concept/Key;

    .line 210
    .line 211
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 212
    .line 213
    const-string/jumbo v1, "odetails"

    .line 214
    .line 215
    .line 216
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->ODetails:Lcooperation/qzone/statistic/access/concept/Key;

    .line 220
    .line 221
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 222
    .line 223
    const-string/jumbo v1, "busiserverip"

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->BusiServerip:Lcooperation/qzone/statistic/access/concept/Key;

    .line 230
    .line 231
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 232
    .line 233
    const-string/jumbo v1, "test"

    .line 234
    .line 235
    .line 236
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->TEST:Lcooperation/qzone/statistic/access/concept/Key;

    .line 240
    .line 241
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 242
    .line 243
    const-string/jumbo v1, "dnstime"

    .line 244
    .line 245
    .line 246
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->DnsTime:Lcooperation/qzone/statistic/access/concept/Key;

    .line 250
    .line 251
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Key;

    .line 252
    .line 253
    const-string/jumbo v1, "tcptime"

    .line 254
    .line 255
    .line 256
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Key;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sput-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->TcpTime:Lcooperation/qzone/statistic/access/concept/Key;

    .line 260
    .line 261
    const/4 v1, 0x3

    .line 262
    new-array v2, v1, [Lcooperation/qzone/statistic/access/concept/Key;

    .line 263
    .line 264
    sget-object v3, Lcooperation/qzone/statistic/access/WnsKeys;->Device:Lcooperation/qzone/statistic/access/concept/Key;

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    aput-object v3, v2, v4

    .line 268
    .line 269
    sget-object v3, Lcooperation/qzone/statistic/access/WnsKeys;->SDKVersion:Lcooperation/qzone/statistic/access/concept/Key;

    .line 270
    .line 271
    const/4 v5, 0x1

    .line 272
    aput-object v3, v2, v5

    .line 273
    .line 274
    sget-object v3, Lcooperation/qzone/statistic/access/WnsKeys;->DeviceInfo:Lcooperation/qzone/statistic/access/concept/Key;

    .line 275
    .line 276
    const/4 v6, 0x2

    .line 277
    aput-object v3, v2, v6

    .line 278
    .line 279
    sput-object v2, Lcooperation/qzone/statistic/access/WnsKeys;->PublicKeys:[Lcooperation/qzone/statistic/access/concept/Key;

    .line 280
    .line 281
    const/16 v3, 0x16

    .line 282
    .line 283
    new-array v3, v3, [Lcooperation/qzone/statistic/access/concept/Key;

    .line 284
    .line 285
    sget-object v7, Lcooperation/qzone/statistic/access/WnsKeys;->AppId:Lcooperation/qzone/statistic/access/concept/Key;

    .line 286
    .line 287
    aput-object v7, v3, v4

    .line 288
    .line 289
    sget-object v4, Lcooperation/qzone/statistic/access/WnsKeys;->ReleaseVersion:Lcooperation/qzone/statistic/access/concept/Key;

    .line 290
    .line 291
    aput-object v4, v3, v5

    .line 292
    .line 293
    sget-object v4, Lcooperation/qzone/statistic/access/WnsKeys;->Build:Lcooperation/qzone/statistic/access/concept/Key;

    .line 294
    .line 295
    aput-object v4, v3, v6

    .line 296
    .line 297
    sget-object v4, Lcooperation/qzone/statistic/access/WnsKeys;->CommandId:Lcooperation/qzone/statistic/access/concept/Key;

    .line 298
    .line 299
    aput-object v4, v3, v1

    .line 300
    .line 301
    const/4 v1, 0x4

    .line 302
    sget-object v4, Lcooperation/qzone/statistic/access/WnsKeys;->APN:Lcooperation/qzone/statistic/access/concept/Key;

    .line 303
    .line 304
    aput-object v4, v3, v1

    .line 305
    .line 306
    const/4 v1, 0x5

    .line 307
    sget-object v4, Lcooperation/qzone/statistic/access/WnsKeys;->ResultCode_i:Lcooperation/qzone/statistic/access/concept/Key;

    .line 308
    .line 309
    aput-object v4, v3, v1

    .line 310
    .line 311
    const/4 v1, 0x6

    .line 312
    sget-object v4, Lcooperation/qzone/statistic/access/WnsKeys;->Timestamp:Lcooperation/qzone/statistic/access/concept/Key;

    .line 313
    .line 314
    aput-object v4, v3, v1

    .line 315
    .line 316
    const/4 v1, 0x7

    .line 317
    sget-object v4, Lcooperation/qzone/statistic/access/WnsKeys;->ToUIN:Lcooperation/qzone/statistic/access/concept/Key;

    .line 318
    .line 319
    aput-object v4, v3, v1

    .line 320
    .line 321
    const/16 v1, 0x8

    .line 322
    .line 323
    sget-object v4, Lcooperation/qzone/statistic/access/WnsKeys;->TimeCost:Lcooperation/qzone/statistic/access/concept/Key;

    .line 324
    .line 325
    aput-object v4, v3, v1

    .line 326
    .line 327
    const/16 v1, 0x9

    .line 328
    .line 329
    sget-object v4, Lcooperation/qzone/statistic/access/WnsKeys;->RequestSize:Lcooperation/qzone/statistic/access/concept/Key;

    .line 330
    .line 331
    aput-object v4, v3, v1

    .line 332
    .line 333
    const/16 v1, 0xa

    .line 334
    .line 335
    sget-object v4, Lcooperation/qzone/statistic/access/WnsKeys;->ResponseSize:Lcooperation/qzone/statistic/access/concept/Key;

    .line 336
    .line 337
    aput-object v4, v3, v1

    .line 338
    .line 339
    const/16 v1, 0xb

    .line 340
    .line 341
    sget-object v4, Lcooperation/qzone/statistic/access/WnsKeys;->Frequency:Lcooperation/qzone/statistic/access/concept/Key;

    .line 342
    .line 343
    aput-object v4, v3, v1

    .line 344
    .line 345
    const/16 v1, 0xc

    .line 346
    .line 347
    sget-object v4, Lcooperation/qzone/statistic/access/WnsKeys;->ServerIP:Lcooperation/qzone/statistic/access/concept/Key;

    .line 348
    .line 349
    aput-object v4, v3, v1

    .line 350
    .line 351
    const/16 v1, 0xd

    .line 352
    .line 353
    sget-object v4, Lcooperation/qzone/statistic/access/WnsKeys;->Port:Lcooperation/qzone/statistic/access/concept/Key;

    .line 354
    .line 355
    aput-object v4, v3, v1

    .line 356
    .line 357
    const/16 v1, 0xe

    .line 358
    .line 359
    sget-object v4, Lcooperation/qzone/statistic/access/WnsKeys;->Detail:Lcooperation/qzone/statistic/access/concept/Key;

    .line 360
    .line 361
    aput-object v4, v3, v1

    .line 362
    .line 363
    const/16 v1, 0xf

    .line 364
    .line 365
    sget-object v4, Lcooperation/qzone/statistic/access/WnsKeys;->Sequence:Lcooperation/qzone/statistic/access/concept/Key;

    .line 366
    .line 367
    aput-object v4, v3, v1

    .line 368
    .line 369
    const/16 v1, 0x10

    .line 370
    .line 371
    sget-object v4, Lcooperation/qzone/statistic/access/WnsKeys;->Qua:Lcooperation/qzone/statistic/access/concept/Key;

    .line 372
    .line 373
    aput-object v4, v3, v1

    .line 374
    .line 375
    const/16 v1, 0x11

    .line 376
    .line 377
    sget-object v4, Lcooperation/qzone/statistic/access/WnsKeys;->DType:Lcooperation/qzone/statistic/access/concept/Key;

    .line 378
    .line 379
    aput-object v4, v3, v1

    .line 380
    .line 381
    const/16 v1, 0x12

    .line 382
    .line 383
    sget-object v4, Lcooperation/qzone/statistic/access/WnsKeys;->ODetails:Lcooperation/qzone/statistic/access/concept/Key;

    .line 384
    .line 385
    aput-object v4, v3, v1

    .line 386
    .line 387
    const/16 v1, 0x13

    .line 388
    .line 389
    sget-object v4, Lcooperation/qzone/statistic/access/WnsKeys;->TEST:Lcooperation/qzone/statistic/access/concept/Key;

    .line 390
    .line 391
    aput-object v4, v3, v1

    .line 392
    .line 393
    const/16 v1, 0x14

    .line 394
    .line 395
    sget-object v4, Lcooperation/qzone/statistic/access/WnsKeys;->DnsTime:Lcooperation/qzone/statistic/access/concept/Key;

    .line 396
    .line 397
    aput-object v4, v3, v1

    .line 398
    .line 399
    const/16 v1, 0x15

    .line 400
    .line 401
    aput-object v0, v3, v1

    .line 402
    .line 403
    sput-object v3, Lcooperation/qzone/statistic/access/WnsKeys;->PrivateKeys:[Lcooperation/qzone/statistic/access/concept/Key;

    .line 404
    .line 405
    invoke-static {v2}, Lcooperation/qzone/statistic/access/concept/Key;->initializeOrders([Lcooperation/qzone/statistic/access/concept/Key;)V

    .line 406
    .line 407
    .line 408
    sget-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->PrivateKeys:[Lcooperation/qzone/statistic/access/concept/Key;

    .line 409
    .line 410
    invoke-static {v0}, Lcooperation/qzone/statistic/access/concept/Key;->initializeOrders([Lcooperation/qzone/statistic/access/concept/Key;)V

    .line 411
    .line 412
    .line 413
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
