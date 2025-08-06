.class public Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;
.super Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;
.source "P"


# instance fields
.field private volatile C:J

.field private volatile D:I

.field private volatile E:Ljava/lang/String;

.field private volatile F:I

.field private volatile G:I

.field private volatile H:I

.field private volatile I:I

.field private volatile J:I

.field private volatile f:Ljava/lang/String;

.field private volatile h:J

.field private volatile i:J

.field private volatile m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;->WEB:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->f:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->m:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->D:I

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->E:Ljava/lang/String;

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->F:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->G:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->H:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->I:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->J:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->i:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->m:I

    .line 9
    .line 10
    return-void
.end method

.method public f(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->J:I

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->C:J

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->D:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->E:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->f:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->G:I

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->H:I

    .line 5
    .line 6
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->I:I

    .line 3
    .line 4
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->h:J

    .line 6
    .line 7
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->F:I

    .line 3
    .line 4
    return-void
.end method

.method public m()Ljava/util/Map;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->C:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->h:J

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->C:J

    .line 21
    .line 22
    iget-wide v5, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->h:J

    .line 23
    .line 24
    sub-long/2addr v1, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v1, v3

    .line 27
    :goto_0
    iget-wide v5, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->i:J

    .line 28
    .line 29
    cmp-long v5, v5, v3

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    iget-wide v5, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->h:J

    .line 34
    .line 35
    cmp-long v5, v5, v3

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-wide v5, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->i:J

    .line 40
    .line 41
    iget-wide v7, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->h:J

    .line 42
    .line 43
    sub-long/2addr v5, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-wide v5, v3

    .line 46
    :goto_1
    iget-wide v7, p0, Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;->d:J

    .line 47
    .line 48
    cmp-long v7, v7, v3

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    iget-wide v7, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->i:J

    .line 53
    .line 54
    cmp-long v7, v7, v3

    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    iget-wide v7, p0, Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;->d:J

    .line 59
    .line 60
    iget-wide v9, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->i:J

    .line 61
    .line 62
    sub-long/2addr v7, v9

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-wide v7, v3

    .line 65
    :goto_2
    iget-wide v9, p0, Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;->e:J

    .line 66
    .line 67
    cmp-long v11, v9, v3

    .line 68
    .line 69
    if-eqz v11, :cond_3

    .line 70
    .line 71
    iget-wide v11, p0, Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;->d:J

    .line 72
    .line 73
    cmp-long v13, v11, v3

    .line 74
    .line 75
    if-eqz v13, :cond_3

    .line 76
    .line 77
    sub-long/2addr v9, v11

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-wide v9, v3

    .line 80
    :goto_3
    iget-wide v11, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->C:J

    .line 81
    .line 82
    cmp-long v11, v11, v3

    .line 83
    .line 84
    if-eqz v11, :cond_4

    .line 85
    .line 86
    iget-wide v11, p0, Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;->e:J

    .line 87
    .line 88
    cmp-long v11, v11, v3

    .line 89
    .line 90
    if-eqz v11, :cond_4

    .line 91
    .line 92
    iget-wide v11, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->C:J

    .line 93
    .line 94
    iget-wide v13, p0, Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;->e:J

    .line 95
    .line 96
    sub-long/2addr v11, v13

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move-wide v11, v3

    .line 99
    :goto_4
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "total_cost"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v2, "download_resource_cost"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string/jumbo v2, "process_create_cost"

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string/jumbo v2, "load_init_cost"

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string/jumbo v2, "load_file_cost"

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "engine_type"

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->f:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->m:I

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string/jumbo v2, "download_resource_success"

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iget v1, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->D:I

    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string/jumbo v2, "error_code"

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "error_msg"

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->E:Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    iget v1, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->F:I

    .line 210
    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string/jumbo v2, "is_timeout"

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->J:I

    .line 222
    .line 223
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string/jumbo v2, "is_data_available"

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget v1, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->G:I

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string/jumbo v2, "use_web_fallback"

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    iget v1, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->H:I

    .line 246
    .line 247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string/jumbo v2, "native_engine_error_code"

    .line 252
    .line 253
    .line 254
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    iget v1, p0, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->I:I

    .line 258
    .line 259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-string/jumbo v2, "is_has_password"

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    return-object v0
.end method
