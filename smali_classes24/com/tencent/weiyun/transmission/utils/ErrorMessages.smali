.class Lcom/tencent/weiyun/transmission/utils/ErrorMessages;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ERR_COMMON_TIPS:Ljava/lang/String; = "\u51fa\u73b0\u9519\u8bef \u8bf7\u91cd\u8bd5!"

.field private static final ERR_DST_FILE_NOT_EXIST:Ljava/lang/String; = "\u6587\u4ef6\u4e0d\u5b58\u5728\u6216\u5df2\u7ecf\u88ab\u5220\u9664"

.field private static final ERR_FILE_MODIFIED:Ljava/lang/String; = "\u6587\u4ef6\u4e0d\u5b58\u5728\u6216\u5df2\u7ecf\u88ab\u5220\u9664"

.field private static final ERR_FILE_NOT_ACCESS:Ljava/lang/String; = "\u8bfb\u5199\u6587\u4ef6\u5931\u8d25"

.field private static final ERR_FILE_SIZE_EXCEED:Ljava/lang/String; = "\u6587\u4ef6\u5927\u5c0f\u8d85\u51fa2G\u9650\u5236!"

.field private static final ERR_FILE_TYPE_NOT_SUPPORT:Ljava/lang/String; = "\u8be5\u6587\u4ef6\u7c7b\u578b\u6682\u4e0d\u652f\u6301!"

.field private static final ERR_INVALID_PARAMETER:Ljava/lang/String; = "\u65e0\u6548\u7684\u53c2\u6570!"

.field private static final ERR_INVALID_PROTO:Ljava/lang/String; = "\u65e0\u6548\u7684\u534f\u8bae!"

.field private static final ERR_NETWORK_EXCEPTION:Ljava/lang/String; = "\u7f51\u7edc\u53d1\u751f\u5f02\u5e38 \u8bf7\u68c0\u67e5\u60a8\u7684\u7f51\u7edc\u8bbe\u7f6e!"

.field private static final ERR_NETWORK_NOT_AVAILABLE:Ljava/lang/String; = "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528!"

.field private static final ERR_NETWORK_TIMEOUT:Ljava/lang/String; = "\u7f51\u7edc\u8d85\u65f6 \u8bf7\u68c0\u67e5\u60a8\u7684\u7f51\u7edc\u8bbe\u7f6e!"

.field private static final ERR_NO_NETWORK:Ljava/lang/String; = "\u6ca1\u6709\u7f51\u7edc!"

.field private static final ERR_QQDISK_ADD_UPLOAD_TASK_FAIL:Ljava/lang/String; = "\u4e0a\u4f20\u4efb\u52a1\u6dfb\u52a0\u5931\u8d25!"

.field private static final ERR_QQDISK_DOWNLOAD_DIR:Ljava/lang/String; = "\u6682\u4e0d\u652f\u6301\u4e0b\u8f7d\u76ee\u5f55!"

.field private static final ERR_QQDISK_DOWNLOAD_LACK_SPACE:Ljava/lang/String; = "sd\u5361\u7a7a\u95f4\u4e0d\u8db3!"

.field private static final ERR_QQDISK_DOWNLOAD_UNABLE_OVERWRITE:Ljava/lang/String; = "\u65e0\u6cd5\u8986\u76d6\u540c\u540d\u6587\u4ef6!"

.field private static final ERR_QQDISK_INVALID_RSP:Ljava/lang/String; = "\u65e0\u6548\u7684\u54cd\u5e94!"

.field private static final ERR_QQDISK_NO_LOGIN:Ljava/lang/String; = "\u60a8\u8fd8\u6ca1\u6709\u767b\u5f55 \u8bf7\u5148\u767b\u5f55!"

.field private static final ERR_QQDISK_SERVER_ERROR:Ljava/lang/String; = "\u670d\u52a1\u5668\u9519\u8bef!"

.field private static final ERR_QQDISK_TOO_MANY_FILES:Ljava/lang/String; = "\u6587\u4ef6\u6570\u91cf\u592a\u591a!"

.field private static final ERR_QQDISK_UPLOAD_DIR:Ljava/lang/String; = "\u6682\u65f6\u4e0d\u652f\u6301\u4e0a\u4f20\u76ee\u5f55!"

