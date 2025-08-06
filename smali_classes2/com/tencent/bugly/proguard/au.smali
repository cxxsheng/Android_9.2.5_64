.class public final Lcom/tencent/bugly/proguard/au;
.super Lcom/tencent/bugly/proguard/at;
.source "P"


# instance fields
.field private final l:Z

.field private final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/proguard/ar;Ljava/util/Map;ZLjava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/bugly/proguard/ar;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v12, p0

    .line 2
    const/16 v2, 0x3e9

    .line 3
    .line 4
    const/16 v3, 0x348

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v10, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    move-object/from16 v6, p4

    .line 15
    .line 16
    move-object/from16 v7, p5

    .line 17
    .line 18
    move-object/from16 v11, p6

    .line 19
    .line 20
    invoke-direct/range {v0 .. v11}, Lcom/tencent/bugly/proguard/at;-><init>(Landroid/content/Context;II[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/proguard/ar;IIZLjava/util/Map;)V

    .line 21
    .line 22
    .line 23
    move/from16 v0, p7

    .line 24
    .line 25
    iput-boolean v0, v12, Lcom/tencent/bugly/proguard/au;->l:Z

    .line 26
    .line 27
    move-object/from16 v0, p8

    .line 28
    .line 29
    iput-object v0, v12, Lcom/tencent/bugly/proguard/au;->m:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method private a([B)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "code"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "next_time_in_sec"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 9
    .line 10
    new-instance v4, Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v4, p1}, Ljava/lang/String;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sget-object v1, Lcom/tencent/bugly/proguard/t;->b:Lcom/tencent/bugly/proguard/s;

    .line 29
    .line 30
    const-wide/16 v6, 0x3e8

    .line 31
    .line 32
    mul-long/2addr v4, v6

    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    cmp-long v6, v6, v4

    .line 36
    .line 37
    if-gez v6, :cond_0

    .line 38
    .line 39
    const-wide/32 v6, 0x240c8400

    .line 40
    .line 41
    .line 42
    cmp-long v6, v4, v6

    .line 43
    .line 44
    if-gez v6, :cond_0

    .line 45
    .line 46
    iput-wide v4, v1, Lcom/tencent/bugly/proguard/s;->a:J

    .line 47
    .line 48
    const-string/jumbo v1, "userInfoMinInterval"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v1, v4}, Lcom/tencent/bugly/proguard/bc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v4, 0x1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    move v0, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v0, v2

    .line 74
    :goto_0
    if-eqz v0, :cond_2

    .line 75
    .line 76
    :try_start_1
    const-string/jumbo v1, "metric"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "union_dau"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v5, v3}, Lcom/tencent/bugly/common/reporter/upload/EntranceResponseProcessor;->onEntranceResponse(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "success"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v5, 0x2

    .line 90
    invoke-virtual {p0, v3, v4, v5, v1}, Lcom/tencent/bugly/proguard/at;->a(Lcom/tencent/bugly/proguard/cm;ZILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    move-object v8, v1

    .line 96
    move v1, v0

    .line 97
    move-object v0, v8

    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move v1, v2

    .line 101
    :goto_1
    new-instance v3, Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    .line 104
    .line 105
    .line 106
    new-array p1, v2, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v3, p1}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    .line 112
    .line 113
    .line 114
    move v0, v1

    .line 115
    :cond_2
    :goto_2
    return v0
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput v0, p0, Lcom/tencent/bugly/proguard/at;->i:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/tencent/bugly/proguard/at;->j:J

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/tencent/bugly/proguard/at;->k:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/bugly/proguard/at;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2, v0, v0, v1}, Lcom/tencent/bugly/proguard/at;->a(Lcom/tencent/bugly/proguard/cm;ZILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/bugly/proguard/at;->d:[B

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "failed to zip request body"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2, v0, v0, v1}, Lcom/tencent/bugly/proguard/at;->a(Lcom/tencent/bugly/proguard/cm;ZILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/bugly/proguard/at;->b()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p0}, Lcom/tencent/bugly/proguard/at;->a()V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/bugly/proguard/at;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/bugly/proguard/at;->e:Lcom/tencent/bugly/proguard/am;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/tencent/bugly/proguard/am;->c()Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    .line 44
    .line 45
    .line 46
    move v5, v0

    .line 47
    move v6, v5

    .line 48
    :goto_0
    add-int/lit8 v7, v5, 0x1

    .line 49
    .line 50
    iget v8, p0, Lcom/tencent/bugly/proguard/at;->a:I

    .line 51
    .line 52
    if-ge v5, v8, :cond_7

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    if-le v7, v5, :cond_2

    .line 56
    .line 57
    const-string/jumbo v8, "[Upload] Failed to upload last time, wait and try(%d) again."

    .line 58
    .line 59
    .line 60
    new-array v9, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    aput-object v10, v9, v0

    .line 67
    .line 68
    invoke-static {v8, v9}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget v8, p0, Lcom/tencent/bugly/proguard/at;->b:I

    .line 72
    .line 73
    int-to-long v8, v8

    .line 74
    invoke-static {v8, v9}, Lcom/tencent/bugly/proguard/bc;->b(J)V

    .line 75
    .line 76
    .line 77
    iget v8, p0, Lcom/tencent/bugly/proguard/at;->a:I

    .line 78
    .line 79
    if-ne v7, v8, :cond_2

    .line 80
    .line 81
    const-string/jumbo v4, "[Upload] Use the back-up url at the last time: %s"

    .line 82
    .line 83
    .line 84
    new-array v8, v5, [Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v9, p0, Lcom/tencent/bugly/proguard/at;->h:Ljava/lang/String;

    .line 87
    .line 88
    aput-object v9, v8, v0

    .line 89
    .line 90
    invoke-static {v4, v8}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/bugly/proguard/at;->h:Ljava/lang/String;

    .line 94
    .line 95
    :cond_2
    const-string/jumbo v8, "[Upload] Send %d bytes"

    .line 96
    .line 97
    .line 98
    new-array v9, v5, [Ljava/lang/Object;

    .line 99
    .line 100
    array-length v10, v1

    .line 101
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    aput-object v10, v9, v0

    .line 106
    .line 107
    invoke-static {v8, v9}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, "[Upload] Upload to %s with cmd %d (pid=%d | tid=%d)."

    .line 111
    .line 112
    .line 113
    const/4 v9, 0x4

    .line 114
    new-array v9, v9, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v4, v9, v0

    .line 117
    .line 118
    iget v10, p0, Lcom/tencent/bugly/proguard/at;->c:I

    .line 119
    .line 120
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    aput-object v10, v9, v5

    .line 125
    .line 126
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    const/4 v11, 0x2

    .line 135
    aput-object v10, v9, v11

    .line 136
    .line 137
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    const/4 v12, 0x3

    .line 146
    aput-object v10, v9, v12

    .line 147
    .line 148
    invoke-static {v8, v9}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-boolean v8, p0, Lcom/tencent/bugly/proguard/au;->l:Z

    .line 152
    .line 153
    if-eqz v8, :cond_5

    .line 154
    .line 155
    iget-object v8, p0, Lcom/tencent/bugly/proguard/at;->f:Lcom/tencent/bugly/proguard/ap;

    .line 156
    .line 157
    iget-object v9, p0, Lcom/tencent/bugly/proguard/au;->m:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1, v9}, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt;->doUploadEncrypt([BLjava/lang/String;)[B

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v8, v4, v9, p0, v3}, Lcom/tencent/bugly/proguard/ap;->a(Ljava/lang/String;[BLcom/tencent/bugly/proguard/at;Ljava/util/Map;)[B

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    if-nez v8, :cond_3

    .line 168
    .line 169
    const-string/jumbo v5, "response is null"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v2, v0, v11, v5}, Lcom/tencent/bugly/proguard/at;->a(Lcom/tencent/bugly/proguard/cm;ZILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    invoke-direct {p0, v8}, Lcom/tencent/bugly/proguard/au;->a([B)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_4

    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    const-string/jumbo v6, "failed from server"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v2, v0, v11, v6}, Lcom/tencent/bugly/proguard/at;->a(Lcom/tencent/bugly/proguard/cm;ZILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    iget-object v6, p0, Lcom/tencent/bugly/proguard/at;->f:Lcom/tencent/bugly/proguard/ap;

    .line 191
    .line 192
    invoke-virtual {v6, v4, v1, p0, v3}, Lcom/tencent/bugly/proguard/ap;->a(Ljava/lang/String;[BLcom/tencent/bugly/proguard/at;Ljava/util/Map;)[B

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iget-object v8, p0, Lcom/tencent/bugly/proguard/at;->f:Lcom/tencent/bugly/proguard/ap;

    .line 197
    .line 198
    iget-object v8, v8, Lcom/tencent/bugly/proguard/ap;->c:Ljava/util/Map;

    .line 199
    .line 200
    invoke-virtual {p0, v6, v8}, Lcom/tencent/bugly/proguard/at;->a([BLjava/util/Map;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_6

    .line 205
    .line 206
    :goto_1
    move v6, v5

    .line 207
    :goto_2
    move v5, v7

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_6
    return-void

    .line 211
    :cond_7
    const-string/jumbo v1, "failed after many attempts"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v2, v0, v6, v1}, Lcom/tencent/bugly/proguard/at;->a(Lcom/tencent/bugly/proguard/cm;ZILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_8

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 226
    .line 227
    .line 228
    :cond_8
    return-void
.end method
