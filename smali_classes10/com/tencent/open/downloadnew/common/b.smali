.class public Lcom/tencent/open/downloadnew/common/b;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "P"


# static fields
.field protected static final e:Ljava/lang/String; = "com.tencent.open.downloadnew.common.b"

.field public static final f:[Ljava/lang/String;

.field protected static final h:[B

.field protected static volatile i:Lcom/tencent/open/downloadnew/common/b;


# instance fields
.field protected d:J


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const-string/jumbo v0, "appid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "download_url"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "package"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "push_title"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "sendtime_col"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uin_col"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "triggertime_col"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "via_col"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "patch_url"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "update_type"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "myappid_col"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "apkid_col"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "version_col"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "downloadtype_col"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "filepath_col"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, "source_col"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, "last_download_size"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v17, "is_apk"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v18, "myapp_download_from"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v19, "icon_url"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v20, "is_show_notification"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v21, "apk_writecode_state"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v22, "extra_info"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v23, "is_autoInstall_by_sdk"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v24, "download_file_md5"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v25, "download_file_size"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v26, "ext_param_id"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v27, "notification_style"

    .line 83
    .line 84
    .line 85
    filled-new-array/range {v0 .. v27}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/open/downloadnew/common/b;->f:[Ljava/lang/String;

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    new-array v0, v0, [B

    .line 93
    .line 94
    sput-object v0, Lcom/tencent/open/downloadnew/common/b;->h:[B

    .line 95
    .line 96
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x13

    .line 3
    .line 4
    const-string/jumbo v2, "app_plugin_download.db"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/open/downloadnew/common/b;->d:J

    .line 13
    .line 14
    return-void
.end method

.method public static declared-synchronized h()Lcom/tencent/open/downloadnew/common/b;
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/open/downloadnew/common/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/open/downloadnew/common/b;->i:Lcom/tencent/open/downloadnew/common/b;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/open/downloadnew/common/b;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lcom/tencent/open/downloadnew/common/b;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/open/downloadnew/common/b;->i:Lcom/tencent/open/downloadnew/common/b;

    .line 22
    .line 23
    :cond_0
    sget-object v1, Lcom/tencent/open/downloadnew/common/b;->i:Lcom/tencent/open/downloadnew/common/b;

    .line 24
    .line 25
    iget-wide v1, v1, Lcom/tencent/open/downloadnew/common/b;->d:J

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/open/downloadnew/common/b;->i:Lcom/tencent/open/downloadnew/common/b;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->l()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iput-wide v5, v1, Lcom/tencent/open/downloadnew/common/b;->d:J

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/open/downloadnew/common/b;->i:Lcom/tencent/open/downloadnew/common/b;

    .line 46
    .line 47
    iget-wide v1, v1, Lcom/tencent/open/downloadnew/common/b;->d:J

    .line 48
    .line 49
    cmp-long v1, v1, v3

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    sget-object v1, Lcom/tencent/open/downloadnew/common/b;->i:Lcom/tencent/open/downloadnew/common/b;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->m()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iput-wide v2, v1, Lcom/tencent/open/downloadnew/common/b;->d:J

    .line 64
    .line 65
    :cond_1
    sget-object v1, Lcom/tencent/open/downloadnew/common/b;->i:Lcom/tencent/open/downloadnew/common/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-object v1

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    monitor-exit v0

    .line 71
    throw v1
.end method


# virtual methods
.method public a(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/open/downloadnew/common/b;->h:[B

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
    const-string/jumbo v4, "appid"

    .line 18
    .line 19
    .line 20
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "download_url"

    .line 26
    .line 27
    .line 28
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "package"

    .line 34
    .line 35
    .line 36
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "push_title"

    .line 42
    .line 43
    .line 44
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "sendtime_col"

    .line 50
    .line 51
    .line 52
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "uin_col"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/common/b;->i()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "triggertime_col"

    .line 68
    .line 69
    .line 70
    iget-wide v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->D:J

    .line 71
    .line 72
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "via_col"

    .line 80
    .line 81
    .line 82
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "patch_url"

    .line 88
    .line 89
    .line 90
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "update_type"

    .line 96
    .line 97
    .line 98
    iget v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "myappid_col"

    .line 108
    .line 109
    .line 110
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->G:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "apkid_col"

    .line 116
    .line 117
    .line 118
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "version_col"

    .line 124
    .line 125
    .line 126
    iget v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "downloadtype_col"

    .line 136
    .line 137
    .line 138
    iget v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, "filepath_col"

    .line 148
    .line 149
    .line 150
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, "source_col"

    .line 156
    .line 157
    .line 158
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "last_download_size"

    .line 164
    .line 165
    .line 166
    iget-wide v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 167
    .line 168
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, "is_apk"

    .line 176
    .line 177
    .line 178
    iget-boolean v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v7, 0x1

    .line 182
    if-eqz v5, :cond_0

    .line 183
    .line 184
    move v5, v7

    .line 185
    goto :goto_0

    .line 186
    :cond_0
    move v5, v6

    .line 187
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, "myapp_download_from"

    .line 195
    .line 196
    .line 197
    iget v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 198
    .line 199
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v4, "icon_url"

    .line 207
    .line 208
    .line 209
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Y:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v4, "is_show_notification"

    .line 215
    .line 216
    .line 217
    iget v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    .line 218
    .line 219
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v4, "apk_writecode_state"

    .line 227
    .line 228
    .line 229
    iget v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 230
    .line 231
    if-nez v5, :cond_1

    .line 232
    .line 233
    move v5, v7

    .line 234
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v4, "extra_info"

    .line 242
    .line 243
    .line 244
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v4, "is_autoInstall_by_sdk"

    .line 250
    .line 251
    .line 252
    iget-boolean v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    .line 253
    .line 254
    if-eqz v5, :cond_2

    .line 255
    .line 256
    move v5, v7

    .line 257
    goto :goto_1

    .line 258
    :cond_2
    move v5, v6

    .line 259
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v4, "download_file_md5"

    .line 267
    .line 268
    .line 269
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e0:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v4, "download_file_size"

    .line 275
    .line 276
    .line 277
    iget-wide v8, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f0:J

    .line 278
    .line 279
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v4, "ext_param_id"

    .line 287
    .line 288
    .line 289
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->q0:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v4, "notification_style"

    .line 295
    .line 296
    .line 297
    iget v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 298
    .line 299
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v4, "download_info"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v5, "appid = ?"

    .line 310
    .line 311
    .line 312
    new-array v7, v7, [Ljava/lang/String;

    .line 313
    .line 314
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 315
    .line 316
    aput-object p1, v7, v6

    .line 317
    .line 318
    invoke-virtual {v2, v4, v3, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    sget-object v4, Lcom/tencent/open/downloadnew/common/b;->e:Ljava/lang/String;

    .line 323
    .line 324
    new-instance v5, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v6, "addDownloadInfo>>>update affected rowNum="

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v4, v5}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    if-nez p1, :cond_3

    .line 346
    .line 347
    const-string/jumbo p1, "download_info"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, p1, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v5

    .line 354
    new-instance p1, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v1, "addDownloadInfo>>>insert rowID = "

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-static {v4, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_3
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 376
    .line 377
    .line 378
    :try_start_2
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :catch_0
    move-exception p1

    .line 386
    :try_start_3
    sget-object v1, Lcom/tencent/open/downloadnew/common/b;->e:Ljava/lang/String;

    .line 387
    .line 388
    const-string/jumbo v2, "addDownloadExceptionInfo>>>"

    .line 389
    .line 390
    .line 391
    :goto_2
    invoke-static {v1, v2, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :catchall_0
    move-exception p1

    .line 396
    move-object v1, v2

    .line 397
    goto :goto_5

    .line 398
    :catch_1
    move-exception p1

    .line 399
    move-object v1, v2

    .line 400
    goto :goto_3

    .line 401
    :catchall_1
    move-exception p1

    .line 402
    goto :goto_5

    .line 403
    :catch_2
    move-exception p1

    .line 404
    :goto_3
    :try_start_4
    sget-object v2, Lcom/tencent/open/downloadnew/common/b;->e:Ljava/lang/String;

    .line 405
    .line 406
    const-string/jumbo v3, "addDownloadExceptionInfo>>>"

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v3, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 410
    .line 411
    .line 412
    if-eqz v1, :cond_4

    .line 413
    .line 414
    :try_start_5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :catch_3
    move-exception p1

    .line 422
    :try_start_6
    sget-object v1, Lcom/tencent/open/downloadnew/common/b;->e:Ljava/lang/String;

    .line 423
    .line 424
    const-string/jumbo v2, "addDownloadExceptionInfo>>>"

    .line 425
    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_4
    :goto_4
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 429
    return-void

    .line 430
    :goto_5
    if-eqz v1, :cond_5

    .line 431
    .line 432
    :try_start_7
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 436
    .line 437
    .line 438
    goto :goto_6

    .line 439
    :catchall_2
    move-exception p1

    .line 440
    goto :goto_7

    .line 441
    :catch_4
    move-exception v1

    .line 442
    :try_start_8
    sget-object v2, Lcom/tencent/open/downloadnew/common/b;->e:Ljava/lang/String;

    .line 443
    .line 444
    const-string/jumbo v3, "addDownloadExceptionInfo>>>"

    .line 445
    .line 446
    .line 447
    invoke-static {v2, v3, v1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    :cond_5
    :goto_6
    throw p1

    .line 451
    :goto_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 452
    throw p1
.end method

.method protected b(Landroid/database/Cursor;)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v15, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x2

    .line 16
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x3

    .line 21
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v7, 0x4

    .line 26
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/4 v8, 0x6

    .line 31
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    const/4 v10, 0x7

    .line 36
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    const/16 v11, 0x8

    .line 41
    .line 42
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const/16 v12, 0x9

    .line 47
    .line 48
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    const/16 v13, 0xa

    .line 53
    .line 54
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    const/16 v14, 0xb

    .line 59
    .line 60
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    const/16 v1, 0xc

    .line 65
    .line 66
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 67
    .line 68
    .line 69
    move-result v17

    .line 70
    const/16 v1, 0xd

    .line 71
    .line 72
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 73
    .line 74
    .line 75
    move-result v18

    .line 76
    const/16 v1, 0xe

    .line 77
    .line 78
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v19

    .line 82
    const/16 v1, 0xf

    .line 83
    .line 84
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v20

    .line 88
    const/16 v1, 0x10

    .line 89
    .line 90
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v21

    .line 94
    const/16 v1, 0x11

    .line 95
    .line 96
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ne v1, v3, :cond_0

    .line 101
    .line 102
    move/from16 v23, v3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const/16 v23, 0x0

    .line 106
    .line 107
    :goto_0
    const/16 v1, 0x12

    .line 108
    .line 109
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 110
    .line 111
    .line 112
    move-result v24

    .line 113
    const/16 v1, 0x13

    .line 114
    .line 115
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v25

    .line 119
    const/16 v1, 0x14

    .line 120
    .line 121
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 122
    .line 123
    .line 124
    move-result v26

    .line 125
    const/16 v1, 0x15

    .line 126
    .line 127
    move-object/from16 v30, v14

    .line 128
    .line 129
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-ne v14, v3, :cond_1

    .line 134
    .line 135
    const/16 v31, 0x0

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move/from16 v31, v1

    .line 143
    .line 144
    :goto_1
    const/16 v1, 0x16

    .line 145
    .line 146
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v32

    .line 150
    const/16 v1, 0x17

    .line 151
    .line 152
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-ne v1, v3, :cond_2

    .line 157
    .line 158
    move/from16 v33, v3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    const/16 v33, 0x0

    .line 162
    .line 163
    :goto_2
    const/16 v1, 0x18

    .line 164
    .line 165
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v27

    .line 169
    const/16 v1, 0x19

    .line 170
    .line 171
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v28

    .line 175
    move-object v1, v15

    .line 176
    move-object v3, v4

    .line 177
    move-object v4, v5

    .line 178
    move-object v5, v6

    .line 179
    move-object v6, v7

    .line 180
    move-wide v7, v8

    .line 181
    move-object v9, v10

    .line 182
    move-object v10, v11

    .line 183
    move v11, v12

    .line 184
    move-object v12, v13

    .line 185
    move-object/from16 v13, v30

    .line 186
    .line 187
    move/from16 v14, v17

    .line 188
    .line 189
    move-object/from16 v34, v15

    .line 190
    .line 191
    move/from16 v15, v18

    .line 192
    .line 193
    move-object/from16 v16, v19

    .line 194
    .line 195
    move-object/from16 v17, v20

    .line 196
    .line 197
    move-wide/from16 v18, v21

    .line 198
    .line 199
    move/from16 v20, v23

    .line 200
    .line 201
    move/from16 v21, v24

    .line 202
    .line 203
    move-object/from16 v22, v25

    .line 204
    .line 205
    move/from16 v23, v26

    .line 206
    .line 207
    move/from16 v24, v31

    .line 208
    .line 209
    move-object/from16 v25, v32

    .line 210
    .line 211
    move/from16 v26, v33

    .line 212
    .line 213
    invoke-direct/range {v1 .. v29}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JZILjava/lang/String;IILjava/lang/String;ZLjava/lang/String;J)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "ext_param_id"

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-ltz v1, :cond_3

    .line 224
    .line 225
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    move-object/from16 v2, v34

    .line 230
    .line 231
    iput-object v1, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->q0:Ljava/lang/String;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_3
    move-object/from16 v2, v34

    .line 235
    .line 236
    :goto_3
    const-string/jumbo v1, "notification_style"

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-ltz v1, :cond_4

    .line 244
    .line 245
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iput v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 250
    .line 251
    :cond_4
    return-object v2
.end method

.method public c(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/open/downloadnew/common/b;->h:[B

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
    move-result-object v1

    .line 9
    sget-object v2, Lcom/tencent/open/downloadnew/common/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "deleteInfoByAppId:appid = ?"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    new-array v5, v4, [Ljava/lang/String;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object p1, v5, v6

    .line 27
    .line 28
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v3}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "download_info"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "appid = ?"

    .line 46
    .line 47
    .line 48
    new-array v4, v4, [Ljava/lang/String;

    .line 49
    .line 50
    aput-object p1, v4, v6

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception p1

    .line 62
    :try_start_2
    sget-object v2, Lcom/tencent/open/downloadnew/common/b;->e:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v3, "deleteInfoByAppId>>>"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    :goto_1
    :try_start_3
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :goto_2
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 78
    .line 79
    .line 80
    :cond_1
    throw p1

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    throw p1
.end method

.method public d()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/open/downloadnew/common/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "getAllDownloadInfos"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/open/downloadnew/common/b;->h:[B

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    .line 20
    .line 21
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    const-string/jumbo v4, "download_info"

    .line 23
    .line 24
    .line 25
    sget-object v5, Lcom/tencent/open/downloadnew/common/b;->f:[Ljava/lang/String;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    move-object v3, v11

    .line 33
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lez v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v3, 0x0

    .line 47
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Lcom/tencent/open/downloadnew/common/b;->e:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "getAllDownloadInfos appId="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v4, v5}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lcom/tencent/open/downloadnew/common/b;->b(Landroid/database/Cursor;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "getAllDownloadInfos info="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/tencent/open/downloadnew/DownloadInfo;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v4, v6}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    if-nez v3, :cond_0

    .line 111
    .line 112
    :cond_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    goto :goto_3

    .line 121
    :catch_0
    move-exception v3

    .line 122
    goto :goto_1

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object v11, v2

    .line 125
    goto :goto_3

    .line 126
    :catch_1
    move-exception v3

    .line 127
    move-object v11, v2

    .line 128
    :goto_1
    :try_start_3
    sget-object v4, Lcom/tencent/open/downloadnew/common/b;->e:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v5, "getAllDownloadInfos>>>"

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v5, v3}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 139
    .line 140
    .line 141
    :cond_2
    if-eqz v11, :cond_3

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    :goto_2
    monitor-exit v1

    .line 145
    return-object v0

    .line 146
    :goto_3
    if-eqz v2, :cond_4

    .line 147
    .line 148
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :catchall_2
    move-exception v0

    .line 153
    goto :goto_5

    .line 154
    :cond_4
    :goto_4
    if-eqz v11, :cond_5

    .line 155
    .line 156
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 157
    .line 158
    .line 159
    :cond_5
    throw v0

    .line 160
    :goto_5
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 161
    throw v0
.end method

.method protected e(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/open/downloadnew/common/b;->h:[B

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
    sget-object v4, Lcom/tencent/open/downloadnew/common/b;->f:[Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/common/b;->b(Landroid/database/Cursor;)Lcom/tencent/open/downloadnew/DownloadInfo;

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
    sget-object v2, Lcom/tencent/open/downloadnew/common/b;->e:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v3, "getDownloadInfo"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3, p2}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 68
    .line 69
    .line 70
    :cond_1
    if-eqz v10, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_2
    monitor-exit v0

    .line 74
    return-object v1

    .line 75
    :catchall_2
    move-exception p2

    .line 76
    move-object v1, p1

    .line 77
    :goto_3
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :catchall_3
    move-exception p1

    .line 84
    goto :goto_5

    .line 85
    :cond_3
    :goto_4
    if-eqz v10, :cond_4

    .line 86
    .line 87
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 88
    .line 89
    .line 90
    :cond_4
    throw p2

    .line 91
    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 92
    throw p1
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;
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
    const-string/jumbo p1, "package = ?"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/downloadnew/common/b;->e(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method protected i()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/downloadnew/common/b;->d:J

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
    iput-wide v0, p0, Lcom/tencent/open/downloadnew/common/b;->d:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/open/downloadnew/common/b;->e:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "getUin() is empty!"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-wide v0, p0, Lcom/tencent/open/downloadnew/common/b;->d:J

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method protected j(Landroid/database/sqlite/SQLiteDatabase;II)V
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
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/common/b;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "CREATE TABLE download_info (appid TEXT PRIMARY KEY,download_url TEXT,package TEXT,push_title TEXT,sendtime_col TEXT,uin_col TEXT,triggertime_col INTEGER,via_col TEXT,patch_url TEXT,update_type INTEGER,myappid_col TEXT,apkid_col TEXT,version_col INTEGER,downloadtype_col INTEGER,filepath_col TEXT,source_col TEXT,last_download_size INTEGER,is_apk INTEGER,myapp_download_from INTEGER,icon_url TEXT,is_show_notification INTEGER,apk_writecode_state INTEGER,extra_info TEXT,is_autoInstall_by_sdk INTEGER,download_file_md5 TEXT,download_file_size INTEGER,ext_param_id TEXT,notification_style INTEGER); "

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/open/downloadnew/common/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onDowngrade oldVersion="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " newVersion="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/open/downloadnew/common/b;->j(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/open/downloadnew/common/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onUpgrade oldVersion="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " newVersion="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/open/downloadnew/common/b;->j(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