.field private static final ERR_QQDISK_UPLOAD_LACK_SPACE:Ljava/lang/String; = "\u8f6c\u5b58\u5931\u8d25\uff0c\u5fae\u4e91\u7a7a\u95f4\u4e0d\u8db3!"

.field private static final ERR_QQDISK_UPLOAD_TO_ROOT:Ljava/lang/String; = "\u4e0d\u80fd\u4e0a\u4f20\u5230\u6839\u76ee\u5f55!"

.field private static final ERR_RECV_FAILED:Ljava/lang/String; = "\u63a5\u6536\u6570\u636e\u5931\u8d25!"

.field private static final ERR_REQUEST_UPLOAD_ADDRESS_TIME:Ljava/lang/String; = "\u8bf7\u6c42\u4e0a\u4f20\u5730\u5740\u8d85\u65f6!"

.field private static final ERR_SEND_FAILED:Ljava/lang/String; = "\u6570\u636e\u53d1\u9001\u5931\u8d25!"

.field private static final ERR_SEND_REQUEST_ERROR:Ljava/lang/String; = "\u53d1\u9001\u8bf7\u6c42\u51fa\u9519!"

.field private static final ERR_SRC_FILE_NOT_EXIST:Ljava/lang/String; = "\u6587\u4ef6\u4e0d\u5b58\u5728\u6216\u5df2\u7ecf\u88ab\u5220\u9664"

.field private static final ERR_THUNBNAIL_NOT_EXIST:Ljava/lang/String; = "\u7f29\u7565\u56fe\u4e0d\u5b58\u5728!"

.field private static final ERR_UNKNOWN_EXCEPTION:Ljava/lang/String; = "\u64cd\u4f5c\u51fa\u9519 \u8bf7\u91cd\u8bd5\uff01"

.field private static final ERR_UPLOAD_ADDRESS:Ljava/lang/String; = "\u9519\u8bef\u7684\u4e0a\u4f20\u5730\u5740!"

.field private static final ERR_USER_CANCELED:Ljava/lang/String; = "\u53d6\u6d88\u4e86\u4e0a\u4f20\u3001\u4e0b\u8f7d\u8fc7\u7a0b!"

.field private static final ERR_WRONG_HTTP_RESPONSE:Ljava/lang/String; = "\u4e0b\u8f7d\u5931\u8d25 \u6587\u4ef6\u88ab\u5220\u9664\u6216\u8005\u6ca1\u6709\u6743\u9650\u4e0b\u8f7d!"

.field private static final TAG:Ljava/lang/String; = "ErrorMessages"

