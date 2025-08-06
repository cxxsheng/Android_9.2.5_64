.class Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/utils/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;SLjava/lang/String;Lcom/tencent/biz/troop/file/b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:S

.field final synthetic F:Ljava/lang/String;

.field final synthetic G:I

.field final synthetic H:Ljava/lang/String;

.field final synthetic I:Lcom/tencent/biz/troop/file/b$b;

.field final synthetic J:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic h:Z

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Lcom/tencent/biz/troop/file/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->J:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->h:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->m:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->C:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->D:Ljava/lang/String;

    .line 18
    .line 19
    iput-short p10, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->E:S

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->F:Ljava/lang/String;

    .line 22
    .line 23
    iput p12, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->G:I

    .line 24
    .line 25
    iput-object p13, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->H:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p14, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->I:Lcom/tencent/biz/troop/file/b$b;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public Cf(Lorg/json/JSONObject;ILandroid/os/Bundle;)V
    .locals 12

    .line 1
    const-string/jumbo p2, "files"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p3, "dirs"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "/"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "getZipFilesForOthers onResult"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "FileBrowserModelBase"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    move v4, v1

    .line 39
    :goto_0
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ge v4, v5, :cond_0

    .line 44
    .line 45
    new-instance v5, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;

    .line 46
    .line 47
    invoke-direct {v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-boolean v3, v5, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->a:Z

    .line 51
    .line 52
    invoke-virtual {p3, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iput-object v6, v5, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->d:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_0
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-nez p3, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-ge v1, p2, :cond_5

    .line 86
    .line 87
    new-instance p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;

    .line 88
    .line 89
    invoke-direct {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    const-string/jumbo v4, "filename"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v4, "size"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    iput-wide v4, p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->b:J

    .line 113
    .line 114
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->e:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_1

    .line 121
    .line 122
    new-instance p3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v4, p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :goto_2
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    goto :goto_3

    .line 140
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->e:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v4, p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :goto_3
    new-instance v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 160
    .line 161
    invoke-direct {v4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v5, p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 167
    .line 168
    iget-wide v5, p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->b:J

    .line 169
    .line 170
    iput-wide v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 171
    .line 172
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 173
    .line 174
    iget-wide v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 175
    .line 176
    iput-wide v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nRelatedSessionId:J

    .line 177
    .line 178
    iget-object v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    iput-wide v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 191
    .line 192
    iget-boolean v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->h:Z

    .line 193
    .line 194
    if-eqz v5, :cond_2

    .line 195
    .line 196
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->i:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 201
    .line 202
    iget-object v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 205
    .line 206
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 207
    .line 208
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getWeiyunZipTargetId(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    iput-wide v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nRelatedSessionId:J

    .line 213
    .line 214
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 215
    .line 216
    iget-object v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipFileId:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 221
    .line 222
    if-nez v5, :cond_3

    .line 223
    .line 224
    new-instance v5, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v6, "zip list file content is empty. zipSessionId["

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 236
    .line 237
    iget-wide v6, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 238
    .line 239
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v6, "] zipIsWeiyunFile["

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-boolean v6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->h:Z

    .line 249
    .line 250
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v6, "] zipCouldType["

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 260
    .line 261
    iget v6, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 262
    .line 263
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v6, "] fileSessionId["

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-wide v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 273
    .line 274
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v6, "]"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_3
    iget-boolean v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->h:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    const-string/jumbo v6, "&"

    .line 293
    .line 294
    .line 295
    const-string/jumbo v7, "&path="

    .line 296
    .line 297
    .line 298
    const-string/jumbo v8, "&filetype="

    .line 299
    .line 300
    .line 301
    const-string/jumbo v9, "/ftn_compress_getfile/rkey="

    .line 302
    .line 303
    .line 304
    const-string/jumbo v10, ":"

    .line 305
    .line 306
    .line 307
    if-nez v5, :cond_4

    .line 308
    .line 309
    :try_start_1
    iget-boolean v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->m:Z

    .line 310
    .line 311
    if-eqz v5, :cond_4

    .line 312
    .line 313
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->C:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-nez v5, :cond_4

    .line 320
    .line 321
    new-instance v5, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v11, "https://"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    iget-object v11, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->D:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-short v10, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->E:S

    .line 341
    .line 342
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v9, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->F:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    iget v8, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->G:I

    .line 357
    .line 358
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-static {p3}, Lcom/tencent/util/URLUtil;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    iput-object v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->C:Ljava/lang/String;

    .line 381
    .line 382
    iput-object v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->httpsDomain:Ljava/lang/String;

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v11, "http://"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget-object v11, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->D:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget-object v10, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->H:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    iget-object v9, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->F:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget v8, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->G:I

    .line 421
    .line 422
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-static {p3}, Lcom/tencent/util/URLUtil;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    iput-object v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 443
    .line 444
    :goto_4
    iput-object p3, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipInnerPath:Ljava/lang/String;

    .line 445
    .line 446
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 447
    .line 448
    iget-object v5, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 449
    .line 450
    iput-object v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 451
    .line 452
    iget-object v5, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 453
    .line 454
    iput-object v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 455
    .line 456
    iget v5, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 457
    .line 458
    iput v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 459
    .line 460
    iget v5, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 461
    .line 462
    iput v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 463
    .line 464
    iput v3, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 465
    .line 466
    iput-boolean v3, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 467
    .line 468
    iget-object v5, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 469
    .line 470
    iput-object v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipFilePath:Ljava/lang/String;

    .line 471
    .line 472
    iget v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->G:I

    .line 473
    .line 474
    iput v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipType:I

    .line 475
    .line 476
    iget-wide v5, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 477
    .line 478
    iput-wide v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 479
    .line 480
    iget-wide v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 481
    .line 482
    iput-wide v5, p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->d:J

    .line 483
    .line 484
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->J:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 485
    .line 486
    iget-object p3, p3, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 487
    .line 488
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 489
    .line 490
    .line 491
    move-result-object p3

    .line 492
    invoke-virtual {p3, v4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->y(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 493
    .line 494
    .line 495
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->d:Ljava/util/List;

    .line 496
    .line 497
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 498
    .line 499
    .line 500
    add-int/lit8 v1, v1, 0x1

    .line 501
    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 505
    .line 506
    .line 507
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->I:Lcom/tencent/biz/troop/file/b$b;

    .line 508
    .line 509
    if-eqz p1, :cond_6

    .line 510
    .line 511
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;->d:Ljava/util/List;

    .line 512
    .line 513
    invoke-interface {p1, p2}, Lcom/tencent/biz/troop/file/b$b;->a(Ljava/util/List;)V

    .line 514
    .line 515
    .line 516
    :cond_6
    return-void
.end method
