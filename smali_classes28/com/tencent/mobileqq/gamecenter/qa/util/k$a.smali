.class Lcom/tencent/mobileqq/gamecenter/qa/util/k$a;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/util/k;->q(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/util/k$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/gamecenter/qa/util/k$b;

.field final synthetic d:Lcom/tencent/mobileqq/transfile/api/ITransFileController;


# direct methods
.method constructor <init>(Landroid/os/Looper;JLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/util/k$b;Lcom/tencent/mobileqq/transfile/api/ITransFileController;)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/k$a;->a:J

    .line 2
    .line 3
    iput-object p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/k$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/k$a;->c:Lcom/tencent/mobileqq/gamecenter/qa/util/k$b;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/k$a;->d:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->commandId:I

    .line 16
    .line 17
    const/16 v2, 0x5e

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-wide v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/k$a;->a:J

    .line 23
    .line 24
    iget-wide v3, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 25
    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const-string/jumbo v3, "MediaUtil"

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "uploadImage--uniqueSeq not same,uniqueSeq:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/k$a;->a:J

    .line 52
    .line 53
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ",uniseq:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "uploadImage--transProcessorHandler--handleMessage: what="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v4, p1, Landroid/os/Message;->what:I

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 105
    .line 106
    packed-switch p1, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/k$a;->c:Lcom/tencent/mobileqq/gamecenter/qa/util/k$b;

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 116
    .line 117
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/k$b;->onFail(I)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/k$a;->d:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 121
    .line 122
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :pswitch_1
    new-instance p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;

    .line 128
    .line 129
    invoke-direct {p1}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;-><init>()V

    .line 130
    .line 131
    .line 132
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 135
    .line 136
    .line 137
    iget-object v1, p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;->bytes_file_resid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    iget-object v1, p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object p1, p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;->bytes_thumb_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_6

    .line 171
    .line 172
    new-instance v4, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v5, "handleMessage imagePath["

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/k$a;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v5, "],imageUrl["

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v5, "], imageThumbUrl"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo p1, ",uniqueSeq:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-wide v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/k$a;->a:J

    .line 213
    .line 214
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo p1, ",file-uniseq"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-wide v5, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 224
    .line 225
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo p1, "]"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/k$a;->c:Lcom/tencent/mobileqq/gamecenter/qa/util/k$b;

    .line 242
    .line 243
    if-eqz p1, :cond_7

    .line 244
    .line 245
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/k$b;->onSuccess(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :catch_0
    move-exception p1

    .line 250
    const/4 v0, 0x0

    .line 251
    new-array v0, v0, [Ljava/lang/Object;

    .line 252
    .line 253
    const/4 v1, 0x1

    .line 254
    invoke-static {v3, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/k$a;->d:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 258
    .line 259
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/k$a;->c:Lcom/tencent/mobileqq/gamecenter/qa/util/k$b;

    .line 264
    .line 265
    if-eqz p1, :cond_9

    .line 266
    .line 267
    iget-wide v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 268
    .line 269
    const-wide/16 v3, 0x0

    .line 270
    .line 271
    cmp-long v3, v1, v3

    .line 272
    .line 273
    if-gtz v3, :cond_8

    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    goto :goto_1

    .line 277
    :cond_8
    iget-wide v3, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 278
    .line 279
    long-to-float v0, v3

    .line 280
    const/high16 v3, 0x3f800000    # 1.0f

    .line 281
    .line 282
    mul-float/2addr v0, v3

    .line 283
    long-to-float v1, v1

    .line 284
    div-float/2addr v0, v1

    .line 285
    :goto_1
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/k$b;->onProgress(F)V

    .line 286
    .line 287
    .line 288
    :cond_9
    :goto_2
    return-void

    .line 289
    :pswitch_data_0
    .packed-switch 0x3ea
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
