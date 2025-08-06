.class public Lcom/tencent/mobileqq/ar/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/m$a;,
        Lcom/tencent/mobileqq/ar/m$b;
    }
.end annotation


# instance fields
.field private C:J

.field private D:Z

.field private E:Z

.field private F:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

.field public d:Lcom/tencent/common/app/AppInterface;

.field public e:Lcom/tencent/mobileqq/ar/ArResourceManager;

.field private final f:[B

.field h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/m$a;",
            ">;"
        }
    .end annotation
.end field

.field private m:J


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/ar/ArResourceManager;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/m;->f:[B

    .line 8
    .line 9
    new-instance v1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/m;->h:Ljava/util/Set;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/m;->i:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/m;->m:J

    .line 30
    .line 31
    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/m;->C:J

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/m;->D:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/m;->E:Z

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/m;->d:Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/m;->e:Lcom/tencent/mobileqq/ar/ArResourceManager;

    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/m;Lcom/tencent/mobileqq/ar/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/m;->d(Lcom/tencent/mobileqq/ar/m$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 13

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-ne v0, v1, :cond_8

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/ar/i;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "ar_model/"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v3, p1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v3, p1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "_model.zip"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v0, 0x0

    .line 70
    move-object v2, v1

    .line 71
    :goto_0
    const/4 v3, 0x2

    .line 72
    const-string/jumbo v4, "ArConfig_ArResourceDownload"

    .line 73
    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    const-string/jumbo p1, "copyAndCheckBinHai3dRes return for null zipfile"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    :cond_2
    new-instance v5, Ljava/io/File;

    .line 91
    .line 92
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, "downloadArResource:binhai:oldFilePath="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, ", exist="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const/4 v6, 0x1

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    new-instance v7, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v8, "downloadArResource:binhai:copy old to new dir, ret="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v5, ", mkRet="

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_6

    .line 191
    .line 192
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, Lcom/tencent/mobileqq/portal/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_5

    .line 205
    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v5, "download binhai calc md5="

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v5, ", modelMd5="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v5, p1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 227
    .line 228
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 241
    .line 242
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_6

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :catchall_0
    move-exception p1

    .line 255
    const-string/jumbo v2, "download binhai check md5 error"

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v6, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    new-instance v10, Ljava/util/HashMap;

    .line 266
    .line 267
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo p1, "md5"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/m;->d:Lcom/tencent/common/app/AppInterface;

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const-string/jumbo v0, "uin"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    if-eqz v5, :cond_7

    .line 289
    .line 290
    const-string/jumbo p1, "1"

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_7
    const-string/jumbo p1, "0"

    .line 295
    .line 296
    .line 297
    :goto_2
    const-string/jumbo v0, "exist"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const-string/jumbo v3, ""

    .line 312
    .line 313
    .line 314
    const-string/jumbo v4, "binhai_predownload"

    .line 315
    .line 316
    .line 317
    const-wide/16 v6, 0x0

    .line 318
    .line 319
    const-wide/16 v8, 0x0

    .line 320
    .line 321
    const-string/jumbo v11, ""

    .line 322
    .line 323
    .line 324
    const/4 v12, 0x1

    .line 325
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 326
    .line 327
    .line 328
    :cond_8
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/ar/m$a;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/ar/m$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "downLoad:url="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/mobileqq/ar/m$a;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ",md5= "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "ArConfig_ArResourceDownload"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/ar/m$a;->e:I

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    add-int/2addr v0, v1

    .line 66
    iput v0, p1, Lcom/tencent/mobileqq/ar/m$a;->e:I

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/m;->F:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/m;->d:Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    const-class v2, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 75
    .line 76
    const-string/jumbo v3, "all"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/m;->F:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 86
    .line 87
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 93
    .line 94
    iget-object v2, p1, Lcom/tencent/mobileqq/ar/m$a;->b:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    iput v2, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 100
    .line 101
    iget-object v2, p1, Lcom/tencent/mobileqq/ar/m$a;->d:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 104
    .line 105
    iput v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mPrioty:I

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/transfile/NetReq;->setUserData(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mSupportBreakResume:Z

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/m;->F:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 113
    .line 114
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p1, Lcom/tencent/mobileqq/ar/m$a;->j:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 118
    .line 119
    :cond_3
    :goto_0
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    iget-object v1, p1, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->mArCloudConfigInfos:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->mArCloudConfigInfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    return v3

    .line 43
    :cond_2
    iget v2, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    const/16 v4, 0x64

    .line 48
    .line 49
    if-ne v2, v4, :cond_1

    .line 50
    .line 51
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    new-instance v2, Ljava/io/File;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 65
    .line 66
    .line 67
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    return v3

    .line 71
    :cond_4
    return v0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "isResourceReady e="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v1, "ArConfig_ArResourceDownload"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v0
.end method


# virtual methods
.method public b()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/m;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/m;->f:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/m;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/ar/m$a;

    .line 25
    .line 26
    iget-wide v3, v2, Lcom/tencent/mobileqq/ar/m$a;->g:J

    .line 27
    .line 28
    iget-wide v5, v2, Lcom/tencent/mobileqq/ar/m$a;->f:J

    .line 29
    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    if-gez v3, :cond_0

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/m;->F:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/m$a;->j:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 37
    .line 38
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/m;->i:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/m;->D:Z

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/m;->h:Ljava/util/Set;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v1

    .line 60
    :cond_2
    :goto_1
    return-void
.end method

.method public declared-synchronized e(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;ZZ)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "ArConfig_ArResourceDownload"

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "downloadArResource|isDownloading="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v5, v1, Lcom/tencent/mobileqq/ar/m;->D:Z

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-boolean v0, v1, Lcom/tencent/mobileqq/ar/m;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_1
    :try_start_1
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/m;->f:[B

    .line 46
    .line 47
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    :try_start_2
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/m;->i:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x3

    .line 56
    const/4 v8, 0x1

    .line 57
    if-eqz v2, :cond_11

    .line 58
    .line 59
    :try_start_3
    iget-object v0, v2, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->mArCloudConfigInfos:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz v0, :cond_11

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_11

    .line 68
    .line 69
    iget-object v0, v2, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->mArCloudConfigInfos:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    move v10, v6

    .line 76
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_10

    .line 81
    .line 82
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 87
    .line 88
    if-eqz v0, :cond_e

    .line 89
    .line 90
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 91
    .line 92
    if-eqz v11, :cond_e

    .line 93
    .line 94
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->f:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_2

    .line 101
    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_2
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 105
    .line 106
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->h:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-nez v11, :cond_3

    .line 113
    .line 114
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 115
    .line 116
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->h:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-nez v11, :cond_3

    .line 123
    .line 124
    new-instance v11, Lcom/tencent/mobileqq/ar/m$a;

    .line 125
    .line 126
    invoke-direct {v11}, Lcom/tencent/mobileqq/ar/m$a;-><init>()V

    .line 127
    .line 128
    .line 129
    iput v3, v11, Lcom/tencent/mobileqq/ar/m$a;->a:I

    .line 130
    .line 131
    iget-object v12, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 132
    .line 133
    iget-object v13, v12, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->f:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v13, v11, Lcom/tencent/mobileqq/ar/m$a;->b:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v13, v12, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v13, v11, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v14, v12, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->h:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v14, v11, Lcom/tencent/mobileqq/ar/m$a;->d:Ljava/lang/String;

    .line 144
    .line 145
    iget-wide v14, v12, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->e:J

    .line 146
    .line 147
    iput-wide v14, v11, Lcom/tencent/mobileqq/ar/m$a;->f:J

    .line 148
    .line 149
    iput-boolean v8, v11, Lcom/tencent/mobileqq/ar/m$a;->h:Z

    .line 150
    .line 151
    iget-object v12, v1, Lcom/tencent/mobileqq/ar/m;->h:Ljava/util/Set;

    .line 152
    .line 153
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-nez v12, :cond_3

    .line 158
    .line 159
    iget-object v12, v1, Lcom/tencent/mobileqq/ar/m;->h:Ljava/util/Set;

    .line 160
    .line 161
    iget-object v13, v11, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object v12, v1, Lcom/tencent/mobileqq/ar/m;->i:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_3
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/ar/m;->c(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 172
    .line 173
    .line 174
    iget v11, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 175
    .line 176
    if-eqz v11, :cond_9

    .line 177
    .line 178
    const/16 v13, 0x64

    .line 179
    .line 180
    if-ne v11, v13, :cond_4

    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :cond_4
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 185
    .line 186
    if-eqz v11, :cond_f

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-lez v11, :cond_f

    .line 193
    .line 194
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_f

    .line 205
    .line 206
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move-object v13, v0

    .line 211
    check-cast v13, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 212
    .line 213
    iget v0, v13, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->D:I

    .line 214
    .line 215
    if-ne v0, v5, :cond_5

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    new-instance v14, Ljava/io/File;

    .line 219
    .line 220
    iget-object v0, v13, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 221
    .line 222
    invoke-direct {v14, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 226
    .line 227
    .line 228
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    :try_start_4
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lcom/tencent/mobileqq/portal/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 239
    goto :goto_2

    .line 240
    :catch_0
    move-exception v0

    .line 241
    :try_start_5
    const-string/jumbo v15, "ArConfig_ArResourceDownload"

    .line 242
    .line 243
    .line 244
    new-instance v5, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v12, "e"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v15, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_6
    const/4 v0, 0x0

    .line 270
    :goto_2
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_7

    .line 275
    .line 276
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-nez v5, :cond_7

    .line 281
    .line 282
    iget-object v5, v13, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->i:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_7

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/m;->h:Ljava/util/Set;

    .line 292
    .line 293
    iget-object v5, v13, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->E:Ljava/lang/String;

    .line 294
    .line 295
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_8

    .line 300
    .line 301
    new-instance v0, Lcom/tencent/mobileqq/ar/m$a;

    .line 302
    .line 303
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/m$a;-><init>()V

    .line 304
    .line 305
    .line 306
    iput v7, v0, Lcom/tencent/mobileqq/ar/m$a;->a:I

    .line 307
    .line 308
    iget-object v5, v13, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->E:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v5, v0, Lcom/tencent/mobileqq/ar/m$a;->b:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v5, v13, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->i:Ljava/lang/String;

    .line 313
    .line 314
    iput-object v5, v0, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 315
    .line 316
    iget-wide v14, v13, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->e:J

    .line 317
    .line 318
    iput-wide v14, v0, Lcom/tencent/mobileqq/ar/m$a;->f:J

    .line 319
    .line 320
    iget-object v5, v13, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v5, v0, Lcom/tencent/mobileqq/ar/m$a;->d:Ljava/lang/String;

    .line 323
    .line 324
    iput-boolean v8, v0, Lcom/tencent/mobileqq/ar/m$a;->h:Z

    .line 325
    .line 326
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/m;->i:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/m;->h:Ljava/util/Set;

    .line 332
    .line 333
    iget-object v5, v13, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->i:Ljava/lang/String;

    .line 334
    .line 335
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :cond_8
    :goto_3
    const/4 v5, 0x4

    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :cond_9
    :goto_4
    iget-object v5, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 342
    .line 343
    if-eqz v5, :cond_a

    .line 344
    .line 345
    new-instance v5, Ljava/io/File;

    .line 346
    .line 347
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 348
    .line 349
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 350
    .line 351
    invoke-direct {v5, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_a
    const/4 v5, 0x0

    .line 356
    :goto_5
    if-eqz v5, :cond_b

    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    if-eqz v11, :cond_b

    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-static {v11}, Lcom/tencent/mobileqq/portal/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    goto :goto_6

    .line 373
    :cond_b
    const/4 v12, 0x0

    .line 374
    :goto_6
    if-eqz v5, :cond_c

    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_c

    .line 381
    .line 382
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-nez v5, :cond_c

    .line 387
    .line 388
    iget-object v5, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 389
    .line 390
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 396
    if-eqz v5, :cond_c

    .line 397
    .line 398
    :try_start_6
    new-instance v5, Ljava/io/File;

    .line 399
    .line 400
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 401
    .line 402
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 403
    .line 404
    invoke-direct {v5, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 408
    .line 409
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 410
    .line 411
    new-instance v12, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget-object v13, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 433
    .line 434
    iget-object v13, v13, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-static {v11, v5}, Lcom/tencent/mobileqq/ar/arengine/ai;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 447
    .line 448
    .line 449
    :try_start_7
    const-string/jumbo v5, "ArConfig_ArResourceDownload"

    .line 450
    .line 451
    .line 452
    const-string/jumbo v10, "onARMarkerModelDownloadComplete  "

    .line 453
    .line 454
    .line 455
    invoke-static {v5, v8, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 456
    .line 457
    .line 458
    move v10, v8

    .line 459
    goto/16 :goto_8

    .line 460
    .line 461
    :catch_1
    move v10, v8

    .line 462
    :catch_2
    :try_start_8
    new-instance v5, Ljava/io/File;

    .line 463
    .line 464
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 465
    .line 466
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 467
    .line 468
    invoke-direct {v5, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 472
    .line 473
    .line 474
    new-instance v5, Lcom/tencent/mobileqq/ar/m$a;

    .line 475
    .line 476
    invoke-direct {v5}, Lcom/tencent/mobileqq/ar/m$a;-><init>()V

    .line 477
    .line 478
    .line 479
    iput v7, v5, Lcom/tencent/mobileqq/ar/m$a;->a:I

    .line 480
    .line 481
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 482
    .line 483
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/model/ArModelResource;->f:Ljava/lang/String;

    .line 484
    .line 485
    iput-object v11, v5, Lcom/tencent/mobileqq/ar/m$a;->b:Ljava/lang/String;

    .line 486
    .line 487
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 488
    .line 489
    iput-object v11, v5, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 490
    .line 491
    iget-object v12, v0, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 492
    .line 493
    iput-object v12, v5, Lcom/tencent/mobileqq/ar/m$a;->d:Ljava/lang/String;

    .line 494
    .line 495
    iget-wide v12, v0, Lcom/tencent/mobileqq/ar/model/ArModelResource;->d:J

    .line 496
    .line 497
    iput-wide v12, v5, Lcom/tencent/mobileqq/ar/m$a;->f:J

    .line 498
    .line 499
    iput-boolean v8, v5, Lcom/tencent/mobileqq/ar/m$a;->h:Z

    .line 500
    .line 501
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/m;->h:Ljava/util/Set;

    .line 502
    .line 503
    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_f

    .line 508
    .line 509
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/m;->h:Ljava/util/Set;

    .line 510
    .line 511
    iget-object v11, v5, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 512
    .line 513
    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/m;->i:Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_c
    new-instance v5, Lcom/tencent/mobileqq/ar/m$a;

    .line 523
    .line 524
    invoke-direct {v5}, Lcom/tencent/mobileqq/ar/m$a;-><init>()V

    .line 525
    .line 526
    .line 527
    iput v7, v5, Lcom/tencent/mobileqq/ar/m$a;->a:I

    .line 528
    .line 529
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 530
    .line 531
    if-eqz v0, :cond_d

    .line 532
    .line 533
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/model/ArModelResource;->f:Ljava/lang/String;

    .line 534
    .line 535
    iput-object v11, v5, Lcom/tencent/mobileqq/ar/m$a;->b:Ljava/lang/String;

    .line 536
    .line 537
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 538
    .line 539
    iput-object v11, v5, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 540
    .line 541
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 542
    .line 543
    iput-object v11, v5, Lcom/tencent/mobileqq/ar/m$a;->d:Ljava/lang/String;

    .line 544
    .line 545
    iget-wide v11, v0, Lcom/tencent/mobileqq/ar/model/ArModelResource;->d:J

    .line 546
    .line 547
    iput-wide v11, v5, Lcom/tencent/mobileqq/ar/m$a;->f:J

    .line 548
    .line 549
    :cond_d
    iput-boolean v8, v5, Lcom/tencent/mobileqq/ar/m$a;->h:Z

    .line 550
    .line 551
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/m;->h:Ljava/util/Set;

    .line 552
    .line 553
    iget-object v11, v5, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 554
    .line 555
    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-nez v0, :cond_f

    .line 560
    .line 561
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/m;->h:Ljava/util/Set;

    .line 562
    .line 563
    iget-object v11, v5, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 564
    .line 565
    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/m;->i:Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_e
    :goto_7
    const-string/jumbo v0, "ArConfig_ArResourceDownload"

    .line 575
    .line 576
    .line 577
    const-string/jumbo v5, "resource null continue "

    .line 578
    .line 579
    .line 580
    invoke-static {v0, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :cond_f
    :goto_8
    const/4 v5, 0x4

    .line 584
    goto/16 :goto_0

    .line 585
    .line 586
    :cond_10
    if-eqz v10, :cond_11

    .line 587
    .line 588
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/m;->e:Lcom/tencent/mobileqq/ar/ArResourceManager;

    .line 589
    .line 590
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/ar/ArResourceManager;->u(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 591
    .line 592
    .line 593
    goto :goto_9

    .line 594
    :catch_3
    move-exception v0

    .line 595
    :try_start_9
    const-string/jumbo v2, "ArConfig_ArResourceDownload"

    .line 596
    .line 597
    .line 598
    new-instance v5, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    const-string/jumbo v9, "e"

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :cond_11
    :goto_9
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/m;->i:Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-lez v0, :cond_1b

    .line 630
    .line 631
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_12

    .line 636
    .line 637
    const-string/jumbo v0, "ArConfig_ArResourceDownload"

    .line 638
    .line 639
    .line 640
    new-instance v2, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    .line 644
    .line 645
    const-string/jumbo v5, "downloadArResource|download num= "

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/m;->i:Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :cond_12
    const-wide/16 v9, 0x0

    .line 668
    .line 669
    iput-wide v9, v1, Lcom/tencent/mobileqq/ar/m;->m:J

    .line 670
    .line 671
    iput-wide v9, v1, Lcom/tencent/mobileqq/ar/m;->C:J

    .line 672
    .line 673
    iput-boolean v8, v1, Lcom/tencent/mobileqq/ar/m;->D:Z

    .line 674
    .line 675
    iput-boolean v6, v1, Lcom/tencent/mobileqq/ar/m;->E:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 676
    .line 677
    :try_start_a
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/m;->i:Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 680
    .line 681
    .line 682
    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 683
    sub-int/2addr v0, v8

    .line 684
    move v2, v6

    .line 685
    :goto_a
    if-ltz v0, :cond_1a

    .line 686
    .line 687
    :try_start_b
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/m;->i:Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    check-cast v5, Lcom/tencent/mobileqq/ar/m$a;

    .line 694
    .line 695
    if-eqz p2, :cond_13

    .line 696
    .line 697
    iput-boolean v8, v5, Lcom/tencent/mobileqq/ar/m$a;->i:Z

    .line 698
    .line 699
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/m;->e:Lcom/tencent/mobileqq/ar/ArResourceManager;

    .line 700
    .line 701
    iget-object v10, v5, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/ar/ArResourceManager;->b(Ljava/lang/String;)Z

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    if-nez v9, :cond_13

    .line 708
    .line 709
    iget-object v7, v1, Lcom/tencent/mobileqq/ar/m;->i:Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/m;->h:Ljava/util/Set;

    .line 715
    .line 716
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 717
    .line 718
    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto/16 :goto_d

    .line 722
    .line 723
    :cond_13
    iget-wide v9, v1, Lcom/tencent/mobileqq/ar/m;->m:J

    .line 724
    .line 725
    iget-wide v11, v5, Lcom/tencent/mobileqq/ar/m$a;->f:J

    .line 726
    .line 727
    add-long/2addr v9, v11

    .line 728
    iput-wide v9, v1, Lcom/tencent/mobileqq/ar/m;->m:J

    .line 729
    .line 730
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/m;->d:Lcom/tencent/common/app/AppInterface;

    .line 731
    .line 732
    sget v10, Lcom/tencent/mobileqq/app/QQManagerFactory;->AR_RESOURCE_MANAGER:I

    .line 733
    .line 734
    invoke-virtual {v9, v10}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    check-cast v9, Lcom/tencent/mobileqq/ar/ArResourceManager;

    .line 739
    .line 740
    invoke-virtual {v9}, Lcom/tencent/mobileqq/ar/ArResourceManager;->k()I

    .line 741
    .line 742
    .line 743
    move-result v9

    .line 744
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 745
    .line 746
    .line 747
    move-result v10

    .line 748
    if-eqz v10, :cond_14

    .line 749
    .line 750
    const-string/jumbo v10, "ArConfig_ArResourceDownload"

    .line 751
    .line 752
    .line 753
    new-instance v11, Ljava/lang/StringBuilder;

    .line 754
    .line 755
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 756
    .line 757
    .line 758
    const-string/jumbo v12, "dpcNet="

    .line 759
    .line 760
    .line 761
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v11

    .line 771
    invoke-static {v10, v3, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 772
    .line 773
    .line 774
    :cond_14
    if-eq v9, v8, :cond_17

    .line 775
    .line 776
    if-eq v9, v3, :cond_16

    .line 777
    .line 778
    if-eq v9, v7, :cond_15

    .line 779
    .line 780
    const/16 v19, 0x4

    .line 781
    .line 782
    goto :goto_b

    .line 783
    :cond_15
    move/from16 v19, v8

    .line 784
    .line 785
    goto :goto_b

    .line 786
    :cond_16
    move/from16 v19, v7

    .line 787
    .line 788
    goto :goto_b

    .line 789
    :cond_17
    move/from16 v19, v3

    .line 790
    .line 791
    :goto_b
    new-instance v9, Lcom/tencent/mobileqq/ar/m$b;

    .line 792
    .line 793
    iget-object v10, v1, Lcom/tencent/mobileqq/ar/m;->d:Lcom/tencent/common/app/AppInterface;

    .line 794
    .line 795
    check-cast v10, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 796
    .line 797
    invoke-direct {v9, v10, v5, v1}, Lcom/tencent/mobileqq/ar/m$b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/ar/m$a;Lcom/tencent/mobileqq/ar/m;)V

    .line 798
    .line 799
    .line 800
    iget-object v10, v1, Lcom/tencent/mobileqq/ar/m;->d:Lcom/tencent/common/app/AppInterface;

    .line 801
    .line 802
    check-cast v10, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 803
    .line 804
    const-class v11, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 805
    .line 806
    invoke-virtual {v10, v11}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    move-object v12, v10

    .line 811
    check-cast v12, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 812
    .line 813
    const/16 v13, 0x2753

    .line 814
    .line 815
    const-string/jumbo v14, "prd"

    .line 816
    .line 817
    .line 818
    iget-object v15, v5, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 819
    .line 820
    const/16 v16, 0x0

    .line 821
    .line 822
    iget-object v10, v5, Lcom/tencent/mobileqq/ar/m$a;->b:Ljava/lang/String;

    .line 823
    .line 824
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/m$a;->d:Ljava/lang/String;

    .line 825
    .line 826
    const/16 v20, 0x0

    .line 827
    .line 828
    const/16 v21, 0x1

    .line 829
    .line 830
    move-object/from16 v17, v10

    .line 831
    .line 832
    move-object/from16 v18, v5

    .line 833
    .line 834
    move-object/from16 v22, v9

    .line 835
    .line 836
    invoke-interface/range {v12 .. v22}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->requestPreDownload(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZLcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)Z

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    if-eqz v5, :cond_18

    .line 841
    .line 842
    add-int/lit8 v2, v2, 0x1

    .line 843
    .line 844
    :cond_18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    if-eqz v9, :cond_19

    .line 849
    .line 850
    const-string/jumbo v9, "ArConfig_ArResourceDownload"

    .line 851
    .line 852
    .line 853
    new-instance v10, Ljava/lang/StringBuilder;

    .line 854
    .line 855
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 856
    .line 857
    .line 858
    const-string/jumbo v11, " downloadArResource.ret="

    .line 859
    .line 860
    .line 861
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-static {v9, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 872
    .line 873
    .line 874
    :cond_19
    add-int/lit8 v0, v0, -0x1

    .line 875
    .line 876
    goto/16 :goto_a

    .line 877
    .line 878
    :catch_4
    move-exception v0

    .line 879
    goto :goto_c

    .line 880
    :catch_5
    move-exception v0

    .line 881
    move v2, v6

    .line 882
    :goto_c
    :try_start_c
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/m;->h:Ljava/util/Set;

    .line 883
    .line 884
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 885
    .line 886
    .line 887
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    if-eqz v5, :cond_1a

    .line 892
    .line 893
    const-string/jumbo v5, "ArConfig_ArResourceDownload"

    .line 894
    .line 895
    .line 896
    new-instance v7, Ljava/lang/StringBuilder;

    .line 897
    .line 898
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 899
    .line 900
    .line 901
    const-string/jumbo v8, "e= "

    .line 902
    .line 903
    .line 904
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 919
    .line 920
    .line 921
    :cond_1a
    :goto_d
    if-nez v2, :cond_1c

    .line 922
    .line 923
    iput-boolean v6, v1, Lcom/tencent/mobileqq/ar/m;->D:Z

    .line 924
    .line 925
    goto :goto_e

    .line 926
    :cond_1b
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/m;->e:Lcom/tencent/mobileqq/ar/ArResourceManager;

    .line 927
    .line 928
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ArResourceManager;->i()V

    .line 929
    .line 930
    .line 931
    :cond_1c
    :goto_e
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 932
    monitor-exit p0

    .line 933
    return-void

    .line 934
    :catchall_0
    move-exception v0

    .line 935
    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 936
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 937
    :catchall_1
    move-exception v0

    .line 938
    monitor-exit p0

    .line 939
    throw v0
.end method

.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v2, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x3

    .line 9
    if-ne v0, v4, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "ArConfig_ArResourceDownload"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "doOnResp is downloading..."

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget v6, v2, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 27
    .line 28
    iget-object v7, v2, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 29
    .line 30
    check-cast v7, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 31
    .line 32
    invoke-virtual {v7}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/4 v9, 0x2

    .line 37
    if-eqz v8, :cond_1a

    .line 38
    .line 39
    instance-of v10, v8, Lcom/tencent/mobileqq/ar/m$a;

    .line 40
    .line 41
    if-eqz v10, :cond_1a

    .line 42
    .line 43
    iget-object v10, v1, Lcom/tencent/mobileqq/ar/m;->e:Lcom/tencent/mobileqq/ar/ArResourceManager;

    .line 44
    .line 45
    invoke-virtual {v10}, Lcom/tencent/mobileqq/ar/ArResourceManager;->j()Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v8, Lcom/tencent/mobileqq/ar/m$a;

    .line 50
    .line 51
    iget-object v11, v7, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_3

    .line 58
    .line 59
    const-string/jumbo v11, "ArConfig_ArResourceDownload"

    .line 60
    .line 61
    .line 62
    new-instance v12, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v13, "req.mOutPath is null, md5="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v13, v8, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-static {v11, v3, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const v6, 0x181cd

    .line 88
    .line 89
    .line 90
    :cond_2
    move v11, v6

    .line 91
    const/4 v6, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move v11, v6

    .line 94
    move v6, v0

    .line 95
    :goto_1
    if-eqz v6, :cond_b

    .line 96
    .line 97
    new-instance v12, Ljava/io/File;

    .line 98
    .line 99
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/portal/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-nez v13, :cond_5

    .line 117
    .line 118
    iget-object v13, v8, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-nez v13, :cond_5

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_4

    .line 131
    .line 132
    const-string/jumbo v13, "ArConfig_ArResourceDownload"

    .line 133
    .line 134
    .line 135
    new-instance v14, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v15, "Md5 error|fileMD5="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, ", type="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v0, v8, Lcom/tencent/mobileqq/ar/m$a;->a:I

    .line 156
    .line 157
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v13, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    iget v0, v8, Lcom/tencent/mobileqq/ar/m$a;->a:I

    .line 168
    .line 169
    if-eq v0, v3, :cond_a

    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 172
    .line 173
    .line 174
    const v0, -0x186a1

    .line 175
    .line 176
    .line 177
    move v11, v0

    .line 178
    const/4 v6, 0x0

    .line 179
    goto/16 :goto_4

    .line 180
    .line 181
    :cond_5
    iget v0, v8, Lcom/tencent/mobileqq/ar/m$a;->a:I

    .line 182
    .line 183
    if-ne v0, v4, :cond_a

    .line 184
    .line 185
    :try_start_0
    iget-object v13, v1, Lcom/tencent/mobileqq/ar/m;->f:[B

    .line 186
    .line 187
    monitor-enter v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    if-eqz v10, :cond_6

    .line 189
    .line 190
    :try_start_1
    iget-object v0, v8, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->getModelResByMd5(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    goto :goto_2

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    goto :goto_3

    .line 199
    :cond_6
    const/4 v0, 0x0

    .line 200
    :goto_2
    iget-object v14, v8, Lcom/tencent/mobileqq/ar/m$a;->d:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-nez v14, :cond_8

    .line 207
    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    iget v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 211
    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    const/16 v14, 0x64

    .line 215
    .line 216
    if-ne v0, v14, :cond_8

    .line 217
    .line 218
    :cond_7
    new-instance v0, Ljava/io/File;

    .line 219
    .line 220
    iget-object v14, v8, Lcom/tencent/mobileqq/ar/m$a;->d:Ljava/lang/String;

    .line 221
    .line 222
    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v14, v8, Lcom/tencent/mobileqq/ar/m$a;->d:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v15, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v5, v8, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v14, v0}, Lcom/tencent/mobileqq/ar/arengine/ai;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/m;->e:Lcom/tencent/mobileqq/ar/ArResourceManager;

    .line 264
    .line 265
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/ar/ArResourceManager;->u(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;)Z

    .line 266
    .line 267
    .line 268
    :cond_8
    monitor-exit v13

    .line 269
    goto :goto_4

    .line 270
    :goto_3
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 272
    :catch_0
    move-exception v0

    .line 273
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 274
    .line 275
    .line 276
    iget-boolean v5, v8, Lcom/tencent/mobileqq/ar/m$a;->h:Z

    .line 277
    .line 278
    if-eqz v5, :cond_9

    .line 279
    .line 280
    const v11, -0x186a2

    .line 281
    .line 282
    .line 283
    const/4 v6, 0x0

    .line 284
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_a

    .line 289
    .line 290
    const-string/jumbo v5, "ArConfig_ArResourceDownload"

    .line 291
    .line 292
    .line 293
    new-instance v12, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v13, "e= "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v5, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    :goto_4
    iget-boolean v0, v8, Lcom/tencent/mobileqq/ar/m$a;->i:Z

    .line 319
    .line 320
    if-eqz v0, :cond_e

    .line 321
    .line 322
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/m;->e:Lcom/tencent/mobileqq/ar/ArResourceManager;

    .line 323
    .line 324
    iget-object v5, v8, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v0, v5, v3}, Lcom/tencent/mobileqq/ar/ArResourceManager;->v(Ljava/lang/String;Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_b
    iget v0, v8, Lcom/tencent/mobileqq/ar/m$a;->e:I

    .line 331
    .line 332
    if-gt v0, v4, :cond_d

    .line 333
    .line 334
    iget-boolean v0, v8, Lcom/tencent/mobileqq/ar/m$a;->i:Z

    .line 335
    .line 336
    if-nez v0, :cond_d

    .line 337
    .line 338
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/ar/m;->d(Lcom/tencent/mobileqq/ar/m$a;)V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_c

    .line 346
    .line 347
    const-string/jumbo v0, "ArConfig_ArResourceDownload"

    .line 348
    .line 349
    .line 350
    new-instance v2, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v3, "retry downLoad:retryUrl="

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget-object v3, v8, Lcom/tencent/mobileqq/ar/m$a;->b:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v3, ",retryMd5= "

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    iget-object v3, v8, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v0, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_c
    return-void

    .line 385
    :cond_d
    iget-boolean v0, v8, Lcom/tencent/mobileqq/ar/m$a;->i:Z

    .line 386
    .line 387
    if-eqz v0, :cond_e

    .line 388
    .line 389
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/m;->e:Lcom/tencent/mobileqq/ar/ArResourceManager;

    .line 390
    .line 391
    iget-object v5, v8, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 392
    .line 393
    const/4 v12, 0x0

    .line 394
    invoke-virtual {v0, v5, v12}, Lcom/tencent/mobileqq/ar/ArResourceManager;->v(Ljava/lang/String;Z)V

    .line 395
    .line 396
    .line 397
    :cond_e
    :goto_5
    move v0, v6

    .line 398
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/m;->h:Ljava/util/Set;

    .line 399
    .line 400
    iget-object v6, v8, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 401
    .line 402
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_f

    .line 407
    .line 408
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/m;->h:Ljava/util/Set;

    .line 409
    .line 410
    iget-object v6, v8, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 411
    .line 412
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    :cond_f
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/m;->h:Ljava/util/Set;

    .line 416
    .line 417
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_10

    .line 422
    .line 423
    const/4 v5, 0x0

    .line 424
    iput-boolean v5, v1, Lcom/tencent/mobileqq/ar/m;->D:Z

    .line 425
    .line 426
    :cond_10
    iget v5, v8, Lcom/tencent/mobileqq/ar/m$a;->a:I

    .line 427
    .line 428
    if-eq v5, v3, :cond_12

    .line 429
    .line 430
    if-eq v5, v9, :cond_12

    .line 431
    .line 432
    if-eq v5, v4, :cond_12

    .line 433
    .line 434
    const/4 v4, 0x4

    .line 435
    if-ne v5, v4, :cond_11

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_11
    const/4 v12, 0x0

    .line 439
    goto :goto_7

    .line 440
    :cond_12
    :goto_6
    move v12, v3

    .line 441
    :goto_7
    const-string/jumbo v4, "0"

    .line 442
    .line 443
    .line 444
    iget-object v5, v2, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-nez v5, :cond_13

    .line 451
    .line 452
    iget-object v4, v2, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_13

    .line 459
    .line 460
    const-string/jumbo v5, "ArConfig_ArResourceDownload"

    .line 461
    .line 462
    .line 463
    new-instance v6, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string/jumbo v13, "errDesc: "

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-static {v5, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :cond_13
    new-instance v5, Ljava/util/HashMap;

    .line 485
    .line 486
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 487
    .line 488
    .line 489
    const-string/jumbo v6, "url"

    .line 490
    .line 491
    .line 492
    iget-object v13, v7, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {v13}, Lcom/tencent/mobileqq/olympic/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    invoke-virtual {v5, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v6, "resultCode"

    .line 502
    .line 503
    .line 504
    iget v13, v2, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 505
    .line 506
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    invoke-virtual {v5, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    const-string/jumbo v6, "fileSize"

    .line 514
    .line 515
    .line 516
    iget-wide v13, v8, Lcom/tencent/mobileqq/ar/m$a;->f:J

    .line 517
    .line 518
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    invoke-virtual {v5, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    const-string/jumbo v6, "param_errorDesc"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    if-eqz v0, :cond_15

    .line 532
    .line 533
    const-string/jumbo v4, "param_FailCode"

    .line 534
    .line 535
    .line 536
    const-string/jumbo v6, "0"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    if-eqz v12, :cond_19

    .line 543
    .line 544
    iget-boolean v4, v1, Lcom/tencent/mobileqq/ar/m;->D:Z

    .line 545
    .line 546
    if-nez v4, :cond_19

    .line 547
    .line 548
    invoke-direct {v1, v10}, Lcom/tencent/mobileqq/ar/m;->f(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;)Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-eqz v4, :cond_19

    .line 553
    .line 554
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/m;->f:[B

    .line 555
    .line 556
    monitor-enter v4

    .line 557
    :try_start_3
    iget-boolean v6, v1, Lcom/tencent/mobileqq/ar/m;->E:Z

    .line 558
    .line 559
    if-nez v6, :cond_14

    .line 560
    .line 561
    iget-object v6, v1, Lcom/tencent/mobileqq/ar/m;->e:Lcom/tencent/mobileqq/ar/ArResourceManager;

    .line 562
    .line 563
    invoke-virtual {v6}, Lcom/tencent/mobileqq/ar/ArResourceManager;->i()V

    .line 564
    .line 565
    .line 566
    iput-boolean v3, v1, Lcom/tencent/mobileqq/ar/m;->E:Z

    .line 567
    .line 568
    :cond_14
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 569
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_19

    .line 574
    .line 575
    const-string/jumbo v3, "ArConfig_ArResourceDownload"

    .line 576
    .line 577
    .line 578
    const-string/jumbo v4, "onResp:downloadSuccess!"

    .line 579
    .line 580
    .line 581
    invoke-static {v3, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 582
    .line 583
    .line 584
    goto :goto_9

    .line 585
    :catchall_1
    move-exception v0

    .line 586
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 587
    throw v0

    .line 588
    :cond_15
    const-string/jumbo v4, "param_FailCode"

    .line 589
    .line 590
    .line 591
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/m;->h:Ljava/util/Set;

    .line 599
    .line 600
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 601
    .line 602
    .line 603
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/m;->f:[B

    .line 604
    .line 605
    monitor-enter v4

    .line 606
    const/4 v6, 0x0

    .line 607
    :try_start_5
    iput-boolean v6, v1, Lcom/tencent/mobileqq/ar/m;->D:Z

    .line 608
    .line 609
    iget-object v6, v1, Lcom/tencent/mobileqq/ar/m;->i:Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    if-eqz v8, :cond_17

    .line 620
    .line 621
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    check-cast v8, Lcom/tencent/mobileqq/ar/m$a;

    .line 626
    .line 627
    iget-wide v13, v8, Lcom/tencent/mobileqq/ar/m$a;->g:J

    .line 628
    .line 629
    iget-wide v9, v8, Lcom/tencent/mobileqq/ar/m$a;->f:J

    .line 630
    .line 631
    cmp-long v9, v13, v9

    .line 632
    .line 633
    if-gez v9, :cond_16

    .line 634
    .line 635
    iget-object v9, v1, Lcom/tencent/mobileqq/ar/m;->F:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 636
    .line 637
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/m$a;->j:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 638
    .line 639
    invoke-interface {v9, v8}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 640
    .line 641
    .line 642
    :cond_16
    const/4 v9, 0x2

    .line 643
    goto :goto_8

    .line 644
    :cond_17
    if-eqz v12, :cond_18

    .line 645
    .line 646
    iget-boolean v6, v1, Lcom/tencent/mobileqq/ar/m;->E:Z

    .line 647
    .line 648
    if-nez v6, :cond_18

    .line 649
    .line 650
    iget-object v6, v1, Lcom/tencent/mobileqq/ar/m;->e:Lcom/tencent/mobileqq/ar/ArResourceManager;

    .line 651
    .line 652
    iget v8, v2, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 653
    .line 654
    invoke-virtual {v6, v11, v8}, Lcom/tencent/mobileqq/ar/ArResourceManager;->f(II)V

    .line 655
    .line 656
    .line 657
    iput-boolean v3, v1, Lcom/tencent/mobileqq/ar/m;->E:Z

    .line 658
    .line 659
    :cond_18
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 660
    :cond_19
    :goto_9
    iget-object v3, v1, Lcom/tencent/mobileqq/ar/m;->d:Lcom/tencent/common/app/AppInterface;

    .line 661
    .line 662
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v14

    .line 666
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-static {v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 671
    .line 672
    .line 673
    move-result-object v13

    .line 674
    const-string/jumbo v15, "olympic_ar_download"

    .line 675
    .line 676
    .line 677
    const-wide/16 v17, 0x0

    .line 678
    .line 679
    const-wide/16 v19, 0x0

    .line 680
    .line 681
    const/16 v22, 0x0

    .line 682
    .line 683
    move/from16 v16, v0

    .line 684
    .line 685
    move-object/from16 v21, v5

    .line 686
    .line 687
    invoke-virtual/range {v13 .. v22}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    goto :goto_a

    .line 691
    :catchall_2
    move-exception v0

    .line 692
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 693
    throw v0

    .line 694
    :cond_1a
    :goto_a
    new-instance v3, Ljava/io/File;

    .line 695
    .line 696
    iget-object v4, v7, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 697
    .line 698
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    if-eqz v0, :cond_1b

    .line 702
    .line 703
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    if-eqz v4, :cond_1b

    .line 708
    .line 709
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 710
    .line 711
    .line 712
    move-result-wide v3

    .line 713
    goto :goto_b

    .line 714
    :cond_1b
    const-wide/16 v3, 0x0

    .line 715
    .line 716
    :goto_b
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/m;->d:Lcom/tencent/common/app/AppInterface;

    .line 717
    .line 718
    const-class v6, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 719
    .line 720
    const-string/jumbo v8, ""

    .line 721
    .line 722
    .line 723
    invoke-virtual {v5, v6, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    check-cast v5, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 728
    .line 729
    iget-object v6, v7, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 730
    .line 731
    if-eqz v0, :cond_1c

    .line 732
    .line 733
    goto :goto_c

    .line 734
    :cond_1c
    const-wide/16 v3, -0x1

    .line 735
    .line 736
    :goto_c
    invoke-interface {v5, v6, v3, v4}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V

    .line 737
    .line 738
    .line 739
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_1d

    .line 744
    .line 745
    const-string/jumbo v0, "ArConfig_ArResourceDownload"

    .line 746
    .line 747
    .line 748
    new-instance v3, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 751
    .line 752
    .line 753
    const-string/jumbo v4, "onResp:"

    .line 754
    .line 755
    .line 756
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    iget-object v4, v7, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    const-string/jumbo v4, ", "

    .line 765
    .line 766
    .line 767
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    iget v4, v2, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 771
    .line 772
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string/jumbo v4, ", "

    .line 776
    .line 777
    .line 778
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    iget v2, v2, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 782
    .line 783
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    const/4 v3, 0x2

    .line 791
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 792
    .line 793
    .line 794
    :cond_1d
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    instance-of p4, p1, Lcom/tencent/mobileqq/ar/m$a;

    .line 8
    .line 9
    if-eqz p4, :cond_4

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/ar/m$a;

    .line 12
    .line 13
    iget p4, p1, Lcom/tencent/mobileqq/ar/m$a;->a:I

    .line 14
    .line 15
    const/4 p5, 0x1

    .line 16
    if-ne p4, p5, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p4, p0, Lcom/tencent/mobileqq/ar/m;->f:[B

    .line 22
    .line 23
    monitor-enter p4

    .line 24
    :try_start_0
    iget-object p5, p0, Lcom/tencent/mobileqq/ar/m;->i:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    :cond_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/ar/m$a;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-wide v1, v0, Lcom/tencent/mobileqq/ar/m$a;->g:J

    .line 51
    .line 52
    sub-long v1, p2, v1

    .line 53
    .line 54
    iput-wide p2, v0, Lcom/tencent/mobileqq/ar/m$a;->g:J

    .line 55
    .line 56
    iget-wide p1, p0, Lcom/tencent/mobileqq/ar/m;->C:J

    .line 57
    .line 58
    add-long/2addr p1, v1

    .line 59
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/m;->C:J

    .line 60
    .line 61
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/m;->E:Z

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/m;->e:Lcom/tencent/mobileqq/ar/ArResourceManager;

    .line 66
    .line 67
    iget-wide p2, p0, Lcom/tencent/mobileqq/ar/m;->C:J

    .line 68
    .line 69
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/m;->m:J

    .line 70
    .line 71
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/tencent/mobileqq/ar/ArResourceManager;->g(JJ)V

    .line 72
    .line 73
    .line 74
    :cond_3
    monitor-exit p4

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p1

    .line 79
    :cond_4
    :goto_0
    return-void
.end method
