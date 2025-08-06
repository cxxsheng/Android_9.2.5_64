.class public Lcom/tencent/mobileqq/wink/editor/export/q;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getWinkBitRateTestEnable()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    sub-int/2addr v2, v3

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getWinkBitRateTestEndNum()I

    .line 47
    .line 48
    .line 49
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    if-gt v0, v2, :cond_0

    .line 51
    .line 52
    return v3

    .line 53
    :cond_0
    return v1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    const-string/jumbo v2, "[PublishUpload]WinkExportTestManager"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return v1
.end method

.method public static b()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getHDModeDownToThreeEnable()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/lit8 v2, v2, -0x2

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-ge v1, v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    const-string/jumbo v1, "[PublishUpload]WinkExportTestManager"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return v3
.end method

.method public static c(Lcom/tencent/mobileqq/wink/model/WinkExportParams;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "[PublishUpload]WinkExportTestManager"

    .line 2
    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x19

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    return v3

    .line 12
    :cond_0
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 13
    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    return v3

    .line 19
    :cond_1
    :try_start_0
    const-string/jumbo v1, "QCIRCLE"

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->D:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-static {v0, p0}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move p0, v3

    .line 34
    :goto_0
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->Q()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getWinkNewCompressAPIEnable()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const-class v1, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/lit8 v2, v2, -0x2

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    if-ge v0, p0, :cond_3

    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :catch_1
    move-exception p0

    .line 82
    invoke-static {v0, p0}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return v3
.end method

.method public static d(IJJ)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_b

    .line 6
    .line 7
    cmp-long v2, p3, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    div-long/2addr p1, p3

    .line 14
    const-wide/16 v2, 0x3e8

    .line 15
    .line 16
    mul-long/2addr p1, v2

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "setUploadSpeed: nettype"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, " nowSpeed "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "[PublishUpload]WinkExportTestManager"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x2

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eq p0, v4, :cond_9

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    if-eq p0, v6, :cond_7

    .line 58
    .line 59
    const/4 v6, 0x3

    .line 60
    if-eq p0, v6, :cond_5

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    if-eq p0, v6, :cond_3

    .line 64
    .line 65
    const/4 v6, 0x5

    .line 66
    if-eq p0, v6, :cond_1

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 71
    .line 72
    const-string/jumbo v1, "key_video_compress_speed_5G"

    .line 73
    .line 74
    .line 75
    const-wide/32 v6, 0x113000

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/mobileqq/wink/utils/ar;->f(Ljava/lang/String;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    cmp-long v6, v8, v6

    .line 83
    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    add-long v6, v8, p1

    .line 87
    .line 88
    div-long/2addr v6, v2

    .line 89
    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/mobileqq/wink/utils/ar;->q(Ljava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/wink/utils/ar;->q(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 99
    .line 100
    const-string/jumbo v1, "key_video_compress_speed_4G"

    .line 101
    .line 102
    .line 103
    const-wide/32 v6, 0x7d000

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/mobileqq/wink/utils/ar;->f(Ljava/lang/String;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    cmp-long v6, v8, v6

    .line 111
    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    add-long v6, v8, p1

    .line 115
    .line 116
    div-long/2addr v6, v2

    .line 117
    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/mobileqq/wink/utils/ar;->q(Ljava/lang/String;J)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/wink/utils/ar;->q(Ljava/lang/String;J)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 126
    .line 127
    const-string/jumbo v1, "key_video_compress_speed_3G"

    .line 128
    .line 129
    .line 130
    const-wide/32 v6, 0x57800

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/mobileqq/wink/utils/ar;->f(Ljava/lang/String;J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    cmp-long v6, v8, v6

    .line 138
    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    add-long v6, v8, p1

    .line 142
    .line 143
    div-long/2addr v6, v2

    .line 144
    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/mobileqq/wink/utils/ar;->q(Ljava/lang/String;J)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/wink/utils/ar;->q(Ljava/lang/String;J)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_7
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 153
    .line 154
    const-string/jumbo v1, "key_video_compress_speed_2G"

    .line 155
    .line 156
    .line 157
    const-wide/32 v6, 0x3e800

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/mobileqq/wink/utils/ar;->f(Ljava/lang/String;J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    cmp-long v6, v8, v6

    .line 165
    .line 166
    if-eqz v6, :cond_8

    .line 167
    .line 168
    add-long v6, v8, p1

    .line 169
    .line 170
    div-long/2addr v6, v2

    .line 171
    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/mobileqq/wink/utils/ar;->q(Ljava/lang/String;J)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/wink/utils/ar;->q(Ljava/lang/String;J)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_9
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 180
    .line 181
    const-string/jumbo v1, "key_video_compress_speed_WIFI"

    .line 182
    .line 183
    .line 184
    const-wide/32 v6, 0x177000

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/mobileqq/wink/utils/ar;->f(Ljava/lang/String;J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    cmp-long v6, v8, v6

    .line 192
    .line 193
    if-eqz v6, :cond_a

    .line 194
    .line 195
    add-long v6, v8, p1

    .line 196
    .line 197
    div-long/2addr v6, v2

    .line 198
    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/mobileqq/wink/utils/ar;->q(Ljava/lang/String;J)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_a
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/wink/utils/ar;->q(Ljava/lang/String;J)V

    .line 203
    .line 204
    .line 205
    :goto_0
    move v5, v4

    .line 206
    :goto_1
    move-wide v0, v8

    .line 207
    :goto_2
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 208
    .line 209
    invoke-direct {v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v3, "E_VIDEO_EXPORT_JUGE"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const-string/jumbo v3, "0"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string/jumbo v3, "setUploadSpeed"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v0, ""

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    new-instance p2, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext4(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    new-instance p2, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext5(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    new-instance p2, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext6(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    const-string/jumbo p1, "Peak"

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->attachInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    sget-object p1, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-eqz p1, :cond_b

    .line 349
    .line 350
    invoke-interface {p1, p0, v4}, Lbe3/c;->a(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V

    .line 351
    .line 352
    .line 353
    :cond_b
    :goto_3
    return-void
.end method

.method public static e(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;ZI)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/q;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 9
    .line 10
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const p1, 0x74bad0

    .line 17
    .line 18
    .line 19
    if-le p2, v1, :cond_3

    .line 20
    .line 21
    int-to-double v1, p2

    .line 22
    mul-double/2addr v1, v5

    .line 23
    sub-double/2addr v1, v3

    .line 24
    div-double/2addr v1, v3

    .line 25
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-wide v3, 0x4147589000000000L    # 3060000.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    int-to-double p1, p2

    .line 36
    mul-double/2addr p1, v5

    .line 37
    div-double/2addr p1, v3

    .line 38
    invoke-static {p1, p2, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    const-wide/high16 v1, 0x4154000000000000L    # 5242880.0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-ne v0, v2, :cond_2

    .line 46
    .line 47
    const p1, 0x3d0900

    .line 48
    .line 49
    .line 50
    if-le p2, v1, :cond_3

    .line 51
    .line 52
    int-to-double v1, p2

    .line 53
    mul-double/2addr v1, v5

    .line 54
    sub-double/2addr v1, v3

    .line 55
    div-double/2addr v1, v3

    .line 56
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    const-wide v3, 0x4137318000000000L    # 1520000.0

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :goto_0
    mul-double/2addr v1, v3

    .line 66
    double-to-int p2, v1

    .line 67
    add-int/2addr p1, p2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    int-to-double p1, p2

    .line 70
    mul-double/2addr p1, v5

    .line 71
    div-double/2addr p1, v3

    .line 72
    invoke-static {p1, p2, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    const-wide/high16 v1, 0x4148000000000000L    # 3145728.0

    .line 77
    .line 78
    :goto_1
    mul-double/2addr p1, v1

    .line 79
    double-to-int p1, p1

    .line 80
    :cond_3
    :goto_2
    invoke-virtual {p0, p1}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setVideoBitRate(I)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "setVideoBitRate: testMode"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, " VideoBitRate: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string/jumbo p1, "[PublishUpload]WinkExportTestManager"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
