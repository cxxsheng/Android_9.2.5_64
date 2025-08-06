.class Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/utils/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->W2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;SLcom/tencent/biz/troop/file/b$b;)V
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

.field final synthetic J:Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic h:Z

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Lcom/tencent/biz/troop/file/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->J:Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->h:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->m:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->C:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->D:Ljava/lang/String;

    .line 18
    .line 19
    iput-short p10, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->E:S

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->F:Ljava/lang/String;

    .line 22
    .line 23
    iput p12, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->G:I

    .line 24
    .line 25
    iput-object p13, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->H:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p14, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->I:Lcom/tencent/biz/troop/file/b$b;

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
    .locals 11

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
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    move v3, v1

    .line 30
    :goto_0
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v3, v4, :cond_0

    .line 35
    .line 36
    new-instance v4, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;

    .line 37
    .line 38
    invoke-direct {v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-boolean v2, v4, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->a:Z

    .line 42
    .line 43
    invoke-virtual {p3, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iput-object v5, v4, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->d:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_0
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-ge v1, p2, :cond_5

    .line 77
    .line 78
    new-instance p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;

    .line 79
    .line 80
    invoke-direct {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    const-string/jumbo v3, "filename"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v3, "size"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    iput-wide v3, p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->b:J

    .line 104
    .line 105
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->e:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_1

    .line 112
    .line 113
    new-instance p3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v3, p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    goto :goto_3

    .line 131
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->e:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v3, p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_3
    new-instance v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 151
    .line 152
    invoke-direct {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v4, p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 160
    .line 161
    iget-wide v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 162
    .line 163
    iput-wide v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nRelatedSessionId:J

    .line 164
    .line 165
    iget-wide v5, p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->b:J

    .line 166
    .line 167
    iput-wide v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 168
    .line 169
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    iput-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 182
    .line 183
    iget-boolean v4, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->h:Z

    .line 184
    .line 185
    if-eqz v4, :cond_2

    .line 186
    .line 187
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->i:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 192
    .line 193
    iget-object v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 196
    .line 197
    iget-wide v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 198
    .line 199
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getWeiyunZipTargetId(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    iput-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nRelatedSessionId:J

    .line 204
    .line 205
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 206
    .line 207
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipFileId:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 212
    .line 213
    if-nez v4, :cond_3

    .line 214
    .line 215
    const-string/jumbo v4, "IphoneTitleBarActivity"

    .line 216
    .line 217
    .line 218
    new-instance v5, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v6, "zip list file content is empty. zipSessionId["

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 230
    .line 231
    iget-wide v6, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 232
    .line 233
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v6, "] zipIsWeiyunFile["

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-boolean v6, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->h:Z

    .line 243
    .line 244
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v6, "] zipCouldType["

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 254
    .line 255
    iget v6, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 256
    .line 257
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v6, "] fileSessionId["

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-wide v6, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 267
    .line 268
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v6, "]"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_3
    iget-boolean v4, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->h:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 285
    .line 286
    const-string/jumbo v5, "&"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v6, "&path="

    .line 290
    .line 291
    .line 292
    const-string/jumbo v7, "&filetype="

    .line 293
    .line 294
    .line 295
    const-string/jumbo v8, "/ftn_compress_getfile/rkey="

    .line 296
    .line 297
    .line 298
    const-string/jumbo v9, ":"

    .line 299
    .line 300
    .line 301
    if-nez v4, :cond_4

    .line 302
    .line 303
    :try_start_1
    iget-boolean v4, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->m:Z

    .line 304
    .line 305
    if-eqz v4, :cond_4

    .line 306
    .line 307
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->C:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-nez v4, :cond_4

    .line 314
    .line 315
    new-instance v4, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v10, "https://"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-object v10, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->D:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget-short v9, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->E:S

    .line 335
    .line 336
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object v8, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->F:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget v7, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->G:I

    .line 351
    .line 352
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-static {p3}, Lcom/tencent/util/URLUtil;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    iput-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->C:Ljava/lang/String;

    .line 375
    .line 376
    iput-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->httpsDomain:Ljava/lang/String;

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v10, "http://"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-object v10, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->D:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget-object v9, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->H:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    iget-object v8, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->F:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    iget v7, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->G:I

    .line 415
    .line 416
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-static {p3}, Lcom/tencent/util/URLUtil;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    iput-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 437
    .line 438
    :goto_4
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 439
    .line 440
    iget-object v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 441
    .line 442
    iput-object v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipFileId:Ljava/lang/String;

    .line 443
    .line 444
    iput-object p3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipInnerPath:Ljava/lang/String;

    .line 445
    .line 446
    iget-object p3, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 447
    .line 448
    iput-object p3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 449
    .line 450
    iget-object p3, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 451
    .line 452
    iput-object p3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 453
    .line 454
    iget p3, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 455
    .line 456
    iput p3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 457
    .line 458
    iget p3, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 459
    .line 460
    iput p3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 461
    .line 462
    iput v2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 463
    .line 464
    iput-boolean v2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 465
    .line 466
    iget-object p3, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 467
    .line 468
    iput-object p3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipFilePath:Ljava/lang/String;

    .line 469
    .line 470
    iget p3, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->G:I

    .line 471
    .line 472
    iput p3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipType:I

    .line 473
    .line 474
    iget-wide v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 475
    .line 476
    iput-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 477
    .line 478
    iget-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 479
    .line 480
    iput-wide v4, p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->d:J

    .line 481
    .line 482
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->J:Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;

    .line 483
    .line 484
    iget-object p3, p3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 485
    .line 486
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 487
    .line 488
    .line 489
    move-result-object p3

    .line 490
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->y(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 491
    .line 492
    .line 493
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->d:Ljava/util/List;

    .line 494
    .line 495
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 496
    .line 497
    .line 498
    add-int/lit8 v1, v1, 0x1

    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 503
    .line 504
    .line 505
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->I:Lcom/tencent/biz/troop/file/b$b;

    .line 506
    .line 507
    if-eqz p1, :cond_6

    .line 508
    .line 509
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;->d:Ljava/util/List;

    .line 510
    .line 511
    invoke-interface {p1, p2}, Lcom/tencent/biz/troop/file/b$b;->a(Ljava/util/List;)V

    .line 512
    .line 513
    .line 514
    :cond_6
    return-void
.end method