.field private static final sErrorMessageMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x3406

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/weiyun/transmission/utils/ErrorMessages;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/weiyun/transmission/utils/ErrorMessages;->sErrorMessageMap:Landroid/util/SparseArray;

    .line 28
    .line 29
    const v1, 0x1bec71

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "\u7f51\u7edc\u8d85\u65f6 \u8bf7\u68c0\u67e5\u60a8\u7684\u7f51\u7edc\u8bbe\u7f6e!"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x1bec72

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const v1, 0x1bec73

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "\u7f51\u7edc\u53d1\u751f\u5f02\u5e38 \u8bf7\u68c0\u67e5\u60a8\u7684\u7f51\u7edc\u8bbe\u7f6e!"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const v1, 0x1bec74

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const v1, 0x1bec75

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const v1, 0x1bec76

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const v1, 0x1bec77

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const v1, 0x1bec78

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const v1, 0x1bec79

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const v1, 0x1bec7a

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const v1, 0x1bec7b

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const v1, 0x1bec7c

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const v1, 0x1bec7d

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "\u65e0\u6548\u7684\u534f\u8bae!"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const v1, 0x1bec7e

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const v1, 0x1bec7f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const v1, 0x1bec80

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const v1, 0x1bec81

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const v1, 0x1bec82

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const v1, 0x1bec8a

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const v1, 0x1bec87

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const v1, 0x1bec8b

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const v1, 0x1bec83

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const v1, 0x1bec84

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const v1, 0x1bec85

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const v1, 0x1bec86

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const v1, 0x1be889

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "\u65e0\u6548\u7684\u54cd\u5e94!"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const v1, 0x1be88d

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const v1, 0x1be88a

    .line 204
    .line 205
    .line 206
    const-string/jumbo v3, "\u65e0\u6548\u7684\u53c2\u6570!"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const v1, 0x1be88b

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const v1, 0x1b9e5b

    .line 219
    .line 220
    .line 221
    const-string/jumbo v4, "\u53d1\u9001\u8bf7\u6c42\u51fa\u9519!"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const v1, 0x1b9e78

    .line 228
    .line 229
    .line 230
    const-string/jumbo v4, "\u9519\u8bef\u7684\u4e0a\u4f20\u5730\u5740!"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const v1, 0x1b9e73

    .line 237
    .line 238
    .line 239
    const-string/jumbo v4, "\u8bf7\u6c42\u4e0a\u4f20\u5730\u5740\u8d85\u65f6!"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const v1, 0x1b9e5c

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const v1, 0x1b9e5d

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const v1, 0x1b9e51

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const v1, 0x1b9e53

    .line 264
    .line 265
    .line 266
    const-string/jumbo v3, "\u6ca1\u6709\u7f51\u7edc!"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const v1, 0x1b9e54

    .line 273
    .line 274
    .line 275
    const-string/jumbo v3, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528!"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const v1, 0x1b9e55

    .line 282
    .line 283
    .line 284
    const-string/jumbo v3, "\u6587\u4ef6\u4e0d\u5b58\u5728\u6216\u5df2\u7ecf\u88ab\u5220\u9664"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const v1, 0x1b9e56

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const v1, 0x1b9e57

    .line 297
    .line 298
    .line 299
    const-string/jumbo v4, "\u8bfb\u5199\u6587\u4ef6\u5931\u8d25"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const v1, 0x1b9e60

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const v1, 0x1b9e5a

    .line 312
    .line 313
    .line 314
    const-string/jumbo v4, "\u8be5\u6587\u4ef6\u7c7b\u578b\u6682\u4e0d\u652f\u6301!"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    const v1, 0x1b9e59

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    const v1, 0x1b9e5f

    .line 327
    .line 328
    .line 329
    const-string/jumbo v3, "\u6587\u4ef6\u5927\u5c0f\u8d85\u51fa2G\u9650\u5236!"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const v1, 0x1be88c

    .line 336
    .line 337
    .line 338
    const-string/jumbo v3, "\u7f29\u7565\u56fe\u4e0d\u5b58\u5728!"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    const v1, 0x1b9e52

    .line 345
    .line 346
    .line 347
    const-string/jumbo v3, "\u53d6\u6d88\u4e86\u4e0a\u4f20\u3001\u4e0b\u8f7d\u8fc7\u7a0b!"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const v1, 0x1b9e5e

    .line 354
    .line 355
    .line 356
    const-string/jumbo v3, "\u64cd\u4f5c\u51fa\u9519 \u8bf7\u91cd\u8bd5\uff01"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    const v1, 0x1b9e67

    .line 363
    .line 364
    .line 365
    const-string/jumbo v3, "\u670d\u52a1\u5668\u9519\u8bef!"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const v1, 0x1b9e68

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    const v1, 0x1b9e6a

    .line 378
    .line 379
    .line 380
    const-string/jumbo v2, "\u60a8\u8fd8\u6ca1\u6709\u767b\u5f55 \u8bf7\u5148\u767b\u5f55!"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    const v1, 0x1b9e6d

    .line 387
    .line 388
    .line 389
    const-string/jumbo v2, "\u8f6c\u5b58\u5931\u8d25\uff0c\u5fae\u4e91\u7a7a\u95f4\u4e0d\u8db3!"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    const v1, 0x1b9e6f

    .line 396
    .line 397
    .line 398
    const-string/jumbo v2, "sd\u5361\u7a7a\u95f4\u4e0d\u8db3!"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    const v1, 0x1b9e6e

    .line 405
    .line 406
    .line 407
    const-string/jumbo v2, "\u6682\u65f6\u4e0d\u652f\u6301\u4e0a\u4f20\u76ee\u5f55!"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/transmission/utils/ErrorMessages;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static getErrorString(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/utils/ErrorMessages;->sErrorMessageMap:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "ErrorMessages"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "Not find the error string, please check classes ErrorCode and ErrorMessage."

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/tencent/weiyun/transmission/utils/TsLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :cond_0
    return-object p0
.end method
