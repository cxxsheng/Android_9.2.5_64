.class public Lcom/tencent/component/media/image/ImageTaskConst;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/image/ImageTaskConst$ErrorDesciption;,
        Lcom/tencent/component/media/image/ImageTaskConst$ErrorCode;
    }
.end annotation


# static fields
.field public static final CLIENT_IP:Ljava/lang/String; = "clientIp"

.field public static final DOWNLOAD_DETAIL_INFO:Ljava/lang/String; = "downloadDetailInfo"

.field public static final ERROR_TYPE:Ljava/lang/String; = "errType"

.field public static final EXCEPTION_CODE:Ljava/lang/String; = "exceptionCode"

.field public static final FAIL_CODE:Ljava/lang/String; = "failCode"

.field public static final FILE_PATH:Ljava/lang/String; = "filePath"

.field public static final IMAGE_TASK_DECODE_AVIF_DYNAMIC_DRAWABLE_FAILED:I = 0x72

.field public static final IMAGE_TASK_DECODE_AVIF_IMAGE_FILE:I = 0x73

.field public static final IMAGE_TASK_DECODE_EXCEPTION:I = 0x6e

.field public static final IMAGE_TASK_DECODE_GET_ANIMATEDWEBP_DRAWABLE_THROWABLE:I = 0x71

.field public static final IMAGE_TASK_DECODE_GET_PHOTO_GIF_DRAWABLE_FAILED:I = 0x6a

.field public static final IMAGE_TASK_DECODE_GIF_DRAWABLE_FIALED:I = 0x6b

.field public static final IMAGE_TASK_DECODE_NORMAL_IMAGE_THROWABLE:I = 0x70

.field public static final IMAGE_TASK_DECODE_OOM:I = 0x6f

.field public static final IMAGE_TASK_DECODE_SHARPP_GET_BITMAP_REFERENCE_FAILED:I = 0x69

.field public static final IMAGE_TASK_DECODE_SHARPP_GET_GIF_DRAWABLE_FAILED:I = 0x67

.field public static final IMAGE_TASK_DECODE_SHARPP_IMAGE_FILE:I = 0x68

.field public static final IMAGE_TASK_DECODE_THROWABLE:I = 0x65

.field public static final IMAGE_TASK_DOWNLOAD_SUCCEED_FILE_NOT_FOUND:I = 0x66

.field public static final IMAGE_TASK_DOWNLOAD_SUCCEED_IMAGE_CAN_NOT_DECODE:I = 0x320

.field public static final IMAGE_TASK_FAKE_FEED_LOCAL_IMAGE:I = 0x322

.field public static final IMAGE_TASK_FETCH_CACHE_FAILED:I = 0x258

.field public static final IMAGE_TASK_IMAGE_CAN_NOT_DOWNLOAD:I = 0x321

.field public static final IMAGE_TASK_NO_NEXT_TASK:I = 0x2bc

.field public static final IMAGE_TASK_NO_SUCH_FILE:I = 0x64

.field public static final NOCACHE_CODE:Ljava/lang/String; = "nocacheStatus"

.field public static final RESULT:Ljava/lang/String; = "\u95ee\u9898\u63cf\u8ff0"

.field public static final SERVER_IP:Ljava/lang/String; = "serverIp"

