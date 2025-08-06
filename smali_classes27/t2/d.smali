.class public Lt2/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final d:Ljava/lang/String; = "DataServiceProxy"

.field public static e:Lt2/d;


# instance fields
.field public a:Lu1/b;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lt2/d;->b:Ljava/util/Map;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lt2/d;->c:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {p0}, Lt2/d;->f()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lt2/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalDataException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    sget-object v0, Lt2/d;->d:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "error pageToken "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    :goto_0
    if-ltz p1, :cond_1

    .line 35
    .line 36
    return p1

    .line 37
    :cond_1
    new-instance p1, Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalDataException;

    .line 38
    .line 39
    const v0, 0x186ab

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "ILLEGAL_DATA"

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0, v1}, Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalDataException;-><init>(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final c(ILjava/lang/StringBuilder;Lq2/c;Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;,
            Ljava/lang/InterruptedException;,
            Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalDataException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "detail"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move/from16 v2, p1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {v2, v1}, Lv2/c;->b(ILorg/json/JSONArray;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    move-object v9, v0

    .line 35
    new-instance v10, Ln2/b;

    .line 36
    .line 37
    invoke-direct {v10}, Ln2/b;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p4 .. p4}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v7, v0}, Lt2/d;->a(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-instance v1, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "total"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v11, 0x1

    .line 65
    add-int/2addr v0, v11

    .line 66
    invoke-virtual/range {p4 .. p4}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->d()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    mul-int/2addr v3, v0

    .line 71
    if-ge v3, v1, :cond_1

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v10, v0}, Ln2/b;->g(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/constants/DataType;->b(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x2

    .line 85
    const/4 v12, 0x0

    .line 86
    if-ne v0, v1, :cond_4

    .line 87
    .line 88
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    move v13, v12

    .line 95
    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ge v13, v0, :cond_5

    .line 100
    .line 101
    new-instance v5, Ln2/b;

    .line 102
    .line 103
    invoke-direct {v5}, Ln2/b;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10}, Ln2/b;->c()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v5, v0}, Ln2/b;->g(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v5, v0}, Ln2/b;->h(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v13}, Ln2/b;->f(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lm2/b;

    .line 128
    .line 129
    new-instance v14, Lcom/health/provider/HealthDataQueryRequest;

    .line 130
    .line 131
    invoke-direct {v14}, Lcom/health/provider/HealthDataQueryRequest;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lm2/b;->a()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v14, Lcom/health/provider/HealthDataQueryRequest;->d:Ljava/lang/Integer;

    .line 143
    .line 144
    new-array v1, v11, [Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0}, Lm2/b;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    aput-object v2, v1, v12

    .line 151
    .line 152
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v14, Lcom/health/provider/HealthDataQueryRequest;->m:Ljava/util/List;

    .line 157
    .line 158
    invoke-virtual {v0}, Lm2/b;->a()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {v0}, Lcom/hihonor/mcs/fitness/health/constants/DataType;->a(I)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v14, Lcom/health/provider/HealthDataQueryRequest;->e:Ljava/util/List;

    .line 167
    .line 168
    new-instance v15, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    new-array v6, v11, [Z

    .line 174
    .line 175
    aput-boolean v12, v6, v12

    .line 176
    .line 177
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 178
    .line 179
    invoke-direct {v4, v11}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 180
    .line 181
    .line 182
    iget-object v3, v7, Lt2/d;->a:Lu1/b;

    .line 183
    .line 184
    new-instance v2, Lt2/e;

    .line 185
    .line 186
    move-object v0, v2

    .line 187
    move-object/from16 v1, p0

    .line 188
    .line 189
    move-object v11, v2

    .line 190
    move-object v2, v6

    .line 191
    move-object v12, v3

    .line 192
    move-object v3, v4

    .line 193
    move-object v7, v4

    .line 194
    move-object v4, v15

    .line 195
    move-object/from16 v16, v6

    .line 196
    .line 197
    move-object/from16 v6, p3

    .line 198
    .line 199
    invoke-direct/range {v0 .. v6}, Lt2/e;-><init>(Lt2/d;[ZLjava/util/concurrent/CountDownLatch;Ljava/lang/StringBuilder;Ln2/b;Lq2/c;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v12, v14, v11}, Lu1/b;->C0(Lcom/health/provider/HealthDataQueryRequest;Lu1/a;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 206
    .line 207
    const-wide/16 v1, 0x14

    .line 208
    .line 209
    invoke-virtual {v7, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_2

    .line 214
    .line 215
    sget-object v0, Lt2/d;->d:Ljava/lang/String;

    .line 216
    .line 217
    const-string/jumbo v1, "queryDetail timeout"

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    const/16 v0, 0xc

    .line 224
    .line 225
    const-string/jumbo v1, "TIME_OUT"

    .line 226
    .line 227
    .line 228
    invoke-interface {v8, v0, v1}, Lq2/c;->onFail(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    const/4 v1, 0x0

    .line 233
    goto :goto_1

    .line 234
    :cond_2
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    const/4 v1, 0x0

    .line 239
    invoke-virtual {v15, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    aget-boolean v0, v16, v1

    .line 243
    .line 244
    :goto_1
    if-nez v0, :cond_3

    .line 245
    .line 246
    return-void

    .line 247
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 248
    .line 249
    move-object/from16 v7, p0

    .line 250
    .line 251
    move v12, v1

    .line 252
    const/4 v11, 0x1

    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_4
    move v1, v12

    .line 256
    move v0, v11

    .line 257
    invoke-virtual {v10, v0}, Ln2/b;->h(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v1}, Ln2/b;->f(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v9}, Ln2/b;->e(Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-interface {v8, v0, v10}, Lq2/c;->a(ILn2/b;)V

    .line 271
    .line 272
    .line 273
    :cond_5
    return-void
.end method

.method public d(Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;Lq2/c;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalDataException;,
            Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalOperationException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const-string/jumbo v9, "TIME_OUT"

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lv2/a;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static/range {p2 .. p2}, Lv2/a;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->a()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "queryData"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lv2/a;->b(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-static {v0, v1}, Lv2/a;->a(II)V

    .line 33
    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lv2/a;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->f()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const-wide v2, 0x1434b198400L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-ltz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->f()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-ltz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->a()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Lv2/d;->b(I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->f()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-static {v0, v1}, Lv2/e;->b(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-virtual {v7, v0, v1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->h(J)Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->b()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-static {v0, v1}, Lv2/e;->b(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-virtual {v7, v0, v1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->g(J)Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->a()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Lv2/d;->a(I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->f()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-static {v0, v1}, Lv2/e;->a(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-virtual {v7, v0, v1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->h(J)Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->b()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-static {v0, v1}, Lv2/e;->a(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-virtual {v7, v0, v1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->g(J)Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lv2/a;->c(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->d()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/4 v1, 0x1

    .line 136
    if-lt v0, v1, :cond_4

    .line 137
    .line 138
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->d()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/16 v2, 0x64

    .line 143
    .line 144
    if-gt v0, v2, :cond_4

    .line 145
    .line 146
    new-instance v10, Lcom/health/provider/HealthDataQueryRequest;

    .line 147
    .line 148
    invoke-direct {v10}, Lcom/health/provider/HealthDataQueryRequest;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->a()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, v10, Lcom/health/provider/HealthDataQueryRequest;->d:Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->f()J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, v10, Lcom/health/provider/HealthDataQueryRequest;->f:Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->b()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, v10, Lcom/health/provider/HealthDataQueryRequest;->h:Ljava/lang/Long;

    .line 180
    .line 181
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->c()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, v10, Lcom/health/provider/HealthDataQueryRequest;->C:Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->e()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v6, v0}, Lt2/d;->a(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, v10, Lcom/health/provider/HealthDataQueryRequest;->D:Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->d()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, v10, Lcom/health/provider/HealthDataQueryRequest;->E:Ljava/lang/Integer;

    .line 214
    .line 215
    new-instance v11, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    .line 221
    .line 222
    invoke-direct {v12, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 223
    .line 224
    .line 225
    iget-object v13, v6, Lt2/d;->a:Lu1/b;

    .line 226
    .line 227
    if-eqz v13, :cond_3

    .line 228
    .line 229
    new-array v14, v1, [Ljava/lang/Boolean;

    .line 230
    .line 231
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    aput-object v0, v14, v15

    .line 235
    .line 236
    new-instance v5, Lt2/d$a;

    .line 237
    .line 238
    move-object v0, v5

    .line 239
    move-object/from16 v1, p0

    .line 240
    .line 241
    move-object v2, v14

    .line 242
    move-object v3, v12

    .line 243
    move-object v4, v11

    .line 244
    move-object v15, v5

    .line 245
    move-object/from16 v5, p2

    .line 246
    .line 247
    invoke-direct/range {v0 .. v5}, Lt2/d$a;-><init>(Lt2/d;[Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/lang/StringBuilder;Lq2/c;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v13, v10, v15}, Lu1/b;->C0(Lcom/health/provider/HealthDataQueryRequest;Lu1/a;)V

    .line 251
    .line 252
    .line 253
    const/16 v0, 0xc

    .line 254
    .line 255
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 256
    .line 257
    const-wide/16 v2, 0x14

    .line 258
    .line 259
    invoke-virtual {v12, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_2

    .line 264
    .line 265
    sget-object v1, Lt2/d;->d:Ljava/lang/String;

    .line 266
    .line 267
    const-string/jumbo v2, "query await time out."

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    invoke-interface {v8, v0, v9}, Lq2/c;->onFail(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_2
    const/4 v1, 0x0

    .line 278
    aget-object v1, v14, v1

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_3

    .line 285
    .line 286
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->a()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {v6, v1, v11, v8, v7}, Lt2/d;->c(ILjava/lang/StringBuilder;Lq2/c;Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :catch_0
    sget-object v1, Lt2/d;->d:Ljava/lang/String;

    .line 295
    .line 296
    const-string/jumbo v2, "await exception."

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    invoke-interface {v8, v0, v9}, Lq2/c;->onFail(ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_3
    :goto_1
    return-void

    .line 306
    :cond_4
    new-instance v0, Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalDataException;

    .line 307
    .line 308
    const v1, 0x186ab

    .line 309
    .line 310
    .line 311
    const-string/jumbo v2, "ILLEGAL_DATA"

    .line 312
    .line 313
    .line 314
    invoke-direct {v0, v1, v2}, Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalDataException;-><init>(ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_5
    new-instance v0, Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalDataException;

    .line 319
    .line 320
    const v1, 0x186a3

    .line 321
    .line 322
    .line 323
    const-string/jumbo v2, "ILLEGAL_TIME"

    .line 324
    .line 325
    .line 326
    invoke-direct {v0, v1, v2}, Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalDataException;-><init>(ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v0
.end method

.method public e(Lu1/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lt2/d;->a:Lu1/b;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lt2/d;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "null health data service"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 18

    .line 1
    sget v0, Ls2/a;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    new-instance v1, Lv2/b;

    const-string/jumbo v2, "Float"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v4, "height"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v1, Lo2/o;->a:Ljava/util/Map;

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget v0, Ls2/c;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    new-instance v4, Lv2/b;

    const-string/jumbo v5, "Integer"

    invoke-direct {v4, v5, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x1

    .line 6
    iput v6, v4, Lv2/b;->c:I

    const/16 v7, 0x64

    int-to-long v7, v7

    .line 7
    iput-wide v7, v4, Lv2/b;->d:J

    const-string/jumbo v9, "bloodOxygen"

    .line 8
    invoke-virtual {v0, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x10

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget v0, Ls2/d;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    new-instance v4, Lv2/b;

    invoke-direct {v4, v5, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v9, "avgValue"

    invoke-virtual {v0, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v4, Lv2/b;

    invoke-direct {v4, v5, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v10, "maxValue"

    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v4, Lv2/b;

    invoke-direct {v4, v5, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v11, "minValue"

    invoke-virtual {v0, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xd2

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget v0, Ls2/f;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    new-instance v4, Lv2/b;

    invoke-direct {v4, v5, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v12, "averageHighPressure"

    invoke-virtual {v0, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v4, Lv2/b;

    invoke-direct {v4, v5, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v12, "maxHighPressure"

    invoke-virtual {v0, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance v4, Lv2/b;

    invoke-direct {v4, v5, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v12, "minHighPressure"

    invoke-virtual {v0, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v4, Lv2/b;

    invoke-direct {v4, v5, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v12, "averageLowPressure"

    invoke-virtual {v0, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v4, Lv2/b;

    invoke-direct {v4, v5, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v12, "maxLowPressure"

    invoke-virtual {v0, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance v4, Lv2/b;

    invoke-direct {v4, v5, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v12, "minLowPressure"

    invoke-virtual {v0, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v4, Lv2/b;

    invoke-direct {v4, v5, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v12, "averagePulse"

    invoke-virtual {v0, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance v4, Lv2/b;

    invoke-direct {v4, v5, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v12, "maxPulse"

    invoke-virtual {v0, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v4, Lv2/b;

    invoke-direct {v4, v5, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v12, "minPulse"

    invoke-virtual {v0, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xd1

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget v0, Ls2/e;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    new-instance v4, Lv2/b;

    invoke-direct {v4, v5, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const/16 v12, 0x28

    .line 28
    iput v12, v4, Lv2/b;->c:I

    const/16 v12, 0x12c

    int-to-long v12, v12

    .line 29
    iput-wide v12, v4, Lv2/b;->d:J

    const-string/jumbo v12, "highPressure"

    .line 30
    invoke-virtual {v0, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v4, Lv2/b;

    invoke-direct {v4, v5, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const/16 v12, 0x1e

    .line 32
    iput v12, v4, Lv2/b;->c:I

    const/16 v13, 0xc8

    int-to-long v13, v13

    .line 33
    iput-wide v13, v4, Lv2/b;->d:J

    const-string/jumbo v13, "lowPressure"

    .line 34
    invoke-virtual {v0, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    new-array v13, v4, [I

    .line 35
    fill-array-data v13, :array_0

    .line 36
    new-instance v14, Lv2/b;

    invoke-direct {v14, v5, v6}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 37
    iput-object v13, v14, Lv2/b;->e:[I

    const-string/jumbo v13, "pressureType"

    .line 38
    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance v13, Lv2/b;

    invoke-direct {v13, v5, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 40
    iput v12, v13, Lv2/b;->c:I

    const/16 v12, 0xb4

    int-to-long v14, v12

    .line 41
    iput-wide v14, v13, Lv2/b;->d:J

    const-string/jumbo v12, "pulse"

    .line 42
    invoke-virtual {v0, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v12, 0xf

    .line 43
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    sget v0, Ls2/g;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    new-instance v12, Lv2/b;

    invoke-direct {v12, v2, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 46
    iput v6, v12, Lv2/b;->c:I

    const/16 v13, 0x21

    int-to-long v3, v13

    .line 47
    iput-wide v3, v12, Lv2/b;->d:J

    const-string/jumbo v13, "measureValue"

    .line 48
    invoke-virtual {v0, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v12, 0xa

    new-array v12, v12, [I

    .line 49
    fill-array-data v12, :array_1

    .line 50
    new-instance v13, Lv2/b;

    invoke-direct {v13, v5, v6}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 51
    iput-object v12, v13, Lv2/b;->e:[I

    const-string/jumbo v12, "timeRange"

    .line 52
    invoke-virtual {v0, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v12, 0xe

    .line 53
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget v0, Ls2/h;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    new-instance v12, Lv2/b;

    const/4 v13, 0x0

    invoke-direct {v12, v2, v13}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const/16 v13, 0x22

    .line 56
    iput v13, v12, Lv2/b;->c:I

    const/16 v13, 0x2a

    move-wide/from16 v16, v7

    int-to-long v6, v13

    .line 57
    iput-wide v6, v12, Lv2/b;->d:J

    const-string/jumbo v6, "temperature"

    .line 58
    invoke-virtual {v0, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x5

    new-array v7, v6, [I

    .line 59
    fill-array-data v7, :array_2

    .line 60
    new-instance v8, Lv2/b;

    const/4 v12, 0x1

    invoke-direct {v8, v5, v12}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 61
    iput-object v7, v8, Lv2/b;->e:[I

    const-string/jumbo v7, "measureType"

    .line 62
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x2

    new-array v8, v7, [I

    .line 63
    fill-array-data v8, :array_3

    .line 64
    new-instance v13, Lv2/b;

    invoke-direct {v13, v5, v12}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 65
    iput-object v8, v13, Lv2/b;->e:[I

    const-string/jumbo v8, "temperatureType"

    .line 66
    invoke-virtual {v0, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x11

    .line 67
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget v0, Ls2/i;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69
    new-instance v8, Lv2/b;

    const/4 v12, 0x0

    invoke-direct {v8, v2, v12}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    new-instance v8, Lv2/b;

    invoke-direct {v8, v2, v12}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    new-instance v8, Lv2/b;

    invoke-direct {v8, v2, v12}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0xd3

    .line 72
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget v0, Ls2/j;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 74
    new-instance v8, Lv2/b;

    invoke-direct {v8, v5, v12}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x1

    .line 75
    iput v9, v8, Lv2/b;->c:I

    .line 76
    iput-wide v3, v8, Lv2/b;->d:J

    const-string/jumbo v3, "calories"

    .line 77
    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x9

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    sget v0, Ls2/l;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 80
    new-instance v3, Lv2/b;

    const/4 v4, 0x0

    invoke-direct {v3, v5, v4}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x1

    .line 81
    iput v4, v3, Lv2/b;->c:I

    const/16 v4, 0x1770

    int-to-long v8, v4

    .line 82
    iput-wide v8, v3, Lv2/b;->d:J

    const-string/jumbo v4, "distance"

    .line 83
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x7

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    sget v0, Ls2/o;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 86
    new-instance v3, Lv2/b;

    const/4 v8, 0x0

    invoke-direct {v3, v5, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const/16 v9, 0x1f

    .line 87
    iput v9, v3, Lv2/b;->c:I

    const/16 v12, 0xfe

    int-to-long v12, v12

    .line 88
    iput-wide v12, v3, Lv2/b;->d:J

    const-string/jumbo v6, "maxHeartRate"

    .line 89
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    new-instance v3, Lv2/b;

    invoke-direct {v3, v5, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 91
    iput v9, v3, Lv2/b;->c:I

    .line 92
    iput-wide v12, v3, Lv2/b;->d:J

    const-string/jumbo v6, "minHeartRate"

    .line 93
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    new-instance v3, Lv2/b;

    invoke-direct {v3, v5, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 95
    iput v9, v3, Lv2/b;->c:I

    .line 96
    iput-wide v12, v3, Lv2/b;->d:J

    const-string/jumbo v6, "warningLimit"

    .line 97
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v7, [I

    .line 98
    fill-array-data v3, :array_4

    .line 99
    new-instance v6, Lv2/b;

    const/4 v8, 0x1

    invoke-direct {v6, v5, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 100
    iput-object v3, v6, Lv2/b;->e:[I

    const-string/jumbo v3, "warningType"

    .line 101
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x13

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget v0, Ls2/p;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 104
    new-instance v3, Lv2/b;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 105
    iput v9, v3, Lv2/b;->c:I

    .line 106
    iput-wide v12, v3, Lv2/b;->d:J

    const-string/jumbo v8, "dynamicHeartRate"

    .line 107
    invoke-virtual {v0, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    new-instance v3, Lv2/b;

    invoke-direct {v3, v5, v6}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 109
    iput v9, v3, Lv2/b;->c:I

    .line 110
    iput-wide v12, v3, Lv2/b;->d:J

    const-string/jumbo v6, "restingHeartRate"

    .line 111
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    sget v0, Ls2/q;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 114
    new-instance v6, Lv2/b;

    const/4 v8, 0x0

    invoke-direct {v6, v5, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v10, "averageValue"

    invoke-virtual {v0, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v10, "maxRestingValue"

    invoke-virtual {v0, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v10, "minRestingValue"

    invoke-virtual {v0, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v10, "restingAveValue"

    invoke-virtual {v0, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0xca

    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    sget v0, Ls2/r;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 122
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v10, "sportTime"

    invoke-virtual {v0, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    new-instance v6, Lv2/b;

    invoke-direct {v6, v2, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v11, "calorie"

    invoke-virtual {v0, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v3, "speed"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v7, "tripped"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v7, "longestStreak"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 128
    iput v9, v6, Lv2/b;->c:I

    .line 129
    iput-wide v12, v6, Lv2/b;->d:J

    const-string/jumbo v7, "avgHeartRate"

    .line 130
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x22d

    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    sget v0, Ls2/s;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 133
    new-instance v6, Lv2/b;

    const/4 v8, 0x0

    invoke-direct {v6, v5, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x1f7

    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    sget v0, Ls2/t;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 136
    new-instance v6, Lv2/b;

    const-string/jumbo v9, "Double"

    invoke-direct {v6, v9, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const/16 v9, -0x5a

    .line 137
    iput v9, v6, Lv2/b;->c:I

    const/16 v9, 0x5a

    int-to-long v8, v9

    .line 138
    iput-wide v8, v6, Lv2/b;->d:J

    const-string/jumbo v8, "latitude"

    .line 139
    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    new-instance v6, Lv2/b;

    const-string/jumbo v8, "Double"

    const/4 v9, 0x0

    invoke-direct {v6, v8, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const/16 v8, -0xb4

    .line 141
    iput v8, v6, Lv2/b;->c:I

    .line 142
    iput-wide v14, v6, Lv2/b;->d:J

    const-string/jumbo v8, "longitude"

    .line 143
    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    new-instance v6, Lv2/b;

    invoke-direct {v6, v2, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v8, "precision"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    new-instance v6, Lv2/b;

    invoke-direct {v6, v2, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    new-array v8, v6, [I

    .line 146
    fill-array-data v8, :array_5

    .line 147
    new-instance v6, Lv2/b;

    const/4 v9, 0x1

    invoke-direct {v6, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 148
    iput-object v8, v6, Lv2/b;->e:[I

    const-string/jumbo v8, "gpsTra"

    .line 149
    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0xd

    .line 150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    sget v0, Ls2/u;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 152
    new-instance v6, Lv2/b;

    const/4 v8, 0x0

    invoke-direct {v6, v5, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v8, "maxVO2"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x7

    new-array v6, v6, [I

    .line 153
    fill-array-data v6, :array_6

    .line 154
    new-instance v8, Lv2/b;

    const/4 v9, 0x1

    invoke-direct {v8, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 155
    iput-object v6, v8, Lv2/b;->e:[I

    const-string/jumbo v6, "maxVO2Level"

    .line 156
    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x5

    new-array v8, v6, [I

    .line 157
    fill-array-data v8, :array_7

    .line 158
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 159
    iput-object v8, v6, Lv2/b;->e:[I

    const-string/jumbo v8, "sportType"

    .line 160
    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0xa

    .line 161
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    sget v0, Ls2/v;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x5

    new-array v8, v6, [I

    .line 163
    fill-array-data v8, :array_8

    .line 164
    new-instance v6, Lv2/b;

    const/4 v9, 0x1

    invoke-direct {v6, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 165
    iput-object v8, v6, Lv2/b;->e:[I

    const-string/jumbo v8, "status"

    .line 166
    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x3

    new-array v14, v6, [I

    .line 167
    fill-array-data v14, :array_9

    .line 168
    new-instance v15, Lv2/b;

    invoke-direct {v15, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 169
    iput-object v14, v15, Lv2/b;->e:[I

    const-string/jumbo v14, "subStatus"

    .line 170
    invoke-virtual {v0, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v6, [I

    .line 171
    fill-array-data v14, :array_a

    .line 172
    new-instance v15, Lv2/b;

    invoke-direct {v15, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 173
    iput-object v14, v15, Lv2/b;->e:[I

    const-string/jumbo v14, "volume"

    .line 174
    invoke-virtual {v0, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v6, [I

    .line 175
    fill-array-data v14, :array_b

    .line 176
    new-instance v15, Lv2/b;

    invoke-direct {v15, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 177
    iput-object v14, v15, Lv2/b;->e:[I

    const-string/jumbo v9, "level"

    .line 178
    invoke-virtual {v0, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v9, 0x12

    .line 179
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    sget v0, Ls2/w;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v9, 0x4

    new-array v14, v9, [I

    .line 181
    fill-array-data v14, :array_c

    .line 182
    new-instance v9, Lv2/b;

    const/4 v15, 0x1

    invoke-direct {v9, v5, v15}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 183
    iput-object v14, v9, Lv2/b;->e:[I

    .line 184
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    new-instance v9, Lv2/b;

    const/4 v14, 0x0

    invoke-direct {v9, v5, v14}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v14, "duration"

    invoke-virtual {v0, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v9, 0x2712

    .line 186
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    sget v0, Ls2/x;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v9, 0x4

    new-array v14, v9, [I

    .line 188
    fill-array-data v14, :array_d

    .line 189
    new-instance v9, Lv2/b;

    const/4 v15, 0x1

    invoke-direct {v9, v5, v15}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 190
    iput-object v14, v9, Lv2/b;->e:[I

    .line 191
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    new-instance v8, Lv2/b;

    const/4 v9, 0x0

    invoke-direct {v8, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v14, "duration"

    invoke-virtual {v0, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x2711

    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    sget v0, Ls2/ac;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 195
    new-instance v8, Lv2/b;

    invoke-direct {v8, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    new-instance v8, Lv2/b;

    invoke-direct {v8, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    new-instance v8, Lv2/b;

    invoke-direct {v8, v2, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    new-instance v8, Lv2/b;

    invoke-direct {v8, v2, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    new-instance v8, Lv2/b;

    invoke-direct {v8, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const/16 v14, 0x1f

    .line 200
    iput v14, v8, Lv2/b;->c:I

    .line 201
    iput-wide v12, v8, Lv2/b;->d:J

    .line 202
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x22a

    .line 203
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    sget v0, Ls2/ad;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 205
    new-instance v8, Lv2/b;

    invoke-direct {v8, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    new-instance v8, Lv2/b;

    invoke-direct {v8, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    new-instance v8, Lv2/b;

    invoke-direct {v8, v2, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    new-instance v8, Lv2/b;

    invoke-direct {v8, v2, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    new-instance v8, Lv2/b;

    invoke-direct {v8, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v14, "steps"

    invoke-virtual {v0, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    new-instance v8, Lv2/b;

    invoke-direct {v8, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v15, "stepCadence"

    invoke-virtual {v0, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    new-instance v8, Lv2/b;

    invoke-direct {v8, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const/16 v6, 0x1f

    .line 212
    iput v6, v8, Lv2/b;->c:I

    .line 213
    iput-wide v12, v8, Lv2/b;->d:J

    .line 214
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x228

    .line 215
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    sget v0, Ls2/ae;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 217
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    new-instance v6, Lv2/b;

    invoke-direct {v6, v2, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    new-instance v6, Lv2/b;

    invoke-direct {v6, v2, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x1f

    .line 224
    iput v8, v6, Lv2/b;->c:I

    .line 225
    iput-wide v12, v6, Lv2/b;->d:J

    .line 226
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    new-instance v6, Lv2/b;

    invoke-direct {v6, v2, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v8, "totalRiseHeight"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    new-instance v6, Lv2/b;

    invoke-direct {v6, v2, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v8, "totalDropHeight"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x227

    .line 229
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    sget v0, Ls2/af;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 231
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v8, "deepSleep"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v8, "lightSleep"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v8, "remSleep"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v8, "wideAwake"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v8, "awakeTimes"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    new-array v8, v6, [I

    .line 236
    fill-array-data v8, :array_e

    .line 237
    new-instance v6, Lv2/b;

    const/4 v9, 0x1

    invoke-direct {v6, v5, v9}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 238
    iput-object v8, v6, Lv2/b;->e:[I

    const-string/jumbo v8, "sleepType"

    .line 239
    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    new-instance v6, Lv2/b;

    const/4 v8, 0x0

    invoke-direct {v6, v5, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v9, "sporadicNaps"

    invoke-virtual {v0, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 242
    iput v8, v6, Lv2/b;->c:I

    move-wide/from16 v8, v16

    .line 243
    iput-wide v8, v6, Lv2/b;->d:J

    move-object/from16 v16, v7

    const-string/jumbo v7, "sleepQuality"

    .line 244
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    new-instance v6, Lv2/b;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 246
    iput v7, v6, Lv2/b;->c:I

    .line 247
    iput-wide v8, v6, Lv2/b;->d:J

    const-string/jumbo v7, "respiratoryQuality"

    .line 248
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    new-instance v6, Lv2/b;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 250
    iput v7, v6, Lv2/b;->c:I

    .line 251
    iput-wide v8, v6, Lv2/b;->d:J

    const-string/jumbo v8, "deepSleepContinue"

    .line 252
    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    new-instance v6, Lv2/b;

    const-string/jumbo v8, "Long"

    invoke-direct {v6, v8, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v8, "sleepTimestamp"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    new-instance v6, Lv2/b;

    const-string/jumbo v8, "Long"

    invoke-direct {v6, v8, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v8, "wakeupTimestamp"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x3

    .line 255
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    sget v0, Ls2/ag;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 257
    new-instance v6, Lv2/b;

    invoke-direct {v6, v2, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x1f6

    .line 258
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    sget v0, Ls2/ah;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 260
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x1

    .line 261
    iput v7, v6, Lv2/b;->c:I

    const/16 v7, 0x1f4

    int-to-long v7, v7

    .line 262
    iput-wide v7, v6, Lv2/b;->d:J

    const-string/jumbo v7, "step"

    .line 263
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x6

    .line 264
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    sget v0, Ls2/ai;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 266
    new-instance v6, Lv2/b;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v7, "stepRate"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x1f5

    .line 267
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    sget v0, Ls2/ak;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x5

    new-array v7, v6, [I

    .line 269
    fill-array-data v7, :array_f

    .line 270
    new-instance v6, Lv2/b;

    const/4 v8, 0x1

    invoke-direct {v6, v5, v8}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 271
    iput-object v7, v6, Lv2/b;->e:[I

    const-string/jumbo v7, "motionType"

    .line 272
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0xb

    .line 273
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    sget v0, Ls2/al;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 275
    new-instance v6, Lv2/b;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v8, "walkDuration"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v8, "runDuration"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v8, "climbDuration"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v8, "rideDuration"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v8, "swimDuration"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0xd0

    .line 280
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    sget v0, Ls2/am;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 282
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x1

    .line 283
    iput v7, v6, Lv2/b;->c:I

    const/16 v8, 0x63

    int-to-long v8, v8

    .line 284
    iput-wide v8, v6, Lv2/b;->d:J

    const-string/jumbo v8, "score"

    .line 285
    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x4

    new-array v6, v6, [I

    .line 286
    fill-array-data v6, :array_10

    .line 287
    new-instance v8, Lv2/b;

    invoke-direct {v8, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 288
    iput-object v6, v8, Lv2/b;->e:[I

    const-string/jumbo v6, "grade"

    .line 289
    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    new-array v6, v6, [I

    .line 290
    fill-array-data v6, :array_11

    .line 291
    new-instance v8, Lv2/b;

    invoke-direct {v8, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 292
    iput-object v6, v8, Lv2/b;->e:[I

    const-string/jumbo v6, "measureType"

    .line 293
    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x5

    .line 294
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    sget v0, Ls2/an;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 296
    new-instance v6, Lv2/b;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v8, "maxScore"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v8, "minScore"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v8, "avgScore"

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0xcb

    .line 299
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    sget v0, Ls2/ao;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 301
    new-instance v6, Lv2/b;

    invoke-direct {v6, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    new-instance v4, Lv2/b;

    invoke-direct {v4, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    new-instance v4, Lv2/b;

    invoke-direct {v4, v2, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    new-instance v4, Lv2/b;

    invoke-direct {v4, v2, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    new-instance v3, Lv2/b;

    invoke-direct {v3, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    new-instance v3, Lv2/b;

    invoke-direct {v3, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    new-instance v3, Lv2/b;

    invoke-direct {v3, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1f

    .line 308
    iput v4, v3, Lv2/b;->c:I

    .line 309
    iput-wide v12, v3, Lv2/b;->d:J

    move-object/from16 v4, v16

    .line 310
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    new-instance v3, Lv2/b;

    invoke-direct {v3, v2, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v4, "totalRiseHeight"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    new-instance v3, Lv2/b;

    invoke-direct {v3, v2, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v2, "totalDropHeight"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x229

    .line 313
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    sget v0, Ls2/z;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 315
    new-instance v2, Lv2/b;

    invoke-direct {v2, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v3, "heartRate"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    new-instance v2, Lv2/b;

    invoke-direct {v2, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x17

    .line 317
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    sget v0, Ls2/ab;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 319
    new-instance v2, Lv2/b;

    invoke-direct {v2, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x1a

    .line 320
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    sget v0, Ls2/aa;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 322
    new-instance v2, Lv2/b;

    invoke-direct {v2, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v3, "heartRate"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x15

    .line 323
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    sget v0, Ls2/k;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 325
    new-instance v2, Lv2/b;

    invoke-direct {v2, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v3, "calorieRun"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    new-instance v2, Lv2/b;

    invoke-direct {v2, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v3, "calorieWalk"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    new-instance v2, Lv2/b;

    invoke-direct {v2, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v3, "calorieRide"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    new-instance v2, Lv2/b;

    invoke-direct {v2, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v3, "calorieExcise"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    new-instance v2, Lv2/b;

    invoke-direct {v2, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v3, "calorieOther"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xcf

    .line 330
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    sget v0, Ls2/m;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 332
    new-instance v2, Lv2/b;

    invoke-direct {v2, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v3, "distanceRun"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    new-instance v2, Lv2/b;

    invoke-direct {v2, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v3, "distanceWalk"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    new-instance v2, Lv2/b;

    invoke-direct {v2, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v3, "distanceClimb"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    new-instance v2, Lv2/b;

    invoke-direct {v2, v5, v7}, Lv2/b;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v3, "distanceOther"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xcd

    .line 336
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    invoke-static {}, Ls2/aj;->b()V

    .line 338
    invoke-static {}, Ls2/b;->b()V

    .line 339
    invoke-static {}, Ls2/n;->b()V

    .line 340
    invoke-static {}, Ls2/y;->b()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
    .end array-data

    :array_3
    .array-data 4
        0x1
        0x2
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x1
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x1
    .end array-data

    :array_6
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data

    :array_7
    .array-data 4
        0x1
        0x2
        0x3
        0x5
        0x15
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data

    :array_a
    .array-data 4
        0x1
        0x2
        0x3
    .end array-data

    :array_b
    .array-data 4
        0x1
        0x2
        0x3
    .end array-data

    :array_c
    .array-data 4
        0x6
        0x7
        0x8
        0x3e9
    .end array-data

    :array_d
    .array-data 4
        0x6
        0x7
        0x8
        0x3e9
    .end array-data

    :array_e
    .array-data 4
        0x0
        0x1
    .end array-data

    :array_f
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x9
    .end array-data

    :array_10
    .array-data 4
        0x1
        0x2
        0x3
        0x4
    .end array-data

    :array_11
    .array-data 4
        0x0
        0x1
    .end array-data
.end method
