.class public Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;
.super Lcom/tencent/component/network/module/report/ReportObj;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/downloader/handler/ReportHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadReportObject"
.end annotation


# static fields
.field private static final QQ_QUN_FLAG:Ljava/lang/String; = "store.qq.com/qun/"


# instance fields
.field public appIdType:I

.field public clientip:Ljava/lang/String;

.field public concurrent:I

.field public content_type:Ljava/lang/String;

.field public dnsIp:Ljava/lang/String;

.field public logInfo:Ljava/lang/String;

.field public realFilesize:I

.field public refer:Ljava/lang/String;

.field public retry:I

.field public sample:I

.field public strategyInfo:Ljava/lang/String;

.field public t:Ljava/lang/Throwable;

.field public t_conn:J

.field public t_prepare:J

.field public t_process:J

.field public t_recvdata:J

.field public t_recvrsp:J

.field public t_wait:J

.field public totaltime:J

.field public type:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/network/module/report/ReportObj;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->appIdType:I

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->type:I

    .line 4
    iput v0, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->realFilesize:I

    const/16 v0, 0x64

    .line 5
    iput v0, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->sample:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JJJILjava/lang/String;Lcom/tencent/component/network/module/report/ExtendData;)V
    .locals 14

    move-object v13, p0

    move-object v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-wide/from16 v4, p6

    move-wide/from16 v6, p8

    move-wide/from16 v8, p10

    move/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    .line 6
    invoke-direct/range {v0 .. v12}, Lcom/tencent/component/network/module/report/ReportObj;-><init>(IILjava/lang/String;JJJILjava/lang/String;Lcom/tencent/component/network/module/report/ExtendData;)V

    const/4 v0, 0x0

    .line 7
    iput v0, v13, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->appIdType:I

    const/4 v1, 0x1

    .line 8
    iput v1, v13, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->type:I

    .line 9
    iput v0, v13, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->realFilesize:I

    const/16 v0, 0x64

    .line 10
    iput v0, v13, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->sample:I

    move-object v0, p1

    .line 11
    iput-object v0, v13, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->url:Ljava/lang/String;

    move-object/from16 v0, p2

    .line 12
    iput-object v0, v13, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->dnsIp:Ljava/lang/String;

    return-void
.end method

.method private calculateAppIdType()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->url:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "store.qq.com/qun/"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->appIdType:I

    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method protected getRefer()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->appIdType:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "mqun"

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/tencent/component/network/module/report/ReportObj;->getRefer()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public needForceReport()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->retry:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->calculateAppIdType()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toJSON()Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/component/network/module/report/ReportObj;->toJSON()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "url"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->url:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "dnsip"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->dnsIp:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "retry"

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->retry:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "clientip"

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->clientip:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "t_wait"

    .line 38
    .line 39
    .line 40
    iget-wide v2, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->t_wait:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "t_prepare"

    .line 46
    .line 47
    .line 48
    iget-wide v2, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->t_prepare:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "t_conn"

    .line 54
    .line 55
    .line 56
    iget-wide v2, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->t_conn:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "t_recvrsp"

    .line 62
    .line 63
    .line 64
    iget-wide v2, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->t_recvrsp:J

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "t_recvdata"

    .line 70
    .line 71
    .line 72
    iget-wide v2, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->t_recvdata:J

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "t_process"

    .line 78
    .line 79
    .line 80
    iget-wide v2, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->t_process:J

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "content_type"

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->content_type:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "concurrent"

    .line 94
    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->concurrent:I

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->refer:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    const-string/jumbo v2, "refer"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    :cond_0
    iget-object v1, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->strategyInfo:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const-string/jumbo v2, "extend"

    .line 118
    .line 119
    .line 120
    if-nez v1, :cond_2

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    .line 123
    .line 124
    if-nez v1, :cond_1

    .line 125
    .line 126
    new-instance v1, Lcom/tencent/component/network/module/report/ExtendData;

    .line 127
    .line 128
    invoke-direct {v1}, Lcom/tencent/component/network/module/report/ExtendData;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    .line 132
    .line 133
    :cond_1
    iget-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    .line 134
    .line 135
    const/16 v3, 0xa

    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->strategyInfo:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v3, v4}, Lcom/tencent/component/network/module/report/ExtendData;->put(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/component/network/module/report/ExtendData;->getExtendString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    :cond_2
    iget-object v1, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->t:Ljava/lang/Throwable;

    .line 152
    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    .line 156
    .line 157
    if-nez v1, :cond_3

    .line 158
    .line 159
    new-instance v1, Lcom/tencent/component/network/module/report/ExtendData;

    .line 160
    .line 161
    invoke-direct {v1}, Lcom/tencent/component/network/module/report/ExtendData;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    .line 165
    .line 166
    :cond_3
    iget-object v1, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->t:Ljava/lang/Throwable;

    .line 167
    .line 168
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_4

    .line 177
    .line 178
    const-string/jumbo v3, "\n\t"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, "--"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :cond_4
    iget-object v3, p0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    .line 189
    .line 190
    const/16 v4, 0xb

    .line 191
    .line 192
    invoke-virtual {v3, v4, v1}, Lcom/tencent/component/network/module/report/ExtendData;->put(ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/tencent/component/network/module/report/ExtendData;->getExtendString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_5

    .line 206
    .line 207
    const-string/jumbo v3, ","

    .line 208
    .line 209
    .line 210
    const-string/jumbo v4, ";"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :cond_5
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    :cond_6
    iget v1, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->type:I

    .line 221
    .line 222
    const/4 v2, 0x2

    .line 223
    if-ne v1, v2, :cond_8

    .line 224
    .line 225
    const-string/jumbo v1, "orgurl"

    .line 226
    .line 227
    .line 228
    iget-object v2, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->url:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, "directip"

    .line 234
    .line 235
    .line 236
    iget-object v2, p0, Lcom/tencent/component/network/module/report/ReportObj;->serverIp:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v1, "contentlen"

    .line 242
    .line 243
    .line 244
    iget-wide v2, p0, Lcom/tencent/component/network/module/report/ReportObj;->fileSize:J

    .line 245
    .line 246
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v1, "size"

    .line 250
    .line 251
    .line 252
    iget v2, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->realFilesize:I

    .line 253
    .line 254
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, "sample"

    .line 258
    .line 259
    .line 260
    iget v2, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->sample:I

    .line 261
    .line 262
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->errMsg:Ljava/lang/StringBuilder;

    .line 266
    .line 267
    if-eqz v1, :cond_8

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-lez v1, :cond_8

    .line 274
    .line 275
    const-string/jumbo v1, "msg"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_7

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    :cond_7
    iget-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->errMsg:Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string/jumbo v2, "errdetail"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    :cond_8
    return-object v0
.end method
