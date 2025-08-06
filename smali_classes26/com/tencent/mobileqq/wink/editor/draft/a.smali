.class public Lcom/tencent/mobileqq/wink/editor/draft/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/draft/a;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "clearMediaData, missionId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkEditDataHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo p0, "clearMediaData, clearMediaData is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->i:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->l(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getMediaModelForCover missionId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkEditDataHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/export/j;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/draft/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
    .locals 11

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "getMediaModelForEdit missionId:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "WinkEditDataHelper"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p0, "missionId is null"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v7, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->i:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string/jumbo v7, ""

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-virtual {v1, v6, v7, v8}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->g(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_3

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static {v1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 87
    .line 88
    invoke-direct {v6, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    new-instance v1, Ljava/io/ObjectInputStream;

    .line 92
    .line 93
    invoke-direct {v1, v6}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    .line 95
    .line 96
    :try_start_1
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 101
    .line 102
    invoke-static {v7}, Lcom/tencent/mobileqq/wink/editor/draft/a;->g(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V

    .line 103
    .line 104
    .line 105
    new-instance v8, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, "getMediaModel success, missionId:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v9, ", cost "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    sub-long/2addr v9, v4

    .line 130
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, " ms"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v2, v4}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    :try_start_2
    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->close()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catch_0
    move-exception p0

    .line 154
    invoke-static {v2, p0}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    return-object v7

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    move-object v3, v1

    .line 160
    goto :goto_2

    .line 161
    :catch_1
    move-exception v4

    .line 162
    goto :goto_1

    .line 163
    :catchall_1
    move-exception p0

    .line 164
    goto :goto_2

    .line 165
    :catch_2
    move-exception v4

    .line 166
    move-object v1, v3

    .line 167
    :goto_1
    :try_start_3
    invoke-static {v2, v4}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-eqz v5, :cond_1

    .line 177
    .line 178
    new-instance v7, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 179
    .line 180
    invoke-direct {v7}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v8, "E_DATA_DECODE_ERROR"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string/jumbo v7, "wrapper\u89e3\u7801\u5931\u8d25"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->desc(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->attachInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string/jumbo v4, "QCIRCLE"

    .line 218
    .line 219
    .line 220
    invoke-interface {v5, v0, v4}, Lbe3/c;->b(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    .line 222
    .line 223
    :cond_1
    :try_start_4
    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->close()V

    .line 224
    .line 225
    .line 226
    if-eqz v1, :cond_4

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :catch_3
    move-exception v0

    .line 233
    invoke-static {v2, v0}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :goto_2
    :try_start_5
    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->close()V

    .line 238
    .line 239
    .line 240
    if-eqz v3, :cond_2

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :catch_4
    move-exception v0

    .line 247
    invoke-static {v2, v0}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :cond_2
    :goto_3
    throw p0

    .line 251
    :cond_3
    const-string/jumbo v0, "getMediaModelFromDraft error media is null"

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v1, "getMediaModel error, missionId:"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-static {v2, p0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-object v3
.end method

.method public static d(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "WinkEditDataHelper"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "getMediaModelForExport missionId is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/export/j;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "getMediaModelForExport missionId:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/draft/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getMediaModelForMerge missionId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkEditDataHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "merge_data_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/draft/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getMediaModelForPreview missionId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkEditDataHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo p0, "missionId is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/export/j;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/draft/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "getMediaModel from cache, missionId:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v1, p0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/draft/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method private static g(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V
    .locals 65

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_7

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_7

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getStickerModelMap()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getStickerModelMap()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getStickerExtraMap()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getStickerModelMap()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/tencent/videocut/model/StickerModel;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getStickerExtraMap()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;

    .line 89
    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    if-nez v5, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    if-eqz v4, :cond_3

    .line 96
    .line 97
    if-nez v5, :cond_6

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    new-instance v15, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 101
    .line 102
    move-object v6, v15

    .line 103
    iget-object v7, v4, Lcom/tencent/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v8, v4, Lcom/tencent/videocut/model/StickerModel;->filePath:Ljava/lang/String;

    .line 106
    .line 107
    iget-wide v9, v4, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 108
    .line 109
    iget-wide v11, v4, Lcom/tencent/videocut/model/StickerModel;->duration:J

    .line 110
    .line 111
    iget v13, v4, Lcom/tencent/videocut/model/StickerModel;->layerIndex:I

    .line 112
    .line 113
    iget v14, v4, Lcom/tencent/videocut/model/StickerModel;->scaleX:F

    .line 114
    .line 115
    move-object/from16 p0, v0

    .line 116
    .line 117
    iget v0, v4, Lcom/tencent/videocut/model/StickerModel;->scaleY:F

    .line 118
    .line 119
    move-object/from16 v63, v2

    .line 120
    .line 121
    move-object v2, v15

    .line 122
    move v15, v0

    .line 123
    iget v0, v4, Lcom/tencent/videocut/model/StickerModel;->rotate:F

    .line 124
    .line 125
    move/from16 v16, v0

    .line 126
    .line 127
    iget v0, v4, Lcom/tencent/videocut/model/StickerModel;->centerX:F

    .line 128
    .line 129
    move/from16 v17, v0

    .line 130
    .line 131
    iget v0, v4, Lcom/tencent/videocut/model/StickerModel;->centerY:F

    .line 132
    .line 133
    move/from16 v18, v0

    .line 134
    .line 135
    iget-boolean v0, v4, Lcom/tencent/videocut/model/StickerModel;->editable:Z

    .line 136
    .line 137
    move/from16 v19, v0

    .line 138
    .line 139
    iget v0, v4, Lcom/tencent/videocut/model/StickerModel;->width:I

    .line 140
    .line 141
    move/from16 v20, v0

    .line 142
    .line 143
    iget v0, v4, Lcom/tencent/videocut/model/StickerModel;->height:I

    .line 144
    .line 145
    move/from16 v21, v0

    .line 146
    .line 147
    iget v0, v4, Lcom/tencent/videocut/model/StickerModel;->minScale:F

    .line 148
    .line 149
    move/from16 v22, v0

    .line 150
    .line 151
    iget v0, v4, Lcom/tencent/videocut/model/StickerModel;->maxScale:F

    .line 152
    .line 153
    move/from16 v23, v0

    .line 154
    .line 155
    iget-object v0, v4, Lcom/tencent/videocut/model/StickerModel;->textItems:Ljava/util/List;

    .line 156
    .line 157
    move-object/from16 v24, v0

    .line 158
    .line 159
    iget-object v0, v4, Lcom/tencent/videocut/model/StickerModel;->thumbUrl:Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v25, v0

    .line 162
    .line 163
    iget v0, v4, Lcom/tencent/videocut/model/StickerModel;->timelineTrackIndex:I

    .line 164
    .line 165
    move/from16 v26, v0

    .line 166
    .line 167
    iget-object v0, v4, Lcom/tencent/videocut/model/StickerModel;->animationMode:Lcom/tencent/videocut/model/AnimationMode;

    .line 168
    .line 169
    move-object/from16 v27, v0

    .line 170
    .line 171
    iget-object v0, v4, Lcom/tencent/videocut/model/StickerModel;->type:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 172
    .line 173
    move-object/from16 v28, v0

    .line 174
    .line 175
    iget-object v0, v4, Lcom/tencent/videocut/model/StickerModel;->materialId:Ljava/lang/String;

    .line 176
    .line 177
    move-object/from16 v29, v0

    .line 178
    .line 179
    iget-object v0, v4, Lcom/tencent/videocut/model/StickerModel;->captionInfo:Lcom/tencent/videocut/model/StickerModel$CaptionInfo;

    .line 180
    .line 181
    move-object/from16 v30, v0

    .line 182
    .line 183
    iget v0, v4, Lcom/tencent/videocut/model/StickerModel;->localThumbId:I

    .line 184
    .line 185
    move/from16 v31, v0

    .line 186
    .line 187
    iget v0, v4, Lcom/tencent/videocut/model/StickerModel;->editingLayerIndex:I

    .line 188
    .line 189
    move/from16 v32, v0

    .line 190
    .line 191
    move-object/from16 v64, v1

    .line 192
    .line 193
    iget-wide v0, v4, Lcom/tencent/videocut/model/StickerModel;->playEndDuration:J

    .line 194
    .line 195
    move-wide/from16 v33, v0

    .line 196
    .line 197
    iget-object v0, v4, Lcom/tencent/videocut/model/StickerModel;->actionType:Lcom/tencent/videocut/model/StickerModel$ActionType;

    .line 198
    .line 199
    move-object/from16 v35, v0

    .line 200
    .line 201
    iget-object v0, v4, Lcom/tencent/videocut/model/StickerModel;->bgConfig:Ljava/util/List;

    .line 202
    .line 203
    move-object/from16 v36, v0

    .line 204
    .line 205
    iget-object v0, v4, Lcom/tencent/videocut/model/StickerModel;->bgPath:Ljava/lang/String;

    .line 206
    .line 207
    move-object/from16 v37, v0

    .line 208
    .line 209
    iget-object v0, v4, Lcom/tencent/videocut/model/StickerModel;->configType:Ljava/lang/String;

    .line 210
    .line 211
    move-object/from16 v38, v0

    .line 212
    .line 213
    iget v0, v4, Lcom/tencent/videocut/model/StickerModel;->frameScale:F

    .line 214
    .line 215
    move/from16 v39, v0

    .line 216
    .line 217
    iget-object v0, v4, Lcom/tencent/videocut/model/StickerModel;->watermarkModel:Ljava/util/Map;

    .line 218
    .line 219
    move-object/from16 v40, v0

    .line 220
    .line 221
    iget-object v0, v4, Lcom/tencent/videocut/model/StickerModel;->imageType:Lcom/tencent/videocut/model/ImageType;

    .line 222
    .line 223
    move-object/from16 v41, v0

    .line 224
    .line 225
    invoke-virtual {v4}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 226
    .line 227
    .line 228
    move-result-object v42

    .line 229
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getInitStickerScale()F

    .line 230
    .line 231
    .line 232
    move-result v43

    .line 233
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getDownScaleRecord()F

    .line 234
    .line 235
    .line 236
    move-result v44

    .line 237
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getOriginPointInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 238
    .line 239
    .line 240
    move-result-object v45

    .line 241
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getSizeInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 242
    .line 243
    .line 244
    move-result-object v46

    .line 245
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getCenterInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 246
    .line 247
    .line 248
    move-result-object v47

    .line 249
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getLeftTopInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 250
    .line 251
    .line 252
    move-result-object v48

    .line 253
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getRightBottomInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 254
    .line 255
    .line 256
    move-result-object v49

    .line 257
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 258
    .line 259
    .line 260
    move-result-object v50

    .line 261
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getNormalizedLeftTopInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 262
    .line 263
    .line 264
    move-result-object v51

    .line 265
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getNormalizedRightBottomInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 266
    .line 267
    .line 268
    move-result-object v52

    .line 269
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getClickBoundsLeftTopInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 270
    .line 271
    .line 272
    move-result-object v53

    .line 273
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getClickBoundsRightBottomInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 274
    .line 275
    .line 276
    move-result-object v54

    .line 277
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->isTraceSticker()Z

    .line 278
    .line 279
    .line 280
    move-result v55

    .line 281
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getStickerTrackerResult()Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object v56

    .line 285
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getEntityName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v57

    .line 289
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->isTimeRangeChangedByUser()Z

    .line 290
    .line 291
    .line 292
    move-result v58

    .line 293
    const/high16 v59, 0x3f800000    # 1.0f

    .line 294
    .line 295
    const/16 v60, 0x0

    .line 296
    .line 297
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getTtsAudioInfo()Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 298
    .line 299
    .line 300
    move-result-object v61

    .line 301
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getHasChooseTTS()Z

    .line 302
    .line 303
    .line 304
    move-result v62

    .line 305
    invoke-direct/range {v6 .. v62}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJIFFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/videocut/model/AnimationMode;Lcom/tencent/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;Lcom/tencent/videocut/model/ImageType;Lokio/ByteString;FFLcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;ZLjava/util/ArrayList;Ljava/lang/String;ZFFLcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getLastDownScaleX()F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setLastDownScaleX(F)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getLastDownScaleY()F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setLastDownScaleY(F)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getLastDownRotate()F

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setLastDownRotate(F)V

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v64 .. v64}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getStickerModelMap()Ljava/util/Map;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-object/from16 v0, p0

    .line 337
    .line 338
    move-object/from16 v2, v63

    .line 339
    .line 340
    move-object/from16 v1, v64

    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_7
    return-void
.end method

.method public static h(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "saveMediaData, missionId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkEditDataHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const-string/jumbo p0, "saveMediaData, mediaModel is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :try_start_0
    new-instance v3, Ljava/io/ObjectOutputStream;

    .line 41
    .line 42
    invoke-direct {v3, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v3, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v2, v4}, Landroid/util/Base64;->encode([BI)[B

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([B)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v5, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v5, 0x4

    .line 84
    invoke-virtual {v2, v4, p0, v5}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->k(Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 88
    .line 89
    const-string/jumbo v2, "qcircle_mmkv_configurations"

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object v2, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->i:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    move-object v2, v3

    .line 110
    goto :goto_0

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    :goto_0
    :try_start_3
    invoke-static {v1, p0}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    .line 114
    .line 115
    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 116
    .line 117
    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception p0

    .line 125
    invoke-static {v1, p0}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_1
    return-void

    .line 129
    :catchall_2
    move-exception p0

    .line 130
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 131
    .line 132
    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catch_1
    move-exception p1

    .line 140
    invoke-static {v1, p1}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_2
    throw p0
.end method

.method public static i(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "saveMediaDataForExport missionId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkEditDataHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/j;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/draft/a;->h(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static j(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "saveMediaDataForMerge missionId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkEditDataHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "merge_data_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/draft/a;->h(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static k(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "saveMediaDataForExport missionId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkEditDataHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/j;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/draft/a;->h(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