.field public static final URL:Ljava/lang/String; = "url"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getImageTaskErrorDescription(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, -0x13c6

    .line 2
    .line 3
    if-eq p0, v0, :cond_8

    .line 4
    .line 5
    const/16 v0, -0x7d5

    .line 6
    .line 7
    if-eq p0, v0, :cond_7

    .line 8
    .line 9
    const/16 v0, -0x383

    .line 10
    .line 11
    if-eq p0, v0, :cond_6

    .line 12
    .line 13
    const/16 v0, 0x258

    .line 14
    .line 15
    if-eq p0, v0, :cond_5

    .line 16
    .line 17
    const/16 v0, 0x2bc

    .line 18
    .line 19
    if-eq p0, v0, :cond_4

    .line 20
    .line 21
    const/4 v0, -0x4

    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/4 v0, -0x3

    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, -0x2

    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    if-eq p0, v0, :cond_0

    .line 32
    .line 33
    packed-switch p0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    packed-switch p0, :pswitch_data_1

    .line 37
    .line 38
    .line 39
    packed-switch p0, :pswitch_data_2

    .line 40
    .line 41
    .line 42
    packed-switch p0, :pswitch_data_3

    .line 43
    .line 44
    .line 45
    packed-switch p0, :pswitch_data_4

    .line 46
    .line 47
    .line 48
    packed-switch p0, :pswitch_data_5

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, "\u672a\u77e5\u9519\u8bef\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u3001kyloguo\u5904\u7406"

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :pswitch_0
    const-string/jumbo p0, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u6062\u590d\u81f3\u6b63\u5e38\u7f51\u7edc\u540e\u518d\u8bd5"

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_1
    const-string/jumbo p0, "\u6ca1\u6709\u7f51\u7edc\u8bbf\u95ee\u6743\u9650\uff0c\u8bf7\u5207\u6362\u81f3\u6b63\u786e\u7684\u7f51\u7edc\u518d\u8bd5"

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :pswitch_2
    const-string/jumbo p0, "\u7f51\u7edc\u4e0d\u53ef\u8fbe\uff0c\u8bf7\u5207\u6362\u81f3\u6b63\u786e\u7684\u7f51\u7edc\u518d\u8bd5"

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :pswitch_3
    const-string/jumbo p0, "\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u6062\u590d\u81f3\u6b63\u5e38\u7684\u7f51\u7edc\u72b6\u6001\u518d\u8bd5"

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :pswitch_4
    const-string/jumbo p0, "\u78c1\u76d8\u7a7a\u95f4\u4e0d\u8db3\uff0c\u8bf7\u6e05\u9664\u90e8\u5206\u65e0\u7528\u7684\u6587\u4ef6\u540e\u518d\u8bd5"

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :pswitch_5
    const-string/jumbo p0, "Content-Length\u88ab\u4e2d\u95f4\u7f51\u5173\u7be1\u6539\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_6
    const-string/jumbo p0, "\u5c0f\u7c73wifi\u5bfc\u81f4\u7684\u975e\u6cd5\u683c\u5f0f\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :pswitch_7
    const-string/jumbo p0, "\u672c\u5730\u56fe\u7247\u51fa\u9519,\u8bf7\u6e05\u9664\u7f13\u5b58\u518d\u8bd5\u6216\u622a\u5c4f\u7ed9kyloguo\u5904\u7406"

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :pswitch_8
    const-string/jumbo p0, "\u56fe\u7247\u4e0d\u80fd\u88ab\u4e0b\u8f7d\uff0c\u8bf7\u622a\u5c4f\u7ed9kyloguo\u5904\u7406"

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :pswitch_9
    const-string/jumbo p0, "\u4e0b\u8f7d\u6210\u529f\uff0c\u672a\u80fd\u6b63\u5e38\u89e3\u7801,\u8bf7\u6e05\u9664\u7f13\u5b58\u518d\u8bd5\u6216\u622a\u5c4f\u7ed9kyloguo\u5904\u7406"

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :pswitch_a
    const-string/jumbo p0, "\u89e3\u7801\u56fe\u7247\u5f02\u5e38,\u8bf7\u6e05\u9664\u7f13\u5b58\u518d\u8bd5\u6216\u622a\u5c4f\u7ed9kyloguo\u5904\u7406"

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :pswitch_b
    const-string/jumbo p0, "\u89e3\u7801oom\uff0c\u8bf7\u622a\u5c4f\u7ed9kyloguo\u5904\u7406"

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_c
    const-string/jumbo p0, "\u89e3\u7801\u5f02\u5e38,\u8bf7\u6e05\u9664\u7f13\u5b58\u518d\u8bd5\u6216\u622a\u5c4f\u7ed9kyloguo\u5904\u7406"

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :pswitch_d
    const-string/jumbo p0, "\u89e3\u7801gif\u5f02\u5e38,\u8bf7\u6e05\u9664\u7f13\u5b58\u518d\u8bd5\u6216\u622a\u5c4f\u7ed9kyloguo\u5904\u7406"

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :pswitch_e
    const-string/jumbo p0, "\u89e3\u7801gif\u5931\u8d25,\u8bf7\u6e05\u9664\u7f13\u5b58\u518d\u8bd5\u6216\u622a\u5c4f\u7ed9kyloguo\u5904\u7406"

    .line 127
    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :pswitch_f
    const-string/jumbo p0, "\u83b7\u53d6bitmap reference\u5931\u8d25,\u8bf7\u6e05\u9664\u7f13\u5b58\u518d\u8bd5\u6216\u622a\u5c4f\u7ed9kyloguo\u5904\u7406"

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :pswitch_10
    const-string/jumbo p0, "\u89e3\u7801sharpP\u5931\u8d25\uff0c\u8bf7\u622a\u5c4f\u7ed9kyloguo\u5904\u7406"

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_11
    const-string/jumbo p0, "\u89e3\u7801sharpP\u8fc7\u7a0b\u4e2d\uff0c\u83b7\u53d6gif\u56fe\u5931\u8d25\uff0c\u8bf7\u622a\u5c4f\u7ed9kyloguo\u5904\u7406"

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :pswitch_12
    const-string/jumbo p0, "\u4e0b\u8f7d\u6210\u529f\uff0c\u4f46\u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u8bf7\u622a\u5c4f\u7ed9kyloguo\u5904\u7406"

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :pswitch_13
    const-string/jumbo p0, "\u89e3\u7801\u8fc7\u7a0b\u5f02\u5e38\uff0c\u8bf7\u622a\u5c4f\u7ed9kyloguo\u5904\u7406"

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_14
    const-string/jumbo p0, "\u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u8bf7\u622a\u5c4f\u7ed9kyloguo\u5904\u7406"

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :pswitch_15
    const-string/jumbo p0, "\u7f51\u7edc\u5f02\u5e38\uff0c\u670d\u52a1\u7aef\u63d0\u524d\u5173\u95ed\u8fde\u63a5\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :pswitch_16
    const-string/jumbo p0, "\u672c\u5730\u8fde\u63a5\u6c60\u8d85\u65f6\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_17
    const-string/jumbo p0, "SSL\u8bc1\u4e66\u6821\u9a8c\u5931\u8d25\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_18
    const-string/jumbo p0, "\u53d1\u53bb\u7684\u8bf7\u6c42\u672a\u6536\u5230\u670d\u52a1\u7aef\u56de\u5e94\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :pswitch_19
    const-string/jumbo p0, "\u8fde\u63a5\u8d85\u65f6\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_1a
    const-string/jumbo p0, "\u57df\u540d\u89e3\u6790\u5931\u8d25\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :pswitch_1b
    const-string/jumbo p0, "HttpResponse\u89e3\u6790\u5931\u8d25\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_1c
    const-string/jumbo p0, "\u7f51\u7edc\u6536\u53d1\u5305\u8d85\u65f6\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_1d
    const-string/jumbo p0, "\u7f51\u7edc\u5f02\u5e38, \u8bf7\u6062\u590d\u81f3\u6b63\u5e38\u7f51\u7edc\u540e\u518d\u8bd5"

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_1e
    const-string/jumbo p0, "\u7cfb\u7edf\u7f51\u7edc\u5e93\u5f02\u5e38\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_1f
    const-string/jumbo p0, "\u672a\u77e5exception\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :pswitch_20
    const-string/jumbo p0, "\u4e0b\u8f7d\u8fc7\u7a0b\u51fa\u73b0oom\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_21
    const-string/jumbo p0, "\u4e0b\u8f7d\u8fc7\u7a0b\u51fa\u73b0IO\u5f02\u5e38\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :pswitch_22
    const-string/jumbo p0, "FileNotFound\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :pswitch_23
    const-string/jumbo p0, "\u4e0b\u8f7d\u5185\u5bb9\u4e0d\u662f\u6240\u9700\u7c7b\u578b\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :pswitch_24
    const-string/jumbo p0, "\u7f51\u7edc\u8bf7\u6c42\u5931\u8d25\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :pswitch_25
    const-string/jumbo p0, "\u8d85\u8fc7\u5c1d\u8bd5\u6b21\u6570\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :pswitch_26
    const-string/jumbo p0, "\u4e0b\u8f7d\u5668\u672a\u77e5\u9519\u8bef\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_0
    const-string/jumbo p0, "\u975e\u6cd5\u683c\u5f0f\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_1
    const-string/jumbo p0, "no-cache\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_2
    const-string/jumbo p0, "\u4e0b\u8f7d\u7684\u6587\u4ef6\u957f\u5ea6\u4e0econtent-length\u4e0d\u5339\u914d\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_3
    const-string/jumbo p0, "\u4e0b\u8f7d\u89e3\u7801\u5931\u8d25\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_4
    const-string/jumbo p0, "\u89e3\u7801\u5931\u8d25,\u8bf7\u6e05\u9664\u7f13\u5b58\u518d\u8bd5\u6216\u622a\u5c4f\u7ed9kyloguo\u5904\u7406"

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_5
    const-string/jumbo p0, "\u83b7\u53d6\u56fe\u7247\u7f13\u5b58\u5931\u8d25\uff0c\u6ca1\u6709\u540e\u7eed\u4e0b\u8f7d\u4efb\u52a1\u53ef\u6267\u884c,\u8bf7\u6e05\u9664\u7f13\u5b58\u518d\u8bd5\u6216\u622a\u5c4f\u7ed9kyloguo\u5904\u7406"

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_6
    const-string/jumbo p0, "\u56fe\u7247\u5df2\u5220\u9664"

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_7
    const-string/jumbo p0, "\u540e\u7aef\u8d85\u65f6\uff0c\u8bf7\u622a\u5c4f\u7ed9ianmao\u5904\u7406"

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_8
    const-string/jumbo p0, "\u56fe\u7247\u4e0d\u80fd\u67e5\u770b\uff08\u5b89\u5168\u6253\u51fb\uff09"

    .line 267
    .line 268
    .line 269
    :goto_0
    return-object p0

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch -0x1869f
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :pswitch_data_2
    .packed-switch 0x64
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :pswitch_data_3
    .packed-switch 0x6e
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :pswitch_data_4
    .packed-switch 0x320
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :pswitch_data_5
    .packed-switch 0xc351
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
