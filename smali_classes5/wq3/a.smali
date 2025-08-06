.class public Lwq3/a;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "P"


# static fields
.field private static final f:[Ljava/lang/String;

.field private static volatile h:Lwq3/a;


# instance fields
.field private final d:Ljava/lang/Object;

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 40

    .line 1
    const-string/jumbo v0, "ticket"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "open_appid"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "download_url"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "package_name"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "push_title"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "send_time"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "uin"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "trigger_time"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "via"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "patch_url"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "update_type"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "appid"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "apkid"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "version"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "download_type"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, "filepath"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, "source"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v17, "last_download_size"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v18, "is_apk"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v19, "yyb_download_from"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v20, "icon_url"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v21, "is_show_notification"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v22, "apk_write_code_state"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v23, "extra_info"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v24, "is_autoInstall_by_sdk"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v25, "download_file_md5"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v26, "download_file_size"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v27, "download_state"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v28, "download_progress"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v29, "total_length"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v30, "recommend_id"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v31, "source_from_server"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v32, "channel_id"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v33, "page_id"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v34, "module_id"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v35, "position_id"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v36, "process_flag_id"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v37, "unique_id"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v38, "ext_param_id"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v39, "notification_style"

    .line 119
    .line 120
    .line 121
    filled-new-array/range {v0 .. v39}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lwq3/a;->f:[Ljava/lang/String;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    sput-object v0, Lwq3/a;->h:Lwq3/a;

    .line 129
    .line 130
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const-string/jumbo v2, "open_appstore_db_DownloadInfoDB.db"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lwq3/a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lwq3/a;->e:J

    .line 19
    .line 20
    return-void
.end method

.method private b(Landroid/database/Cursor;)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ticket"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "open_appid"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "download_url"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "package_name"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v1, "push_title"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, "send_time"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v1, "trigger_time"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    iput-wide v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->D:J

    .line 96
    .line 97
    const-string/jumbo v1, "via"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v1, "patch_url"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v1, "update_type"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 135
    .line 136
    const-string/jumbo v1, "appid"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->G:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v1, "apkid"

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 161
    .line 162
    const-string/jumbo v1, "version"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 174
    .line 175
    const-string/jumbo v1, "download_type"

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 187
    .line 188
    const-string/jumbo v1, "filepath"

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 200
    .line 201
    const-string/jumbo v1, "source"

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v1, "last_download_size"

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    iput-wide v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 226
    .line 227
    const-string/jumbo v1, "is_apk"

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    const/4 v2, 0x0

    .line 239
    const/4 v3, 0x1

    .line 240
    if-ne v1, v3, :cond_0

    .line 241
    .line 242
    move v1, v3

    .line 243
    goto :goto_0

    .line 244
    :cond_0
    move v1, v2

    .line 245
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 246
    .line 247
    const-string/jumbo v1, "yyb_download_from"

    .line 248
    .line 249
    .line 250
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 259
    .line 260
    const-string/jumbo v1, "icon_url"

    .line 261
    .line 262
    .line 263
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->Y:Ljava/lang/String;

    .line 272
    .line 273
    const-string/jumbo v1, "is_show_notification"

    .line 274
    .line 275
    .line 276
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    .line 285
    .line 286
    const-string/jumbo v1, "apk_write_code_state"

    .line 287
    .line 288
    .line 289
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 298
    .line 299
    if-ne v1, v3, :cond_1

    .line 300
    .line 301
    iput v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 302
    .line 303
    :cond_1
    const-string/jumbo v1, "extra_info"

    .line 304
    .line 305
    .line 306
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 315
    .line 316
    const-string/jumbo v1, "is_autoInstall_by_sdk"

    .line 317
    .line 318
    .line 319
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-ne v1, v3, :cond_2

    .line 328
    .line 329
    move v2, v3

    .line 330
    :cond_2
    iput-boolean v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    .line 331
    .line 332
    const-string/jumbo v1, "download_file_md5"

    .line 333
    .line 334
    .line 335
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->e0:Ljava/lang/String;

    .line 344
    .line 345
    const-string/jumbo v1, "download_file_size"

    .line 346
    .line 347
    .line 348
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v1

    .line 356
    iput-wide v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f0:J

    .line 357
    .line 358
    const-string/jumbo v1, "download_state"

    .line 359
    .line 360
    .line 361
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v1, "download_progress"

    .line 373
    .line 374
    .line 375
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 384
    .line 385
    const-string/jumbo v1, "total_length"

    .line 386
    .line 387
    .line 388
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v1

    .line 396
    iput-wide v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 397
    .line 398
    const-string/jumbo v1, "recommend_id"

    .line 399
    .line 400
    .line 401
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->g0:Ljava/lang/String;

    .line 410
    .line 411
    const-string/jumbo v1, "source_from_server"

    .line 412
    .line 413
    .line 414
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->h0:Ljava/lang/String;

    .line 423
    .line 424
    const-string/jumbo v1, "channel_id"

    .line 425
    .line 426
    .line 427
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->i0:Ljava/lang/String;

    .line 436
    .line 437
    const-string/jumbo v1, "page_id"

    .line 438
    .line 439
    .line 440
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->j0:Ljava/lang/String;

    .line 449
    .line 450
    const-string/jumbo v1, "module_id"

    .line 451
    .line 452
    .line 453
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->k0:Ljava/lang/String;

    .line 462
    .line 463
    const-string/jumbo v1, "position_id"

    .line 464
    .line 465
    .line 466
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->l0:Ljava/lang/String;

    .line 475
    .line 476
    const-string/jumbo v1, "process_flag_id"

    .line 477
    .line 478
    .line 479
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->o0:Ljava/lang/String;

    .line 488
    .line 489
    const-string/jumbo v1, "unique_id"

    .line 490
    .line 491
    .line 492
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->p0:Ljava/lang/String;

    .line 501
    .line 502
    const-string/jumbo v1, "ext_param_id"

    .line 503
    .line 504
    .line 505
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->q0:Ljava/lang/String;

    .line 514
    .line 515
    const-string/jumbo v1, "notification_style"

    .line 516
    .line 517
    .line 518
    invoke-static {p1, v1}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    iput p1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 527
    .line 528
    return-object v0
.end method

.method private f(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 11

    .line 1
    iget-object v0, p0, Lwq3/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    const-string/jumbo v3, "download_info"

    .line 10
    .line 11
    .line 12
    sget-object v4, Lwq3/a;->f:[Ljava/lang/String;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v2, v10

    .line 18
    move-object v5, p1

    .line 19
    move-object v6, p2

    .line 20
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-lez p2, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lwq3/a;->b(Landroid/database/Cursor;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 37
    :cond_0
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p2

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_3

    .line 48
    :catch_1
    move-exception p2

    .line 49
    move-object p1, v1

    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move-exception p2

    .line 52
    move-object v10, v1

    .line 53
    goto :goto_3

    .line 54
    :catch_2
    move-exception p2

    .line 55
    move-object p1, v1

    .line 56
    move-object v10, p1

    .line 57
    :goto_1
    :try_start_4
    const-string/jumbo v2, "DownloadInfoDB"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "[getDownloadInfo]"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, p2}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 69
    .line 70
    .line 71
    :cond_1
    if-eqz v10, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    :goto_2
    monitor-exit v0

    .line 75
    return-object v1

    .line 76
    :catchall_2
    move-exception p2

    .line 77
    move-object v1, p1

    .line 78
    :goto_3
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :catchall_3
    move-exception p1

    .line 85
    goto :goto_5

    .line 86
    :cond_3
    :goto_4
    if-eqz v10, :cond_4

    .line 87
    .line 88
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 89
    .line 90
    .line 91
    :cond_4
    throw p2

    .line 92
    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 93
    throw p1
.end method

.method private h(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwq3/a;->d:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    const-string/jumbo v4, "download_info"

    .line 15
    .line 16
    .line 17
    sget-object v5, Lwq3/a;->f:[Ljava/lang/String;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    move-object v3, v11

    .line 23
    move-object v6, p1

    .line 24
    move-object v7, p2

    .line 25
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_1

    .line 34
    .line 35
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-direct {p0, v2}, Lwq3/a;->b(Landroid/database/Cursor;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    :cond_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_3

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :catchall_1
    move-exception p1

    .line 63
    move-object v11, v2

    .line 64
    goto :goto_3

    .line 65
    :catch_1
    move-exception p1

    .line 66
    move-object v11, v2

    .line 67
    :goto_1
    :try_start_3
    const-string/jumbo p2, "DownloadInfoDB"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "[getDownloadInfoList]"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v3, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 79
    .line 80
    .line 81
    :cond_2
    if-eqz v11, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 85
    const-string/jumbo p1, "DownloadInfoDB"

    .line 86
    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, ">getDownloadInfoList  size:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p1, p2}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :goto_3
    if-eqz v2, :cond_4

    .line 115
    .line 116
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :catchall_2
    move-exception p1

    .line 121
    goto :goto_5

    .line 122
    :cond_4
    :goto_4
    if-eqz v11, :cond_5

    .line 123
    .line 124
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 125
    .line 126
    .line 127
    :cond_5
    throw p1

    .line 128
    :goto_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 129
    throw p1
.end method

.method public static i()Lwq3/a;
    .locals 3

    .line 1
    sget-object v0, Lwq3/a;->h:Lwq3/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lwq3/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lwq3/a;->h:Lwq3/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lwq3/a;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Lwq3/a;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lwq3/a;->h:Lwq3/a;

    .line 26
    .line 27
    sget-object v1, Lwq3/a;->h:Lwq3/a;

    .line 28
    .line 29
    invoke-direct {v1}, Lwq3/a;->m()V

    .line 30
    .line 31
    .line 32
    :cond_0
    monitor-exit v0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1

    .line 37
    :cond_1
    :goto_0
    sget-object v0, Lwq3/a;->h:Lwq3/a;

    .line 38
    .line 39
    return-object v0
.end method

.method private k()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lwq3/a;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->l()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lwq3/a;->e:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "DownloadInfoDB"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "getUin() is empty!"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-wide v0, p0, Lwq3/a;->e:J

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method private static l(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 16
    return p0
.end method

.method private m()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lwq3/a;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->l()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lwq3/a;->e:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->m()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lwq3/a;->e:J

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private n(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    if-eq p2, p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "DROP TABLE IF EXISTS download_info;"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwq3/a;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/open/downloadnew/DownloadInfo;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lwq3/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Landroid/content/ContentValues;

    .line 13
    .line 14
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "ticket"

    .line 18
    .line 19
    .line 20
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "open_appid"

    .line 26
    .line 27
    .line 28
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "download_url"

    .line 34
    .line 35
    .line 36
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "package_name"

    .line 42
    .line 43
    .line 44
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "push_title"

    .line 50
    .line 51
    .line 52
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "send_time"

    .line 58
    .line 59
    .line 60
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "uin"

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lwq3/a;->k()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "trigger_time"

    .line 76
    .line 77
    .line 78
    iget-wide v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->D:J

    .line 79
    .line 80
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "via"

    .line 88
    .line 89
    .line 90
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "patch_url"

    .line 96
    .line 97
    .line 98
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "update_type"

    .line 104
    .line 105
    .line 106
    iget v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 107
    .line 108
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "appid"

    .line 116
    .line 117
    .line 118
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->G:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "apkid"

    .line 124
    .line 125
    .line 126
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "version"

    .line 132
    .line 133
    .line 134
    iget v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "download_type"

    .line 144
    .line 145
    .line 146
    iget v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, "filepath"

    .line 156
    .line 157
    .line 158
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "source"

    .line 164
    .line 165
    .line 166
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, "last_download_size"

    .line 172
    .line 173
    .line 174
    iget-wide v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 175
    .line 176
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "is_apk"

    .line 184
    .line 185
    .line 186
    iget-boolean v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    const/4 v7, 0x1

    .line 190
    if-eqz v5, :cond_0

    .line 191
    .line 192
    move v5, v7

    .line 193
    goto :goto_0

    .line 194
    :cond_0
    move v5, v6

    .line 195
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v4, "yyb_download_from"

    .line 203
    .line 204
    .line 205
    iget v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 206
    .line 207
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v4, "icon_url"

    .line 215
    .line 216
    .line 217
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Y:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "is_show_notification"

    .line 223
    .line 224
    .line 225
    iget v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    .line 226
    .line 227
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v4, "apk_write_code_state"

    .line 235
    .line 236
    .line 237
    iget v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 238
    .line 239
    if-nez v5, :cond_1

    .line 240
    .line 241
    move v5, v7

    .line 242
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v4, "extra_info"

    .line 250
    .line 251
    .line 252
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v4, "is_autoInstall_by_sdk"

    .line 258
    .line 259
    .line 260
    iget-boolean v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    .line 261
    .line 262
    if-eqz v5, :cond_2

    .line 263
    .line 264
    move v5, v7

    .line 265
    goto :goto_1

    .line 266
    :cond_2
    move v5, v6

    .line 267
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v4, "download_file_md5"

    .line 275
    .line 276
    .line 277
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e0:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v4, "download_file_size"

    .line 283
    .line 284
    .line 285
    iget-wide v8, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f0:J

    .line 286
    .line 287
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v4, "download_state"

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v4, "download_progress"

    .line 309
    .line 310
    .line 311
    iget v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 312
    .line 313
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v4, "total_length"

    .line 321
    .line 322
    .line 323
    iget-wide v8, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 324
    .line 325
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v4, "recommend_id"

    .line 333
    .line 334
    .line 335
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->g0:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v4, "source_from_server"

    .line 341
    .line 342
    .line 343
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h0:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v4, "channel_id"

    .line 349
    .line 350
    .line 351
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->i0:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v4, "page_id"

    .line 357
    .line 358
    .line 359
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->j0:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v4, "module_id"

    .line 365
    .line 366
    .line 367
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->k0:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v4, "position_id"

    .line 373
    .line 374
    .line 375
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->l0:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v4, "notification_style"

    .line 381
    .line 382
    .line 383
    iget v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 384
    .line 385
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 390
    .line 391
    .line 392
    if-eqz p2, :cond_3

    .line 393
    .line 394
    const-string/jumbo p2, "process_flag_id"

    .line 395
    .line 396
    .line 397
    iget-object v4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->o0:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v3, p2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_3
    const-string/jumbo p2, "unique_id"

    .line 403
    .line 404
    .line 405
    iget-object v4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->p0:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v3, p2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-string/jumbo p2, "ext_param_id"

    .line 411
    .line 412
    .line 413
    iget-object v4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->q0:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v3, p2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string/jumbo p2, "download_info"

    .line 419
    .line 420
    .line 421
    const-string/jumbo v4, "ticket = ?"

    .line 422
    .line 423
    .line 424
    new-array v5, v7, [Ljava/lang/String;

    .line 425
    .line 426
    iget-object v7, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 427
    .line 428
    aput-object v7, v5, v6

    .line 429
    .line 430
    invoke-virtual {v2, p2, v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result p2

    .line 434
    const-string/jumbo v4, "DownloadInfoDB"

    .line 435
    .line 436
    .line 437
    new-instance v5, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    const-string/jumbo v6, "addDownloadInfo>>>update affected rowNum="

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-static {v4, v5}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    if-nez p2, :cond_4

    .line 459
    .line 460
    const-string/jumbo p2, "process_flag_id"

    .line 461
    .line 462
    .line 463
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->o0:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v3, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const-string/jumbo p1, "download_info"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, p1, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 472
    .line 473
    .line 474
    move-result-wide p1

    .line 475
    const-string/jumbo v1, "DownloadInfoDB"

    .line 476
    .line 477
    .line 478
    new-instance v3, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    const-string/jumbo v4, "addDownloadInfo>>>insert rowID = "

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :cond_4
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 500
    .line 501
    .line 502
    :try_start_2
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 506
    .line 507
    .line 508
    goto :goto_4

    .line 509
    :catch_0
    move-exception p1

    .line 510
    :try_start_3
    const-string/jumbo p2, "DownloadInfoDB"

    .line 511
    .line 512
    .line 513
    const-string/jumbo v1, "addDownloadExceptionInfo>>>"

    .line 514
    .line 515
    .line 516
    :goto_2
    invoke-static {p2, v1, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 517
    .line 518
    .line 519
    goto :goto_4

    .line 520
    :catchall_0
    move-exception p1

    .line 521
    move-object v1, v2

    .line 522
    goto :goto_5

    .line 523
    :catch_1
    move-exception p1

    .line 524
    move-object v1, v2

    .line 525
    goto :goto_3

    .line 526
    :catchall_1
    move-exception p1

    .line 527
    goto :goto_5

    .line 528
    :catch_2
    move-exception p1

    .line 529
    :goto_3
    :try_start_4
    const-string/jumbo p2, "DownloadInfoDB"

    .line 530
    .line 531
    .line 532
    const-string/jumbo v2, "addDownloadExceptionInfo>>>"

    .line 533
    .line 534
    .line 535
    invoke-static {p2, v2, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 536
    .line 537
    .line 538
    if-eqz v1, :cond_5

    .line 539
    .line 540
    :try_start_5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 544
    .line 545
    .line 546
    goto :goto_4

    .line 547
    :catch_3
    move-exception p1

    .line 548
    :try_start_6
    const-string/jumbo p2, "DownloadInfoDB"

    .line 549
    .line 550
    .line 551
    const-string/jumbo v1, "addDownloadExceptionInfo>>>"

    .line 552
    .line 553
    .line 554
    goto :goto_2

    .line 555
    :cond_5
    :goto_4
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 556
    return-void

    .line 557
    :goto_5
    if-eqz v1, :cond_6

    .line 558
    .line 559
    :try_start_7
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 563
    .line 564
    .line 565
    goto :goto_6

    .line 566
    :catchall_2
    move-exception p1

    .line 567
    goto :goto_7

    .line 568
    :catch_4
    move-exception p2

    .line 569
    :try_start_8
    const-string/jumbo v1, "DownloadInfoDB"

    .line 570
    .line 571
    .line 572
    const-string/jumbo v2, "addDownloadExceptionInfo>>>"

    .line 573
    .line 574
    .line 575
    invoke-static {v1, v2, p2}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    :cond_6
    :goto_6
    throw p1

    .line 579
    :goto_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 580
    throw p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "DownloadInfoDB"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "[deleteInfoByTicket] ticket is empty"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lwq3/a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "DownloadInfoDB"

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "[deleteInfoByTicket]ticket = ?"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    new-array v5, v4, [Ljava/lang/String;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    aput-object p1, v5, v6

    .line 44
    .line 45
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v2, v3}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "download_info"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "ticket = ?"

    .line 63
    .line 64
    .line 65
    new-array v4, v4, [Ljava/lang/String;

    .line 66
    .line 67
    aput-object p1, v4, v6

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_2

    .line 78
    :catch_0
    move-exception p1

    .line 79
    :try_start_2
    const-string/jumbo v2, "DownloadInfoDB"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "[deleteInfoByTicket]>>>"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    :goto_1
    :try_start_3
    monitor-exit v0

    .line 92
    return-void

    .line 93
    :goto_2
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 96
    .line 97
    .line 98
    :cond_2
    throw p1

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    throw p1
.end method

.method public d(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo p1, "package_name = ?"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lwq3/a;->h(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public e()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "DownloadInfoDB"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[getAllDownloadInfos]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lwq3/a;->d:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    const-string/jumbo v4, "download_info"

    .line 24
    .line 25
    .line 26
    sget-object v5, Lwq3/a;->f:[Ljava/lang/String;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    move-object v3, v11

    .line 34
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-lez v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string/jumbo v3, "ticket"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lwq3/a;->l(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string/jumbo v4, "DownloadInfoDB"

    .line 59
    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "[getAllDownloadInfos] ticket="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v4, v5}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v2}, Lwq3/a;->b(Landroid/database/Cursor;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string/jumbo v5, "DownloadInfoDB"

    .line 87
    .line 88
    .line 89
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v7, "[getAllDownloadInfos] info="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/open/downloadnew/DownloadInfo;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v5, v6}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 118
    .line 119
    .line 120
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    if-nez v3, :cond_0

    .line 122
    .line 123
    :cond_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 124
    .line 125
    .line 126
    :goto_0
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto :goto_3

    .line 132
    :catch_0
    move-exception v3

    .line 133
    goto :goto_1

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    move-object v11, v2

    .line 136
    goto :goto_3

    .line 137
    :catch_1
    move-exception v3

    .line 138
    move-object v11, v2

    .line 139
    :goto_1
    :try_start_3
    const-string/jumbo v4, "DownloadInfoDB"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "[getAllDownloadInfos] >>>"

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v5, v3}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    .line 147
    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 151
    .line 152
    .line 153
    :cond_2
    if-eqz v11, :cond_3

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    :goto_2
    monitor-exit v1

    .line 157
    return-object v0

    .line 158
    :goto_3
    if-eqz v2, :cond_4

    .line 159
    .line 160
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :catchall_2
    move-exception v0

    .line 165
    goto :goto_5

    .line 166
    :cond_4
    :goto_4
    if-eqz v11, :cond_5

    .line 167
    .line 168
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 169
    .line 170
    .line 171
    :cond_5
    throw v0

    .line 172
    :goto_5
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 173
    throw v0
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo p1, "ticket = ?"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lwq3/a;->f(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "CREATE TABLE download_info (ticket TEXT PRIMARY KEY,open_appid TEXT,download_url TEXT,package_name TEXT,push_title TEXT,send_time TEXT,uin TEXT,trigger_time INTEGER,via TEXT,patch_url TEXT,update_type INTEGER,appid TEXT,apkid TEXT,version INTEGER,download_type INTEGER,filepath TEXT,source TEXT,last_download_size INTEGER,is_apk INTEGER,yyb_download_from INTEGER,icon_url TEXT,is_show_notification INTEGER,apk_write_code_state INTEGER,extra_info TEXT,is_autoInstall_by_sdk INTEGER,download_file_md5 TEXT,download_file_size INTEGER,download_state INTEGER,download_progress INTEGER,total_length INTEGER,recommend_id TEXT,source_from_server TEXT,channel_id TEXT,page_id TEXT,module_id TEXT,position_id TEXT,process_flag_id TEXT,unique_id TEXT,ext_param_id TEXT,notification_style INTEGER);"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDowngrade oldVersion="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " newVersion="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "DownloadInfoDB"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, p2, p3}, Lwq3/a;->n(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUpgrade oldVersion="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " newVersion="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "DownloadInfoDB"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, p2, p3}, Lwq3/a;->n(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
