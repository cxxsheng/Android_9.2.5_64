.class Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/NearByFaceDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "HeadCostStatRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Lcom/tencent/mobileqq/app/face/FaceInfo;

.field d:I

.field e:I

.field f:I

.field h:Ljava/lang/String;

.field i:I

.field m:J

.field final synthetic this$0:Lcom/tencent/mobileqq/app/NearByFaceDownloader;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/NearByFaceDownloader;ILcom/tencent/mobileqq/app/face/FaceInfo;IILjava/lang/String;IJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->this$0:Lcom/tencent/mobileqq/app/NearByFaceDownloader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object p0, v2, v3

    .line 23
    .line 24
    aput-object p1, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    aput-object p6, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x7

    .line 54
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v2, p1

    .line 59
    .line 60
    const/16 p1, 0x8

    .line 61
    .line 62
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    aput-object p2, v2, p1

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->d:I

    .line 73
    .line 74
    iput p4, p0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->e:I

    .line 75
    .line 76
    iput p5, p0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->f:I

    .line 77
    .line 78
    iput-object p6, p0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->h:Ljava/lang/String;

    .line 79
    .line 80
    iput p7, p0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->i:I

    .line 81
    .line 82
    iput-wide p8, p0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->m:J

    .line 83
    .line 84
    iput-object p3, p0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->C:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->C:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 26
    .line 27
    iget-byte v3, v3, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "_"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v4, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->C:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 39
    .line 40
    iget v4, v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->idType:I

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->C:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v3, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->this$0:Lcom/tencent/mobileqq/app/NearByFaceDownloader;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/tencent/mobileqq/app/NearByFaceDownloader;->b:Lcom/tencent/mobileqq/app/face/FaceHandler;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {v3, v1, v4}, Lcom/tencent/mobileqq/app/face/FaceHandler;->L2(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_8

    .line 76
    .line 77
    iget-object v3, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->C:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->mTimes:[J

    .line 80
    .line 81
    sget v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOADINFO:I

    .line 82
    .line 83
    aget-wide v5, v3, v5

    .line 84
    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    cmp-long v5, v5, v7

    .line 88
    .line 89
    if-lez v5, :cond_1

    .line 90
    .line 91
    sget v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOADINFO:I

    .line 92
    .line 93
    aget-wide v5, v3, v5

    .line 94
    .line 95
    cmp-long v5, v5, v7

    .line 96
    .line 97
    if-lez v5, :cond_1

    .line 98
    .line 99
    sget v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOADINFO:I

    .line 100
    .line 101
    aget-wide v5, v3, v5

    .line 102
    .line 103
    sget v9, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOADINFO:I

    .line 104
    .line 105
    aget-wide v9, v3, v9

    .line 106
    .line 107
    sub-long/2addr v5, v9

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move-wide v5, v7

    .line 110
    :goto_0
    sget v9, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOAD:I

    .line 111
    .line 112
    aget-wide v9, v3, v9

    .line 113
    .line 114
    sget v11, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOADINFO:I

    .line 115
    .line 116
    aget-wide v11, v3, v11

    .line 117
    .line 118
    cmp-long v9, v9, v11

    .line 119
    .line 120
    if-lez v9, :cond_2

    .line 121
    .line 122
    cmp-long v9, v11, v7

    .line 123
    .line 124
    if-lez v9, :cond_2

    .line 125
    .line 126
    sget v9, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOAD:I

    .line 127
    .line 128
    aget-wide v9, v3, v9

    .line 129
    .line 130
    sget v11, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOADINFO:I

    .line 131
    .line 132
    aget-wide v11, v3, v11

    .line 133
    .line 134
    sub-long/2addr v9, v11

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move-wide v9, v7

    .line 137
    :goto_1
    sget v11, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    .line 138
    .line 139
    aget-wide v11, v3, v11

    .line 140
    .line 141
    cmp-long v11, v11, v7

    .line 142
    .line 143
    if-lez v11, :cond_3

    .line 144
    .line 145
    sget v11, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOAD:I

    .line 146
    .line 147
    aget-wide v11, v3, v11

    .line 148
    .line 149
    cmp-long v11, v11, v7

    .line 150
    .line 151
    if-lez v11, :cond_3

    .line 152
    .line 153
    sget v7, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    .line 154
    .line 155
    aget-wide v7, v3, v7

    .line 156
    .line 157
    sget v11, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOAD:I

    .line 158
    .line 159
    aget-wide v11, v3, v11

    .line 160
    .line 161
    sub-long/2addr v7, v11

    .line 162
    :cond_3
    new-instance v3, Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v11, "key"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iget-wide v11, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->m:J

    .line 174
    .line 175
    long-to-float v11, v11

    .line 176
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 177
    .line 178
    div-float/2addr v11, v12

    .line 179
    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    const-string/jumbo v13, "totalTime"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v11, "downInfo_time"

    .line 190
    .line 191
    .line 192
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-virtual {v3, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    long-to-float v11, v5

    .line 200
    div-float/2addr v11, v12

    .line 201
    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    const-string/jumbo v13, "downInfo_stime"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v11, "interval_time"

    .line 212
    .line 213
    .line 214
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-virtual {v3, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v11, "downPic_time"

    .line 222
    .line 223
    .line 224
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    invoke-virtual {v3, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    long-to-float v11, v7

    .line 232
    div-float/2addr v11, v12

    .line 233
    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    const-string/jumbo v12, "downPic_stime"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    iget v11, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->f:I

    .line 244
    .line 245
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    const-string/jumbo v12, "downPic_size"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v11, "download_url"

    .line 256
    .line 257
    .line 258
    iget-object v12, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->h:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v3, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    iget v11, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->d:I

    .line 264
    .line 265
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    const-string/jumbo v12, "param_FailCode"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    iget v11, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->i:I

    .line 276
    .line 277
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    const-string/jumbo v12, "fail_reason"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    iget-object v11, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->C:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 288
    .line 289
    iget v11, v11, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHasFaceInfo:I

    .line 290
    .line 291
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    const-string/jumbo v12, "ssoAndHttp"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    const/16 v11, 0x20

    .line 302
    .line 303
    invoke-static {v11}, Lcom/tencent/mobileqq/avatar/utils/b;->c(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-static {v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    iget-object v12, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->this$0:Lcom/tencent/mobileqq/app/NearByFaceDownloader;

    .line 316
    .line 317
    iget-object v12, v12, Lcom/tencent/mobileqq/app/NearByFaceDownloader;->a:Lcom/tencent/common/app/AppInterface;

    .line 318
    .line 319
    invoke-virtual {v12}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    iget v14, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->d:I

    .line 324
    .line 325
    const/4 v15, 0x1

    .line 326
    if-nez v14, :cond_4

    .line 327
    .line 328
    move-wide/from16 v21, v5

    .line 329
    .line 330
    move v14, v15

    .line 331
    goto :goto_2

    .line 332
    :cond_4
    move v14, v4

    .line 333
    move-wide/from16 v21, v5

    .line 334
    .line 335
    :goto_2
    iget-wide v4, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->m:J

    .line 336
    .line 337
    const-wide/16 v17, 0x0

    .line 338
    .line 339
    const-string/jumbo v20, ""

    .line 340
    .line 341
    .line 342
    move v6, v15

    .line 343
    move-wide v15, v4

    .line 344
    move-object/from16 v19, v3

    .line 345
    .line 346
    invoke-virtual/range {v11 .. v20}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v4}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    iget-object v4, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->this$0:Lcom/tencent/mobileqq/app/NearByFaceDownloader;

    .line 358
    .line 359
    iget-object v4, v4, Lcom/tencent/mobileqq/app/NearByFaceDownloader;->a:Lcom/tencent/common/app/AppInterface;

    .line 360
    .line 361
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    const-string/jumbo v13, "actGetNearbyHead"

    .line 366
    .line 367
    .line 368
    iget v4, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->d:I

    .line 369
    .line 370
    if-nez v4, :cond_5

    .line 371
    .line 372
    move v14, v6

    .line 373
    goto :goto_3

    .line 374
    :cond_5
    const/4 v14, 0x0

    .line 375
    :goto_3
    iget-wide v4, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->m:J

    .line 376
    .line 377
    const-wide/16 v17, 0x0

    .line 378
    .line 379
    const-string/jumbo v20, ""

    .line 380
    .line 381
    .line 382
    move-wide v15, v4

    .line 383
    move-object/from16 v19, v3

    .line 384
    .line 385
    invoke-virtual/range {v11 .. v20}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-nez v3, :cond_6

    .line 393
    .line 394
    iget-wide v3, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->m:J

    .line 395
    .line 396
    const-wide/16 v11, 0xbb8

    .line 397
    .line 398
    cmp-long v3, v3, v11

    .line 399
    .line 400
    if-lez v3, :cond_8

    .line 401
    .line 402
    :cond_6
    new-instance v3, Ljava/lang/StringBuffer;

    .line 403
    .line 404
    const/16 v4, 0xc8

    .line 405
    .line 406
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 407
    .line 408
    .line 409
    const-string/jumbo v4, "NearByFaceDownloader resultCode="

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 413
    .line 414
    .line 415
    iget v4, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->d:I

    .line 416
    .line 417
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 418
    .line 419
    .line 420
    const-string/jumbo v4, ", key="

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 427
    .line 428
    .line 429
    const-string/jumbo v1, ", totalTime="

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 433
    .line 434
    .line 435
    new-array v1, v6, [Ljava/lang/Object;

    .line 436
    .line 437
    iget-wide v4, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->m:J

    .line 438
    .line 439
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    const/4 v5, 0x0

    .line 444
    aput-object v4, v1, v5

    .line 445
    .line 446
    const-string/jumbo v4, "%-5s"

    .line 447
    .line 448
    .line 449
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 454
    .line 455
    .line 456
    const-string/jumbo v1, ", downInfoTime="

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 460
    .line 461
    .line 462
    move-wide/from16 v4, v21

    .line 463
    .line 464
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 465
    .line 466
    .line 467
    const-string/jumbo v1, ", intervalTime="

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 474
    .line 475
    .line 476
    const-string/jumbo v1, ", picSize="

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 480
    .line 481
    .line 482
    iget v1, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->f:I

    .line 483
    .line 484
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 489
    .line 490
    .line 491
    const-string/jumbo v1, ", downPicTime="

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 498
    .line 499
    .line 500
    const-string/jumbo v1, ", reasonCode="

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 504
    .line 505
    .line 506
    iget v1, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->i:I

    .line 507
    .line 508
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 509
    .line 510
    .line 511
    const-string/jumbo v1, ", downUrl="

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 515
    .line 516
    .line 517
    iget-object v1, v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;->h:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 520
    .line 521
    .line 522
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_7

    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_7
    move v2, v6

    .line 530
    :goto_4
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const-string/jumbo v3, "Q.qqhead.NearByFaceDownloader"

    .line 535
    .line 536
    .line 537
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :cond_8
    return-void
.end method
