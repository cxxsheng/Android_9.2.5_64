.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;->C(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c",
        "Lcom/tencent/mobileqq/transfile/TransProcessorHandler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

.field final synthetic e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;


# direct methods
.method constructor <init>(JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/transfile/api/ITransFileController;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/transfile/api/ITransFileController;",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->d:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;

    .line 10
    .line 11
    invoke-direct {p0, p7}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 14
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.transfile.FileMsg"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 16
    .line 17
    iget v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 18
    .line 19
    const/16 v2, 0x18

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->a:J

    .line 25
    .line 26
    iget-wide v3, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 27
    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    const-string/jumbo v3, "QQKuiklyMediaModule"

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->a:J

    .line 43
    .line 44
    iget-wide v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "uploadImage--uniqueSeq not same,uniqueSeq:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ",uniseq:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget v1, p1, Landroid/os/Message;->what:I

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "uploadImage--transProcessorHandler--handleMessage: what="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget p1, p1, Landroid/os/Message;->what:I

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    const-string/jumbo v4, "data"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "uploadSeq"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "path"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "state"

    .line 119
    .line 120
    .line 121
    packed-switch p1, :pswitch_data_0

    .line 122
    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :pswitch_0
    new-instance p1, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->a:J

    .line 134
    .line 135
    const-string/jumbo v8, "onFail"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    new-instance v1, Lorg/json/JSONObject;

    .line 148
    .line 149
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "errorCode"

    .line 153
    .line 154
    .line 155
    iget v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 156
    .line 157
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->c:Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->d:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 171
    .line 172
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;->s(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->a:J

    .line 182
    .line 183
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :pswitch_1
    new-instance p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;

    .line 193
    .line 194
    invoke-direct {p1}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;-><init>()V

    .line 195
    .line 196
    .line 197
    :try_start_0
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 198
    .line 199
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 200
    .line 201
    .line 202
    iget-object v4, p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;->bytes_file_resid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    iget-object v4, p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iget-object p1, p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;->bytes_thumb_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-eqz v8, :cond_4

    .line 236
    .line 237
    iget-object v8, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->b:Ljava/lang/String;

    .line 238
    .line 239
    iget-wide v9, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->a:J

    .line 240
    .line 241
    iget-wide v11, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 242
    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v13, "handleMessage imagePath["

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v8, "],imageUrl["

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v8, "], imageThumbUrl"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo p1, ",uniqueSeq:"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo p1, ",file-uniseq"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string/jumbo p1, "]"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_4
    new-instance p1, Lorg/json/JSONObject;

    .line 307
    .line 308
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->b:Ljava/lang/String;

    .line 312
    .line 313
    iget-wide v8, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->a:J

    .line 314
    .line 315
    const-string/jumbo v2, "onFinish"

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v0, "url"

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->c:Lkotlin/jvm/functions/Function1;

    .line 334
    .line 335
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :catch_0
    move-exception p1

    .line 340
    const/4 v0, 0x1

    .line 341
    new-array v1, v1, [Ljava/lang/Object;

    .line 342
    .line 343
    invoke-static {v3, v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->d:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 347
    .line 348
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;

    .line 352
    .line 353
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;->s(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;)Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->a:J

    .line 358
    .line 359
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :pswitch_2
    new-instance p1, Lorg/json/JSONObject;

    .line 368
    .line 369
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 370
    .line 371
    .line 372
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->b:Ljava/lang/String;

    .line 373
    .line 374
    iget-wide v8, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->a:J

    .line 375
    .line 376
    const-string/jumbo v3, "onProgress"

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    new-instance v2, Lorg/json/JSONObject;

    .line 389
    .line 390
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 391
    .line 392
    .line 393
    iget-wide v5, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 394
    .line 395
    const-wide/16 v7, 0x0

    .line 396
    .line 397
    cmp-long v3, v5, v7

    .line 398
    .line 399
    if-gtz v3, :cond_5

    .line 400
    .line 401
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    goto :goto_1

    .line 406
    :cond_5
    iget-wide v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 407
    .line 408
    long-to-float v0, v0

    .line 409
    const/high16 v1, 0x3f800000    # 1.0f

    .line 410
    .line 411
    mul-float/2addr v0, v1

    .line 412
    long-to-float v1, v5

    .line 413
    div-float/2addr v0, v1

    .line 414
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :goto_1
    const-string/jumbo v1, "progress"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$c;->c:Lkotlin/jvm/functions/Function1;

    .line 430
    .line 431
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    :goto_2
    return-void

    .line 435
    :pswitch_data_0
    .packed-switch 0x3ea
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
