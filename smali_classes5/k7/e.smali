.class public Lk7/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/upload/uinterface/IUploadReport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk7/e$a;,
        Lk7/e$c;,
        Lk7/e$b;
    }
.end annotation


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

.method public static a(Lcom/tencent/upload/report/Report;)Lk7/e$b;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/component/network/module/report/ExtendData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/component/network/module/report/ExtendData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/upload/report/Report;->filePath:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/upload/report/Report;->filePath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string/jumbo v1, "the path of upload file is empty"

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 v2, 0x5

    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/component/network/module/report/ExtendData;->put(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/upload/report/Report;->transfer:Ljava/util/Map;

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const-string/jumbo v3, "task_state"

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Lcom/tencent/component/network/module/report/ExtendData;->put(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const-string/jumbo v3, "business_refer"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    const/16 v3, 0x9

    .line 73
    .line 74
    invoke-virtual {v0, v3, v1}, Lcom/tencent/component/network/module/report/ExtendData;->put(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    new-instance v1, Lk7/e$b;

    .line 78
    .line 79
    invoke-direct {v1}, Lk7/e$b;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/upload/report/Report;->uploadType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 83
    .line 84
    invoke-static {v3}, Lk7/e;->b(Lcom/tencent/upload/uinterface/TaskTypeConfig;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_9

    .line 89
    .line 90
    if-eq v3, v2, :cond_8

    .line 91
    .line 92
    const/16 v2, 0xa

    .line 93
    .line 94
    if-eq v3, v2, :cond_7

    .line 95
    .line 96
    const/16 v2, 0xc

    .line 97
    .line 98
    if-eq v3, v2, :cond_6

    .line 99
    .line 100
    const/16 v2, 0xe

    .line 101
    .line 102
    if-eq v3, v2, :cond_5

    .line 103
    .line 104
    const/16 v2, 0x10

    .line 105
    .line 106
    if-eq v3, v2, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    new-instance v1, Lk7/e$b;

    .line 110
    .line 111
    invoke-direct {v1}, Lk7/e$b;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "mobilelog"

    .line 115
    .line 116
    .line 117
    iput-object v2, v1, Lcom/qzone/misc/network/uploader/report/a;->k:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    new-instance v1, Lk7/e$b;

    .line 121
    .line 122
    invoke-direct {v1}, Lk7/e$b;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "photowall"

    .line 126
    .line 127
    .line 128
    iput-object v2, v1, Lcom/qzone/misc/network/uploader/report/a;->k:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    new-instance v1, Lk7/e$b;

    .line 132
    .line 133
    invoke-direct {v1}, Lk7/e$b;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "ups"

    .line 137
    .line 138
    .line 139
    iput-object v2, v1, Lcom/qzone/misc/network/uploader/report/a;->k:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    new-instance v1, Lk7/e$a;

    .line 143
    .line 144
    invoke-direct {v1}, Lk7/e$a;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "qun"

    .line 148
    .line 149
    .line 150
    iput-object v2, v1, Lcom/qzone/misc/network/uploader/report/a;->k:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_8
    new-instance v1, Lk7/e$c;

    .line 154
    .line 155
    invoke-direct {v1}, Lk7/e$c;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "upp"

    .line 159
    .line 160
    .line 161
    iput-object v2, v1, Lcom/qzone/misc/network/uploader/report/a;->k:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_9
    new-instance v1, Lk7/e$b;

    .line 165
    .line 166
    invoke-direct {v1}, Lk7/e$b;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "photo"

    .line 170
    .line 171
    .line 172
    iput-object v2, v1, Lcom/qzone/misc/network/uploader/report/a;->k:Ljava/lang/String;

    .line 173
    .line 174
    :goto_1
    iget-object v2, p0, Lcom/tencent/upload/report/Report;->serverIp:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v2, v1, Lcom/qzone/misc/network/uploader/report/a;->c:Ljava/lang/String;

    .line 177
    .line 178
    iget v2, p0, Lcom/tencent/upload/report/Report;->retry:I

    .line 179
    .line 180
    iput v2, v1, Lk7/e$b;->p:I

    .line 181
    .line 182
    iget v2, p0, Lcom/tencent/upload/report/Report;->ipsrctype:I

    .line 183
    .line 184
    iput v2, v1, Lk7/e$b;->q:I

    .line 185
    .line 186
    iget v2, p0, Lcom/tencent/upload/report/Report;->flowId:I

    .line 187
    .line 188
    iput v2, v1, Lcom/qzone/misc/network/uploader/report/a;->f:I

    .line 189
    .line 190
    iget v2, p0, Lcom/tencent/upload/report/Report;->networkType:I

    .line 191
    .line 192
    iput v2, v1, Lcom/qzone/misc/network/uploader/report/a;->a:I

    .line 193
    .line 194
    iget v2, p0, Lcom/tencent/upload/report/Report;->retCode:I

    .line 195
    .line 196
    iput v2, v1, Lcom/qzone/misc/network/uploader/report/a;->b:I

    .line 197
    .line 198
    iget-wide v2, p0, Lcom/tencent/upload/report/Report;->fileSize:J

    .line 199
    .line 200
    iput-wide v2, v1, Lcom/qzone/misc/network/uploader/report/a;->d:J

    .line 201
    .line 202
    iget-wide v2, p0, Lcom/tencent/upload/report/Report;->startTime:J

    .line 203
    .line 204
    iput-wide v2, v1, Lcom/qzone/misc/network/uploader/report/a;->i:J

    .line 205
    .line 206
    iget-wide v4, p0, Lcom/tencent/upload/report/Report;->endTime:J

    .line 207
    .line 208
    iput-wide v4, v1, Lcom/qzone/misc/network/uploader/report/a;->j:J

    .line 209
    .line 210
    sub-long/2addr v4, v2

    .line 211
    iput-wide v4, v1, Lcom/qzone/misc/network/uploader/report/a;->e:J

    .line 212
    .line 213
    iget-object v2, v1, Lcom/qzone/misc/network/uploader/report/a;->g:Ljava/lang/StringBuilder;

    .line 214
    .line 215
    iget-object v3, p0, Lcom/tencent/upload/report/Report;->errMsg:Ljava/lang/String;

    .line 216
    .line 217
    if-nez v3, :cond_a

    .line 218
    .line 219
    const-string/jumbo v3, ""

    .line 220
    .line 221
    .line 222
    :cond_a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iput-object v0, v1, Lcom/qzone/misc/network/uploader/report/a;->h:Lcom/tencent/component/network/module/report/ExtendData;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/upload/report/Report;->entry:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v0, v1, Lk7/e$b;->r:Ljava/lang/String;

    .line 230
    .line 231
    iget-wide v2, p0, Lcom/tencent/upload/report/Report;->ctrlEnd:J

    .line 232
    .line 233
    iget-wide v4, p0, Lcom/tencent/upload/report/Report;->ctrlStart:J

    .line 234
    .line 235
    sub-long/2addr v2, v4

    .line 236
    iput-wide v2, v1, Lk7/e$b;->s:J

    .line 237
    .line 238
    iget-wide v2, p0, Lcom/tencent/upload/report/Report;->dataEnd:J

    .line 239
    .line 240
    iget-wide v4, p0, Lcom/tencent/upload/report/Report;->dataStart:J

    .line 241
    .line 242
    sub-long/2addr v2, v4

    .line 243
    iput-wide v2, v1, Lk7/e$b;->t:J

    .line 244
    .line 245
    iget v0, p0, Lcom/tencent/upload/report/Report;->reportType:I

    .line 246
    .line 247
    iput v0, v1, Lk7/e$b;->v:I

    .line 248
    .line 249
    iget-boolean p0, p0, Lcom/tencent/upload/report/Report;->isIPV6:Z

    .line 250
    .line 251
    iput-boolean p0, v1, Lk7/e$b;->w:Z

    .line 252
    .line 253
    return-object v1
.end method

.method public static b(Lcom/tencent/upload/uinterface/TaskTypeConfig;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->NewQunUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0xa

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->ImageUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->UppUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/16 p0, 0x8

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->UpsUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/16 p0, 0xc

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->PhotoWallUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 p0, 0xe

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->MobileLogUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 p0, 0x10

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->VideoUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    const/4 p0, 0x2

    .line 75
    goto :goto_0

    .line 76
    :cond_6
    const/4 p0, -0x1

    .line 77
    :goto_0
    return p0
.end method


# virtual methods
.method public batchComplete()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Lcom/qzone/misc/network/uploader/report/BusinessReport;->i(II)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/qzone/misc/network/uploader/report/BusinessReport;->i(II)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/qzone/misc/network/uploader/report/BusinessReport;->i(II)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/qzone/misc/network/uploader/report/BusinessReport;->i(II)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0xe

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/qzone/misc/network/uploader/report/BusinessReport;->i(II)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v1, v0}, Lcom/qzone/misc/network/uploader/report/BusinessReport;->i(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onSessionReport(Lcom/tencent/upload/report/UploadQualityReportBuilder;Lcom/tencent/upload/uinterface/TaskTypeConfig;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUploadReport(Lcom/tencent/upload/report/Report;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lk7/e;->a(Lcom/tencent/upload/report/Report;)Lk7/e$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/tencent/upload/report/Report;->uploadType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 6
    .line 7
    invoke-static {p1}, Lk7/e;->b(Lcom/tencent/upload/uinterface/TaskTypeConfig;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, p1, v1}, Lcom/qzone/misc/network/uploader/report/BusinessReport;->h(Lcom/qzone/misc/network/uploader/report/a;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public openSessionReport(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 1
    invoke-static {}, Lcooperation/qzone/statistic/StatisticCollector;->getInstance()Lcooperation/qzone/statistic/StatisticCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/statistic/StatisticCollector;->getStatistic()Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcooperation/qzone/statistic/access/WnsKeys;->AppId:Lcooperation/qzone/statistic/access/concept/Key;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcooperation/qzone/statistic/StatisticCollector;->getAppid()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v2, v3}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcooperation/qzone/statistic/access/WnsKeys;->CommandId:Lcooperation/qzone/statistic/access/concept/Key;

    .line 23
    .line 24
    const-string/jumbo v3, "uploader.opensession"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcooperation/qzone/statistic/access/WnsKeys;->ToUIN:Lcooperation/qzone/statistic/access/concept/Key;

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v2, v3}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcooperation/qzone/statistic/access/WnsKeys;->Qua:Lcooperation/qzone/statistic/access/concept/Key;

    .line 48
    .line 49
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v2, v3}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcooperation/qzone/statistic/access/WnsKeys;->ServerIP:Lcooperation/qzone/statistic/access/concept/Key;

    .line 57
    .line 58
    invoke-virtual {v1, v2, p3}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 59
    .line 60
    .line 61
    sget-object p3, Lcooperation/qzone/statistic/access/WnsKeys;->Port:Lcooperation/qzone/statistic/access/concept/Key;

    .line 62
    .line 63
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {v1, p3, p4}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 68
    .line 69
    .line 70
    sget-object p3, Lcooperation/qzone/statistic/access/WnsKeys;->ResultCode_i:Lcooperation/qzone/statistic/access/concept/Key;

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v1, p3, p1}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 77
    .line 78
    .line 79
    sget-object p1, Lcooperation/qzone/statistic/access/WnsKeys;->Detail:Lcooperation/qzone/statistic/access/concept/Key;

    .line 80
    .line 81
    invoke-virtual {v1, p1, p2}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcooperation/qzone/statistic/access/WnsKeys;->ReleaseVersion:Lcooperation/qzone/statistic/access/concept/Key;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcooperation/qzone/statistic/StatisticCollector;->getReleaseVersion()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v1, p1, p2}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcooperation/qzone/statistic/access/WnsKeys;->Build:Lcooperation/qzone/statistic/access/concept/Key;

    .line 94
    .line 95
    sget-object p2, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, p1, p2}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcooperation/qzone/statistic/StatisticCollector;->put(Lcooperation/qzone/statistic/access/concept/Statistic;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcooperation/qzone/statistic/StatisticCollector;->forceReport()V

    .line 104
    .line 105
    .line 106
    return-void
.end method
