.class public Lcom/tencent/mobileqq/ark/util/NativeLibLoader;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "ArkApp.ArkEngineExtract"

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "start LoadExtractedSo: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->j(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->h(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    new-instance v5, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/4 v7, 0x1

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    const/4 v6, -0x1

    .line 79
    if-eq v2, v6, :cond_1

    .line 80
    .line 81
    int-to-long v8, v2

    .line 82
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    cmp-long v2, v8, v10

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    :cond_1
    const-wide/16 v8, -0x1

    .line 91
    .line 92
    cmp-long v2, v3, v8

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    invoke-static {v5}, Lcom/tencent/mobileqq/pluginsdk/IOUtil;->getCRC32Value(Ljava/io/File;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    cmp-long v2, v3, v8

    .line 101
    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    :cond_2
    :try_start_1
    const-string/jumbo v2, "c++_shared"

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "ArkApp.ArkEngineExtract"

    .line 114
    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "LoadExtractedSo, lib="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, ", path="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v2, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    monitor-exit v0

    .line 147
    return v7

    .line 148
    :catch_0
    move-exception v2

    .line 149
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "arkso.old.load.fail.2."

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-string/jumbo v4, "ArkApp.ArkEngineExtract"

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v7, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Lcom/tencent/mobileqq/ark/util/b;->g(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :catch_1
    move-exception v2

    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "arkso.old.load.fail.1."

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const-string/jumbo v4, "ArkApp.ArkEngineExtract"

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v7, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v3}, Lcom/tencent/mobileqq/ark/util/b;->g(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/ark/util/NativeLibLoader$1;

    .line 206
    .line 207
    invoke-direct {v2, v5, p0, p1, v1}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader$1;-><init>(Ljava/io/File;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/16 p0, 0x40

    .line 211
    .line 212
    const/4 p1, 0x0

    .line 213
    invoke-static {v2, p0, p1, v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    .line 215
    .line 216
    monitor-exit v0

    .line 217
    return v7

    .line 218
    :catchall_0
    move-exception p0

    .line 219
    monitor-exit v0

    .line 220
    throw p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-class v2, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->i(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->f(Ljava/lang/String;J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v5, 0x2

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo v0, "ArkApp.ArkEngineExtract"

    .line 41
    .line 42
    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "start.LoadExtractedSo."

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v0, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->j(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->h(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    new-instance v0, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/IOUtil;->getCRC32Value(Ljava/io/File;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    const/4 v0, -0x1

    .line 92
    const/16 v16, 0x3

    .line 93
    .line 94
    const/4 v9, 0x5

    .line 95
    if-eq v6, v0, :cond_1

    .line 96
    .line 97
    int-to-long v10, v6

    .line 98
    cmp-long v0, v10, v12

    .line 99
    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    :cond_1
    const-wide/16 v10, -0x1

    .line 103
    .line 104
    cmp-long v0, v7, v10

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    cmp-long v0, v7, v14

    .line 109
    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const-string/jumbo v0, "ArkApp.ArkEngineExtract"

    .line 114
    .line 115
    .line 116
    sget-object v10, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 117
    .line 118
    const-string/jumbo v11, "library exists but wrong size or crc, fileSize=%d->%d, fileCrc=%d->%d path=%s"

    .line 119
    .line 120
    .line 121
    new-array v9, v9, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    aput-object v18, v9, v17

    .line 130
    .line 131
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    const/4 v13, 0x1

    .line 136
    aput-object v12, v9, v13

    .line 137
    .line 138
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    aput-object v7, v9, v5

    .line 143
    .line 144
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    aput-object v7, v9, v16

    .line 149
    .line 150
    const/4 v7, 0x4

    .line 151
    aput-object v4, v9, v7

    .line 152
    .line 153
    invoke-static {v10, v11, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const/4 v8, 0x1

    .line 158
    invoke-static {v0, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_3
    :goto_0
    :try_start_1
    const-string/jumbo v0, "c++_shared"

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "ArkApp.ArkEngineExtract"

    .line 173
    .line 174
    .line 175
    sget-object v10, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 176
    .line 177
    const-string/jumbo v11, "load library with version ok, fileSize=%d->%d, fileCrc=%d->%d path=%s"

    .line 178
    .line 179
    .line 180
    new-array v9, v9, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    aput-object v18, v9, v17

    .line 189
    .line 190
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    const/4 v13, 0x1

    .line 195
    aput-object v12, v9, v13

    .line 196
    .line 197
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    aput-object v7, v9, v5

    .line 202
    .line 203
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    aput-object v7, v9, v16

    .line 208
    .line 209
    const/4 v7, 0x4

    .line 210
    aput-object v4, v9, v7

    .line 211
    .line 212
    invoke-static {v10, v11, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    const/4 v8, 0x1

    .line 217
    invoke-static {v0, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    .line 220
    monitor-exit v2

    .line 221
    return v8

    .line 222
    :catch_0
    move-exception v0

    .line 223
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v8, "arkso.load.fail.2."

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v8, ".path."

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    const-string/jumbo v8, "ArkApp.ArkEngineExtract"

    .line 251
    .line 252
    .line 253
    const/4 v9, 0x1

    .line 254
    invoke-static {v8, v9, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v7}, Lcom/tencent/mobileqq/ark/util/b;->g(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :catch_1
    move-exception v0

    .line 262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v5, "arkso.load.fail.1."

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v3, ".path."

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const-string/jumbo v3, "ArkApp.ArkEngineExtract"

    .line 290
    .line 291
    .line 292
    const/4 v4, 0x1

    .line 293
    invoke-static {v3, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/util/b;->g(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 297
    .line 298
    .line 299
    monitor-exit v2

    .line 300
    :goto_1
    const/4 v1, 0x0

    .line 301
    return v1

    .line 302
    :cond_4
    :goto_2
    move-object/from16 v7, p0

    .line 303
    .line 304
    const/4 v8, 0x1

    .line 305
    :try_start_3
    invoke-static {v7, v1, v8}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->d(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_5

    .line 310
    .line 311
    const-string/jumbo v0, "c++_shared"

    .line 312
    .line 313
    .line 314
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v4}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v0, "ArkApp.ArkEngineExtract"

    .line 321
    .line 322
    .line 323
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 324
    .line 325
    const-string/jumbo v7, "extract and load library with version ok, fileSize=%d, path=%s"

    .line 326
    .line 327
    .line 328
    new-array v5, v5, [Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    const/4 v8, 0x0

    .line 335
    aput-object v6, v5, v8

    .line 336
    .line 337
    const/4 v6, 0x1

    .line 338
    aput-object v4, v5, v6

    .line 339
    .line 340
    invoke-static {v1, v7, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 345
    .line 346
    .line 347
    monitor-exit v2

    .line 348
    return v6

    .line 349
    :cond_5
    :try_start_4
    const-string/jumbo v0, "arkso.extract.return.false"

    .line 350
    .line 351
    .line 352
    const-string/jumbo v1, "ArkApp.ArkEngineExtract"

    .line 353
    .line 354
    .line 355
    const/4 v5, 0x1

    .line 356
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/util/b;->g(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :catch_2
    move-exception v0

    .line 364
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v5, "arkso.load.fail.4."

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v3, ".path."

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const-string/jumbo v3, "ArkApp.ArkEngineExtract"

    .line 392
    .line 393
    .line 394
    const/4 v4, 0x1

    .line 395
    invoke-static {v3, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/util/b;->g(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :catch_3
    move-exception v0

    .line 403
    new-instance v1, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v5, "arkso.load.fail.3."

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v3, ".path."

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const-string/jumbo v3, "ArkApp.ArkEngineExtract"

    .line 431
    .line 432
    .line 433
    const/4 v4, 0x1

    .line 434
    invoke-static {v3, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/util/b;->g(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 438
    .line 439
    .line 440
    :goto_3
    monitor-exit v2

    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :catchall_0
    move-exception v0

    .line 444
    monitor-exit v2

    .line 445
    throw v0
.end method

.method public static declared-synchronized c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 18

    .line 1
    const-class v1, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "arkso.old.getTxlibPath.return.null"

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v5, 0x0

    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    new-instance v4, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-nez v8, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "arkso.old.mkdir.fail"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->j(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->h(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    new-instance v10, Ljava/io/File;

    .line 56
    .line 57
    new-instance v11, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const-wide/16 v12, -0x1

    .line 84
    .line 85
    const/4 v14, -0x1

    .line 86
    if-eqz v11, :cond_5

    .line 87
    .line 88
    if-eq v4, v14, :cond_2

    .line 89
    .line 90
    int-to-long v14, v4

    .line 91
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 92
    .line 93
    .line 94
    move-result-wide v16

    .line 95
    cmp-long v14, v14, v16

    .line 96
    .line 97
    if-eqz v14, :cond_2

    .line 98
    .line 99
    move v14, v7

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v14, v6

    .line 102
    :goto_1
    cmp-long v15, v8, v12

    .line 103
    .line 104
    if-eqz v15, :cond_3

    .line 105
    .line 106
    invoke-static {v10}, Lcom/tencent/mobileqq/pluginsdk/IOUtil;->getCRC32Value(Ljava/io/File;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v15

    .line 110
    cmp-long v15, v8, v15

    .line 111
    .line 112
    if-eqz v15, :cond_3

    .line 113
    .line 114
    move v15, v7

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move v15, v6

    .line 117
    :goto_2
    or-int/2addr v14, v15

    .line 118
    if-nez v14, :cond_5

    .line 119
    .line 120
    :cond_4
    move v6, v7

    .line 121
    move-object v5, v10

    .line 122
    const/4 v0, 0x0

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    if-eqz v14, :cond_6

    .line 132
    .line 133
    const-string/jumbo v0, "arkso.old.delete.%s.fail!!"

    .line 134
    .line 135
    .line 136
    new-array v4, v7, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    aput-object v5, v4, v6

    .line 143
    .line 144
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    :goto_3
    move-object v0, v5

    .line 149
    move-object v5, v10

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    const-string/jumbo v14, "txlib"

    .line 152
    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    move-object/from16 v5, p0

    .line 159
    .line 160
    invoke-static {v5, v0, v14, v15}, Lcom/tencent/mobileqq/utils/SoLoadUtil;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, "arkso.old.extract.fail!!"

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    const-string/jumbo v5, "arkso.old.file.not.exist!!"

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    const/4 v0, -0x1

    .line 184
    if-eq v4, v0, :cond_9

    .line 185
    .line 186
    int-to-long v4, v4

    .line 187
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    cmp-long v0, v4, v14

    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 196
    .line 197
    .line 198
    const-string/jumbo v5, "arkso.old.size.mismatch!!"

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_9
    cmp-long v0, v8, v12

    .line 203
    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    invoke-static {v10}, Lcom/tencent/mobileqq/pluginsdk/IOUtil;->getCRC32Value(Ljava/io/File;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    cmp-long v0, v8, v4

    .line 211
    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 215
    .line 216
    .line 217
    const-string/jumbo v5, "arkso.old.crc32.mismatch!!"

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v8

    .line 225
    sub-long/2addr v8, v2

    .line 226
    const-string/jumbo v2, "ArkApp.ArkEngineExtract"

    .line 227
    .line 228
    .line 229
    new-instance v3, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v4, "extract.so. lib="

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    move-object/from16 v4, p1

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v4, ", file="

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v4, ", costTime="

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v4, ", msg="

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v2, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    if-eqz v0, :cond_a

    .line 280
    .line 281
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/util/b;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    .line 283
    .line 284
    :cond_a
    monitor-exit v1

    .line 285
    return v6

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    monitor-exit v1

    .line 288
    throw v0
.end method

.method public static declared-synchronized d(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->i(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v5, v3, v5

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v5, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v5, 0x1

    .line 25
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    const/4 v13, 0x2

    .line 38
    if-eqz v11, :cond_2

    .line 39
    .line 40
    const-string/jumbo v1, "arkso.getTxlibPath.return.null"

    .line 41
    .line 42
    .line 43
    :goto_2
    move v3, v6

    .line 44
    const/4 v12, 0x0

    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :cond_2
    new-instance v11, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    if-nez v14, :cond_3

    .line 57
    .line 58
    invoke-virtual {v11}, Ljava/io/File;->mkdir()Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-nez v11, :cond_3

    .line 63
    .line 64
    const-string/jumbo v1, "arkso.getTxlibPath.mkdir.fail"

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->j(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->h(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    new-instance v12, Ljava/io/File;

    .line 77
    .line 78
    new-instance v7, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->f(Ljava/lang/String;J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {v12, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const-wide/16 v17, -0x1

    .line 105
    .line 106
    const/4 v4, -0x1

    .line 107
    if-eqz v3, :cond_9

    .line 108
    .line 109
    if-eq v11, v4, :cond_4

    .line 110
    .line 111
    move v3, v5

    .line 112
    int-to-long v4, v11

    .line 113
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 114
    .line 115
    .line 116
    move-result-wide v19

    .line 117
    cmp-long v4, v4, v19

    .line 118
    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move v3, v5

    .line 124
    :cond_5
    move v4, v6

    .line 125
    :goto_3
    cmp-long v5, v14, v17

    .line 126
    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    invoke-static {v12}, Lcom/tencent/mobileqq/pluginsdk/IOUtil;->getCRC32Value(Ljava/io/File;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v19

    .line 133
    cmp-long v5, v14, v19

    .line 134
    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    const/4 v5, 0x1

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    move v5, v6

    .line 140
    :goto_4
    or-int/2addr v4, v5

    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    const-string/jumbo v5, "ArkApp.ArkEngineExtract"

    .line 150
    .line 151
    .line 152
    new-array v7, v13, [Ljava/lang/Object;

    .line 153
    .line 154
    const-string/jumbo v20, "arkso.corrupt."

    .line 155
    .line 156
    .line 157
    aput-object v20, v7, v6

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v20

    .line 163
    const/16 v16, 0x1

    .line 164
    .line 165
    aput-object v20, v7, v16

    .line 166
    .line 167
    invoke-static {v5, v13, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    if-nez v3, :cond_8

    .line 171
    .line 172
    if-nez v4, :cond_8

    .line 173
    .line 174
    :goto_5
    const/4 v1, 0x0

    .line 175
    const/4 v3, 0x1

    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :cond_8
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 179
    .line 180
    .line 181
    :cond_9
    new-instance v3, Ljava/io/File;

    .line 182
    .line 183
    new-instance v4, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 206
    .line 207
    .line 208
    invoke-static {v10, v1}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_f

    .line 216
    .line 217
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_a

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_a
    const-string/jumbo v4, "txlib"

    .line 225
    .line 226
    .line 227
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v0, v10, v4, v1}, Lcom/tencent/mobileqq/utils/SoLoadUtil;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_b

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 238
    .line 239
    .line 240
    const-string/jumbo v1, "arkso.extract.fail!!"

    .line 241
    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_b
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_c

    .line 249
    .line 250
    const-string/jumbo v1, "arkso.file.not.exist!!"

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_c
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    const/4 v1, -0x1

    .line 259
    if-eq v11, v1, :cond_d

    .line 260
    .line 261
    int-to-long v10, v11

    .line 262
    cmp-long v1, v10, v4

    .line 263
    .line 264
    if-eqz v1, :cond_d

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 267
    .line 268
    .line 269
    const-string/jumbo v1, "arkso.size.mismatch!!"

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_d
    invoke-static {v3}, Lcom/tencent/mobileqq/pluginsdk/IOUtil;->getCRC32Value(Ljava/io/File;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    cmp-long v1, v14, v17

    .line 278
    .line 279
    if-eqz v1, :cond_e

    .line 280
    .line 281
    cmp-long v1, v14, v4

    .line 282
    .line 283
    if-eqz v1, :cond_e

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, "arkso.crc32.mismatch!!"

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_e
    invoke-virtual {v3, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_f
    :goto_6
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_10

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    goto :goto_7

    .line 307
    :cond_10
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    :goto_7
    const-string/jumbo v3, "arkso.delete.%s.fail!!"

    .line 312
    .line 313
    .line 314
    const/4 v4, 0x1

    .line 315
    new-array v5, v4, [Ljava/lang/Object;

    .line 316
    .line 317
    aput-object v1, v5, v6

    .line 318
    .line 319
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :goto_8
    move v3, v6

    .line 324
    :goto_9
    if-eqz v3, :cond_11

    .line 325
    .line 326
    const-class v4, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;

    .line 327
    .line 328
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;

    .line 333
    .line 334
    invoke-interface {v4, v0, v12}, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;->registerSoFile(Landroid/content/Context;Ljava/io/File;)V

    .line 335
    .line 336
    .line 337
    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    sub-long/2addr v4, v8

    .line 342
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_13

    .line 347
    .line 348
    if-eqz v3, :cond_12

    .line 349
    .line 350
    const-string/jumbo v0, "ArkApp.ArkEngineExtract"

    .line 351
    .line 352
    .line 353
    const/4 v7, 0x4

    .line 354
    new-array v7, v7, [Ljava/lang/Object;

    .line 355
    .line 356
    const-string/jumbo v8, "extract.so."

    .line 357
    .line 358
    .line 359
    aput-object v8, v7, v6

    .line 360
    .line 361
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    const/4 v8, 0x1

    .line 366
    aput-object v6, v7, v8

    .line 367
    .line 368
    const-string/jumbo v6, ".spend time."

    .line 369
    .line 370
    .line 371
    aput-object v6, v7, v13

    .line 372
    .line 373
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    const/4 v5, 0x3

    .line 378
    aput-object v4, v7, v5

    .line 379
    .line 380
    invoke-static {v0, v13, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_12
    if-eqz v1, :cond_13

    .line 385
    .line 386
    const-string/jumbo v0, "ArkApp.ArkEngineExtract"

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_13
    :goto_a
    if-eqz v1, :cond_14

    .line 393
    .line 394
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/util/b;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 395
    .line 396
    .line 397
    :cond_14
    monitor-exit v2

    .line 398
    return v3

    .line 399
    :catchall_0
    move-exception v0

    .line 400
    monitor-exit v2

    .line 401
    throw v0
.end method

.method private static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const-string/jumbo p0, "lib%s.so"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static f(Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    aput-object p1, v2, p2

    .line 12
    .line 13
    const-string/jumbo p1, "%07x.so"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x6

    .line 31
    if-le v0, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p0, v2, p2

    .line 43
    .line 44
    aput-object p1, v2, v1

    .line 45
    .line 46
    const-string/jumbo p0, "lib%s-%s.so"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "png-arm64-v8a"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private static h(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-string/jumbo v0, "ark"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ark/ark;->getArkSOArm64CRC()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-string/jumbo v0, "WordSegment"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/wordsegment/WordSegment;->getARM64LibCRC32()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_1
    const-string/jumbo v0, "png-arm64-v8a"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/ark/ark;->getPngArm64CRC()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0

    .line 43
    :cond_2
    const-wide/16 v0, -0x1

    .line 44
    .line 45
    return-wide v0
.end method

.method private static i(Ljava/lang/String;)J
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "ark"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ark/ark;->arkGetPlatformBuildNumber()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-string/jumbo v0, "WordSegment"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/wordsegment/WordSegment;->getPlatformBuildNumber()I

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    int-to-long v0, p0

    .line 29
    return-wide v0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "getSoReversion exception = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo v0, "ArkApp.ArkEngineExtract"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    return-wide v0
.end method

.method private static j(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "ark"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ark/ark;->getArkSOArm64Size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const-string/jumbo v0, "WordSegment"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/wordsegment/WordSegment;->getARM64LibSize()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    const-string/jumbo v0, "png-arm64-v8a"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/ark/ark;->getPngArm64Size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    const/4 p0, -0x1

    .line 44
    return p0
.end method

.method private static k(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    const-string/jumbo v0, "getFilesDir is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "ArkApp.ArkEngineExtract"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string/jumbo p0, ""

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "/txlib/"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method private static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const-string/jumbo p1, "lib%s"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v1, "ArkApp.ArkEngineExtract"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const-string/jumbo p0, "path.listFiles return null!!"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    array-length v4, p0

    .line 43
    move v5, v2

    .line 44
    :goto_0
    if-ge v5, v4, :cond_3

    .line 45
    .line 46
    aget-object v6, p0, v5

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    new-array v6, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v8, "remove previous so: "

    .line 70
    .line 71
    .line 72
    aput-object v8, v6, v2

    .line 73
    .line 74
    aput-object v7, v6, v0

    .line 75
    .line 76
    invoke-static {v1, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    return-void
.end method
