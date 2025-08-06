.class public Lcooperation/qzone/report/lp/LpReportInfo_DC01796;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/report/lp/LpReportInfo;


# static fields
.field private static TAG:Ljava/lang/String; = "LpReport.LpReportInfo_DC01796"


# instance fields
.field private reportObj:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;->reportObj:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSimpleInfo()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "DC01796"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getStringDate()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;->reportObj:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-wide v1, v1, Lcom/tencent/component/network/module/report/ReportObj;->endTime:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/Date;->setTime(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 16
    .line 17
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public toMap()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;->reportObj:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    const-class v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAccount()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "Uin"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/16 v2, 0xc

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "tabletype"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "LogTime"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;->getStringDate()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v0, v2, v3}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "Event"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "download"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;->reportObj:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 60
    .line 61
    iget v2, v2, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "RetCode"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;->reportObj:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 74
    .line 75
    iget-wide v2, v2, Lcom/tencent/component/network/module/report/ReportObj;->elapse:J

    .line 76
    .line 77
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, "TimeCost"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 92
    .line 93
    invoke-interface {v2}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getNetworkType()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v3, "network"

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;->reportObj:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 108
    .line 109
    iget-object v2, v2, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->url:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string/jumbo v3, "url"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v3, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;->reportObj:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 122
    .line 123
    iget-wide v2, v2, Lcom/tencent/component/network/module/report/ReportObj;->fileSize:J

    .line 124
    .line 125
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string/jumbo v3, "size"

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "terminal"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "Android-QzoneInQQ"

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 149
    .line 150
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getQUA3()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v2, "qua"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;->reportObj:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->clientip:Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo v2, "client_ip"

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;->reportObj:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 171
    .line 172
    iget v1, v1, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->retry:I

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string/jumbo v2, "retry"

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;->reportObj:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 185
    .line 186
    iget v1, v1, Lcom/tencent/component/network/module/report/ReportObj;->flow:I

    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string/jumbo v2, "flow"

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;->reportObj:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 199
    .line 200
    iget-object v1, v1, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->content_type:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo v2, "content_type"

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;->reportObj:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 209
    .line 210
    iget-wide v1, v1, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->totaltime:J

    .line 211
    .line 212
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string/jumbo v2, "TotalTime"

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string/jumbo v2, "DownloadLinkReportSample"

    .line 227
    .line 228
    .line 229
    const/4 v3, 0x2

    .line 230
    const-string/jumbo v4, "PhotoSvrList"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;->reportObj:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 238
    .line 239
    iget v2, v2, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 240
    .line 241
    if-nez v2, :cond_0

    .line 242
    .line 243
    const/16 v2, 0x64

    .line 244
    .line 245
    div-int/2addr v2, v1

    .line 246
    goto :goto_0

    .line 247
    :cond_0
    const/4 v2, 0x1

    .line 248
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string/jumbo v2, "freq"

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;->reportObj:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 259
    .line 260
    iget-object v1, v1, Lcom/tencent/component/network/module/report/ReportObj;->serverIp:Ljava/lang/String;

    .line 261
    .line 262
    const-string/jumbo v2, "sip"

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;->reportObj:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 269
    .line 270
    iget-object v1, v1, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->strategyInfo:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    const-string/jumbo v2, "|"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v3, ""

    .line 280
    .line 281
    .line 282
    if-nez v1, :cond_1

    .line 283
    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;->reportObj:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 293
    .line 294
    iget-object v3, v3, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->strategyInfo:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    :cond_1
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;->reportObj:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 307
    .line 308
    iget-object v1, v1, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->t:Ljava/lang/Throwable;

    .line 309
    .line 310
    if-eqz v1, :cond_3

    .line 311
    .line 312
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-nez v4, :cond_2

    .line 321
    .line 322
    const-string/jumbo v4, "\n\t"

    .line 323
    .line 324
    .line 325
    const-string/jumbo v5, "--"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    :cond_3
    const-string/jumbo v1, "extend"

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v1, v3}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;->reportObj:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 357
    .line 358
    iget-object v1, v1, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->logInfo:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string/jumbo v2, "client_log"

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_4
    return-object v0
.end method
