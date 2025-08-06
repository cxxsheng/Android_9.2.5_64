.class public Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I

.field public static b:J

.field public static c:J

.field public static d:J

.field public static e:J

.field public static f:J

.field public static g:J

.field public static h:Lcom/tencent/mobileqq/kandian/base/image/imageloader/IRIJImageOptReport;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/kandian/base/image/b;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->d(Lcom/tencent/mobileqq/kandian/base/image/b;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/kandian/base/image/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->g(Lcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "busiType"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "urlString: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, "  busiType:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo v0, "RIJImageOptReport"

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-static {v0, v1, p0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 p0, -0x1

    .line 67
    :goto_0
    return p0
.end method

.method private static d(Lcom/tencent/mobileqq/kandian/base/image/b;)Z
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/kandian/base/image/api/IRIJImageOptConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/image/api/IRIJImageOptConfig;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/kandian/base/image/api/IRIJImageOptConfig;->isReportOn()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/tencent/mobileqq/kandian/base/image/b;->h:J

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long p0, v2, v4

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_0
    return v1
.end method

.method public static e(ILcom/tencent/mobileqq/kandian/base/image/b;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput p0, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->p:I

    .line 5
    .line 6
    return-void
.end method

.method public static f(ILcom/tencent/mobileqq/kandian/base/image/b;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->h:J

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-wide v1, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->h:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq p0, v1, :cond_5

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq p0, v1, :cond_4

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-eq p0, v1, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    if-eq p0, v1, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    if-eq p0, v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "unknown type: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p0, " "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string/jumbo p1, "RIJImageOptReport"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->o:J

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->n:J

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iput-wide v0, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->k:J

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->j:J

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iput-wide v0, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->i:J

    .line 103
    .line 104
    :cond_6
    :goto_0
    return-void
.end method

.method private static g(Lcom/tencent/mobileqq/kandian/base/image/b;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->j:J

    .line 4
    .line 5
    iget-wide v3, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->i:J

    .line 6
    .line 7
    sub-long v3, v1, v3

    .line 8
    .line 9
    iget-wide v5, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->k:J

    .line 10
    .line 11
    sub-long/2addr v5, v1

    .line 12
    iget-wide v1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->l:J

    .line 13
    .line 14
    iget-wide v7, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->m:J

    .line 15
    .line 16
    iget-wide v9, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->n:J

    .line 17
    .line 18
    const-wide/16 v11, 0x0

    .line 19
    .line 20
    cmp-long v13, v9, v11

    .line 21
    .line 22
    if-lez v13, :cond_0

    .line 23
    .line 24
    iget-wide v13, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->o:J

    .line 25
    .line 26
    sub-long/2addr v13, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v13, v11

    .line 29
    :goto_0
    iget-wide v9, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->o:J

    .line 30
    .line 31
    iget-wide v11, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->h:J

    .line 32
    .line 33
    sub-long/2addr v9, v11

    .line 34
    iget v11, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->p:I

    .line 35
    .line 36
    iget v12, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->q:I

    .line 37
    .line 38
    move-wide/from16 v23, v9

    .line 39
    .line 40
    iget-wide v9, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->t:J

    .line 41
    .line 42
    iget-object v15, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 43
    .line 44
    move/from16 v16, v12

    .line 45
    .line 46
    const-string/jumbo v12, ""

    .line 47
    .line 48
    .line 49
    if-eqz v15, :cond_1

    .line 50
    .line 51
    invoke-virtual {v15}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v15, v12

    .line 57
    :goto_1
    invoke-static {v15}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->c(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v17

    .line 61
    move-object/from16 v18, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->s:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->r:Ljava/lang/String;

    .line 66
    .line 67
    move-wide/from16 v25, v9

    .line 68
    .line 69
    new-instance v9, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v10, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    move-object/from16 v19, v15

    .line 90
    .line 91
    const-string/jumbo v15, "subThreadWaitTime"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    new-instance v10, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const-string/jumbo v15, "threadPoolWaitTime"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v10, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    add-long/2addr v3, v5

    .line 124
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string/jumbo v4, "threadWaitTime"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string/jumbo v4, "downloadAndWriteFileTime"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-string/jumbo v4, "decodeTime"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    new-instance v3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const-string/jumbo v4, "mainThreadWaitTime"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    new-instance v3, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const-string/jumbo v4, "cacheType"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v3, "errMsg"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "contentType"

    .line 231
    .line 232
    .line 233
    move-object/from16 v3, v19

    .line 234
    .line 235
    invoke-virtual {v9, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v0, "fileSize"

    .line 239
    .line 240
    .line 241
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v9, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v0, "urlStr"

    .line 249
    .line 250
    .line 251
    move-object/from16 v15, v18

    .line 252
    .line 253
    invoke-virtual {v9, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v0, "busiType"

    .line 257
    .line 258
    .line 259
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v9, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x1

    .line 267
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetIpFamily(Z)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    const/4 v4, 0x0

    .line 272
    const/4 v10, 0x2

    .line 273
    if-eq v3, v10, :cond_3

    .line 274
    .line 275
    const/4 v11, 0x3

    .line 276
    if-ne v3, v11, :cond_2

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_2
    move v3, v4

    .line 280
    goto :goto_3

    .line 281
    :cond_3
    :goto_2
    move v3, v0

    .line 282
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const-string/jumbo v11, "ipv6"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    sget-object v17, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->h:Lcom/tencent/mobileqq/kandian/base/image/imageloader/IRIJImageOptReport;

    .line 293
    .line 294
    if-eqz v17, :cond_4

    .line 295
    .line 296
    const/16 v19, 0x6

    .line 297
    .line 298
    move/from16 v18, v16

    .line 299
    .line 300
    move-wide/from16 v20, v23

    .line 301
    .line 302
    move-object/from16 v22, v9

    .line 303
    .line 304
    invoke-interface/range {v17 .. v22}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/IRIJImageOptReport;->reportQualityDataDimension(IIJLjava/util/HashMap;)V

    .line 305
    .line 306
    .line 307
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_5

    .line 312
    .line 313
    sget v3, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->a:I

    .line 314
    .line 315
    add-int/2addr v3, v0

    .line 316
    sput v3, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->a:I

    .line 317
    .line 318
    sget-wide v11, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->b:J

    .line 319
    .line 320
    add-long v11, v11, v23

    .line 321
    .line 322
    sput-wide v11, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->b:J

    .line 323
    .line 324
    sget-wide v11, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->c:J

    .line 325
    .line 326
    add-long/2addr v11, v5

    .line 327
    sput-wide v11, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->c:J

    .line 328
    .line 329
    sget-wide v5, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->d:J

    .line 330
    .line 331
    add-long/2addr v5, v13

    .line 332
    sput-wide v5, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->d:J

    .line 333
    .line 334
    sget-wide v5, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->e:J

    .line 335
    .line 336
    add-long/2addr v5, v1

    .line 337
    sput-wide v5, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->e:J

    .line 338
    .line 339
    sget-wide v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->f:J

    .line 340
    .line 341
    add-long/2addr v0, v7

    .line 342
    sput-wide v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->f:J

    .line 343
    .line 344
    sget-wide v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->g:J

    .line 345
    .line 346
    add-long v0, v0, v25

    .line 347
    .line 348
    sput-wide v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->g:J

    .line 349
    .line 350
    const/16 v0, 0x64

    .line 351
    .line 352
    if-ne v3, v0, :cond_5

    .line 353
    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v1, "average  total: "

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    sget-wide v1, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->b:J

    .line 366
    .line 367
    long-to-float v1, v1

    .line 368
    sget v2, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->a:I

    .line 369
    .line 370
    int-to-float v2, v2

    .line 371
    div-float/2addr v1, v2

    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v1, " size: "

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    sget-wide v1, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->g:J

    .line 382
    .line 383
    sget v3, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->a:I

    .line 384
    .line 385
    int-to-long v5, v3

    .line 386
    div-long/2addr v1, v5

    .line 387
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v1, " threapool: "

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    sget-wide v1, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->c:J

    .line 397
    .line 398
    long-to-float v1, v1

    .line 399
    sget v2, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->a:I

    .line 400
    .line 401
    int-to-float v2, v2

    .line 402
    div-float/2addr v1, v2

    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string/jumbo v1, " mainthread: "

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    sget-wide v1, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->d:J

    .line 413
    .line 414
    long-to-float v1, v1

    .line 415
    sget v2, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->a:I

    .line 416
    .line 417
    int-to-float v2, v2

    .line 418
    div-float/2addr v1, v2

    .line 419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v1, " downloadAndWriteFileTime: "

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    sget-wide v1, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->e:J

    .line 429
    .line 430
    long-to-float v1, v1

    .line 431
    sget v2, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->a:I

    .line 432
    .line 433
    int-to-float v2, v2

    .line 434
    div-float/2addr v1, v2

    .line 435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string/jumbo v1, " decodeTime: "

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    sget-wide v1, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->f:J

    .line 445
    .line 446
    long-to-float v1, v1

    .line 447
    sget v2, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->a:I

    .line 448
    .line 449
    int-to-float v2, v2

    .line 450
    div-float/2addr v1, v2

    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const-string/jumbo v1, "RIJImageOptReport"

    .line 459
    .line 460
    .line 461
    invoke-static {v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    sput v4, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->a:I

    .line 465
    .line 466
    const-wide/16 v0, 0x0

    .line 467
    .line 468
    sput-wide v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->b:J

    .line 469
    .line 470
    sput-wide v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->c:J

    .line 471
    .line 472
    sput-wide v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->d:J

    .line 473
    .line 474
    sput-wide v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->e:J

    .line 475
    .line 476
    sput-wide v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->f:J

    .line 477
    .line 478
    sput-wide v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->g:J

    .line 479
    .line 480
    :cond_5
    return-void
.end method

.method public static h(Lcom/tencent/mobileqq/kandian/base/image/b;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 p1, 0x6

    .line 2
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->f(ILcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport$1;-><init>(Lcom/tencent/mobileqq/kandian/base/image/b;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static i(Lcom/tencent/mobileqq/kandian/base/image/b;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->h:Lcom/tencent/mobileqq/kandian/base/image/imageloader/IRIJImageOptReport;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/IRIJImageOptReport;->reportSlowImageRequest(Lcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
