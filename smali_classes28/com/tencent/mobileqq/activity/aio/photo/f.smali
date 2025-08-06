.class public Lcom/tencent/mobileqq/activity/aio/photo/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/q;


# instance fields
.field private C:J

.field private D:I

.field private E:I

.field private d:[Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private h:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private i:Lcom/tencent/mobileqq/data/MessageForShortVideo;

.field private m:Lcom/tencent/mobileqq/activity/aio/photo/h;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForShortVideo;Lcom/tencent/mobileqq/activity/aio/photo/h;JII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->f:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->i:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->m:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 12
    .line 13
    iput-wide p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->C:J

    .line 14
    .line 15
    iput p6, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->D:I

    .line 16
    .line 17
    iput p7, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->E:I

    .line 18
    .line 19
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 13

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 2
    .line 3
    const/16 v1, 0x7d2

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string/jumbo v3, "carverW GetUrlAction"

    .line 7
    .line 8
    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    const/16 v1, 0x7d3

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/16 v1, 0x7d5

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/16 v1, 0x1389

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x138a

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->f:I

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_7

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "handleMessage STATUS_FILE_EXPIRED  error = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->f:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->f:I

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "handleMessage STATUS_FILE_UNSAFE  error = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->f:I

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_2
    iget p1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 100
    .line 101
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->f:I

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "handleMessage STATUS_RECV_ERROR  error = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->f:I

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    const-string/jumbo p1, "handleMessage STATUS_RECV_FINISHED"

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "STATUS_RECV_PROCESS: get url finished urls="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->urls:[Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, " domain ="

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->domain:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, " mMsg="

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->i:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->urls:[Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->d:[Ljava/lang/String;

    .line 204
    .line 205
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->domain:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->e:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_6

    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->d:[Ljava/lang/String;

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    aget-object v3, v1, v2

    .line 224
    .line 225
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v3, "&txhost="

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->e:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    aput-object v0, v1, v2

    .line 244
    .line 245
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->i:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 246
    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    const-class v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_7

    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->m:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 258
    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->i:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 262
    .line 263
    const-string/jumbo v1, "mp4"

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/j;->j(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->m:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 271
    .line 272
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->C:J

    .line 273
    .line 274
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->D:I

    .line 275
    .line 276
    iget v6, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->E:I

    .line 277
    .line 278
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->d:[Ljava/lang/String;

    .line 279
    .line 280
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->e:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->i:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 283
    .line 284
    iget v11, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 285
    .line 286
    const/4 v12, 0x0

    .line 287
    invoke-interface/range {v2 .. v12}, Lcom/tencent/mobileqq/activity/aio/photo/h;->O(JIILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForShortVideo;ILandroid/os/Bundle;)V

    .line 288
    .line 289
    .line 290
    :cond_7
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->i:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const-class v4, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;J)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->cancel()I

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Landroid/view/View;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/x;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/x;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v0, p0}, Lcom/tencent/mobileqq/activity/aio/x;->a(Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/q;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->i:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/h;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForShortVideo;I)Lcom/tencent/mobileqq/shortvideo/v;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/l;->e(Lcom/tencent/mobileqq/shortvideo/v;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public handleMessage(Landroid/view/View;Lcom/tencent/mobileqq/transfile/FileMsg;II)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->i:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string/jumbo v1, "carverW GetUrlAction"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 10
    .line 11
    iget-wide v4, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 12
    .line 13
    cmp-long p1, v2, v4

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " handleMessage what=="

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, ", arg1:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p3, " fileType="

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget p3, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p3, " status="

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget p3, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 65
    .line 66
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p3, " msg.id="

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/f;->i:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 76
    .line 77
    iget-wide p3, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 78
    .line 79
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget p1, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    if-eq p1, p3, :cond_2

    .line 93
    .line 94
    const/16 p3, 0x11

    .line 95
    .line 96
    if-eq p1, p3, :cond_2

    .line 97
    .line 98
    const/16 p3, 0x9

    .line 99
    .line 100
    if-eq p1, p3, :cond_2

    .line 101
    .line 102
    const/16 p3, 0x43

    .line 103
    .line 104
    if-eq p1, p3, :cond_2

    .line 105
    .line 106
    const/16 p3, 0x14

    .line 107
    .line 108
    if-ne p1, p3, :cond_3

    .line 109
    .line 110
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/aio/photo/f;->b(Lcom/tencent/mobileqq/transfile/FileMsg;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void

    .line 114
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p3, " handleMessage return file.uniseq="

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-wide p2, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 132
    .line 133
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    return-void
.end method
