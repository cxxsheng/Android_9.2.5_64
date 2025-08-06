.class public final Lcom/tencent/mobileqq/vashealth/step/b;
.super Lcom/tencent/mobileqq/vashealth/step/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002J\u0010\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u0002R\u0014\u0010\u000b\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vashealth/step/b;",
        "Lcom/tencent/mobileqq/vashealth/step/a;",
        "",
        "e",
        "f",
        "dayKey",
        "",
        "j",
        "Lcom/tencent/mobileqq/vashealth/step/m;",
        "i",
        "Ljava/lang/String;",
        "TAG",
        "<init>",
        "()V",
        "health-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "STEP"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vashealth/step/a;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "QQSportDbHelper"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/step/b;->f:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "day TEXT NOT NULL, step LONG NOT NULL, sensorValue LONG, updateTime LONG, shutDownTime LONG, "

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "day"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final i(Ljava/lang/String;)Lcom/tencent/mobileqq/vashealth/step/m;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "dayKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/step/a;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 12
    const/4 v9, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v9

    .line 17
    :cond_0
    const/4 v10, 0x1

    .line 18
    :try_start_1
    const-string/jumbo v4, "day=?"

    .line 19
    .line 20
    .line 21
    new-array v5, v10, [Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aput-object p1, v5, v1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/step/a;->h()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v1, "day"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "step"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "sensorValue"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "shutDownTime"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "updateTime"

    .line 43
    .line 44
    .line 45
    filled-new-array {v1, v3, v6, v7, v8}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    move-object v1, v0

    .line 53
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 54
    .line 55
    .line 56
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    :goto_0
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/mobileqq/vashealth/step/m;

    .line 66
    .line 67
    invoke-direct {v2}, Lcom/tencent/mobileqq/vashealth/step/m;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    .line 70
    :try_start_3
    const-string/jumbo v3, "day"

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const-string/jumbo v4, "step"

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const-string/jumbo v5, "updateTime"

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const-string/jumbo v6, "sensorValue"

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const-string/jumbo v7, "shutDownTime"

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-ltz v3, :cond_1

    .line 106
    .line 107
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vashealth/step/m;->d(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    if-ltz v4, :cond_2

    .line 115
    .line 116
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vashealth/step/m;->g(I)V

    .line 121
    .line 122
    .line 123
    :cond_2
    if-ltz v5, :cond_3

    .line 124
    .line 125
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/vashealth/step/m;->h(J)V

    .line 130
    .line 131
    .line 132
    :cond_3
    if-ltz v6, :cond_4

    .line 133
    .line 134
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vashealth/step/m;->e(I)V

    .line 139
    .line 140
    .line 141
    :cond_4
    if-ltz v7, :cond_5

    .line 142
    .line 143
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/vashealth/step/m;->f(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_5
    move-object v9, v2

    .line 151
    goto :goto_0

    .line 152
    :catchall_0
    move-exception v3

    .line 153
    goto :goto_1

    .line 154
    :catchall_1
    move-exception v3

    .line 155
    move-object v2, v9

    .line 156
    :goto_1
    move-object v9, v1

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    if-eqz v1, :cond_7

    .line 159
    .line 160
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 161
    .line 162
    .line 163
    :cond_7
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catchall_2
    move-exception v3

    .line 168
    move-object v2, v9

    .line 169
    :goto_2
    :try_start_5
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/step/b;->f:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/step/a;->h()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    new-instance v5, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v6, "execQueryByDay "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v4, " dayKey="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo p1, " exception:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {v1, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 216
    .line 217
    .line 218
    if-eqz v9, :cond_8

    .line 219
    .line 220
    :try_start_6
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 221
    .line 222
    .line 223
    :cond_8
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 224
    .line 225
    .line 226
    move-object v9, v2

    .line 227
    :goto_3
    monitor-exit p0

    .line 228
    return-object v9

    .line 229
    :catchall_3
    move-exception p1

    .line 230
    if-eqz v9, :cond_9

    .line 231
    .line 232
    :try_start_7
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 233
    .line 234
    .line 235
    :cond_9
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 236
    .line 237
    .line 238
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 239
    :catchall_4
    move-exception p1

    .line 240
    monitor-exit p0

    .line 241
    throw p1
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dayKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    const-string/jumbo v0, "day=?"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    const-string/jumbo p1, "day"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/vashealth/step/a;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method
