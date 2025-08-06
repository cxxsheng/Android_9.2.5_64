.class Lcom/tencent/beacon/event/c/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/beacon/event/c/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private volatile a:J

.field private volatile b:J

.field private volatile c:J

.field final synthetic d:Lcom/tencent/beacon/event/c/g;


# direct methods
.method constructor <init>(Lcom/tencent/beacon/event/c/g;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/beacon/event/c/e;->d:Lcom/tencent/beacon/event/c/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/beacon/event/c/e;->a:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/beacon/event/c/e;->b:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/beacon/event/c/e;->c:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/event/c/e;->d:Lcom/tencent/beacon/event/c/g;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/beacon/event/c/e;->d:Lcom/tencent/beacon/event/c/g;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/beacon/event/c/g;->a(Lcom/tencent/beacon/event/c/g;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-object v3, p0, Lcom/tencent/beacon/event/c/e;->d:Lcom/tencent/beacon/event/c/g;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/tencent/beacon/event/c/g;->b(Lcom/tencent/beacon/event/c/g;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-object v5, p0, Lcom/tencent/beacon/event/c/e;->d:Lcom/tencent/beacon/event/c/g;

    .line 25
    .line 26
    invoke-static {v5}, Lcom/tencent/beacon/event/c/g;->f(Lcom/tencent/beacon/event/c/g;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    iget-wide v7, p0, Lcom/tencent/beacon/event/c/e;->a:J

    .line 35
    .line 36
    cmp-long v7, v7, v1

    .line 37
    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    iget-wide v7, p0, Lcom/tencent/beacon/event/c/e;->b:J

    .line 41
    .line 42
    cmp-long v7, v7, v3

    .line 43
    .line 44
    if-nez v7, :cond_0

    .line 45
    .line 46
    iget-wide v7, p0, Lcom/tencent/beacon/event/c/e;->c:J

    .line 47
    .line 48
    cmp-long v7, v7, v5

    .line 49
    .line 50
    if-nez v7, :cond_0

    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :cond_0
    iput-wide v1, p0, Lcom/tencent/beacon/event/c/e;->a:J

    .line 55
    .line 56
    iput-wide v3, p0, Lcom/tencent/beacon/event/c/e;->b:J

    .line 57
    .line 58
    iput-wide v5, p0, Lcom/tencent/beacon/event/c/e;->c:J

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/beacon/event/c/e;->d:Lcom/tencent/beacon/event/c/g;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/beacon/event/c/g;->g(Lcom/tencent/beacon/event/c/g;)Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2}, Lcom/tencent/beacon/event/c/g;->a(Lcom/tencent/beacon/event/c/g;Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lcom/tencent/beacon/base/util/b;->a(Landroid/content/SharedPreferences$Editor;)Z

    .line 75
    .line 76
    .line 77
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    const-string/jumbo v2, "on_date"

    .line 81
    .line 82
    .line 83
    :try_start_1
    iget-object v3, p0, Lcom/tencent/beacon/event/c/e;->d:Lcom/tencent/beacon/event/c/g;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/beacon/event/c/g;->d(Lcom/tencent/beacon/event/c/g;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    const-string/jumbo v2, "realtime_log_id"

    .line 94
    .line 95
    .line 96
    :try_start_2
    iget-wide v3, p0, Lcom/tencent/beacon/event/c/e;->a:J

    .line 97
    .line 98
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    const-string/jumbo v2, "normal_log_id"

    .line 103
    .line 104
    .line 105
    :try_start_3
    iget-wide v3, p0, Lcom/tencent/beacon/event/c/e;->b:J

    .line 106
    .line 107
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    const-string/jumbo v2, "immediate_log_id"

    .line 112
    .line 113
    .line 114
    :try_start_4
    iget-wide v3, p0, Lcom/tencent/beacon/event/c/e;->c:J

    .line 115
    .line 116
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    .line 119
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    const-string/jumbo v2, "realtime_min_log_id"

    .line 121
    .line 122
    .line 123
    :try_start_5
    iget-object v3, p0, Lcom/tencent/beacon/event/c/e;->d:Lcom/tencent/beacon/event/c/g;

    .line 124
    .line 125
    invoke-static {v3}, Lcom/tencent/beacon/event/c/g;->c(Lcom/tencent/beacon/event/c/g;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 133
    const-string/jumbo v2, "realtime_max_log_id"

    .line 134
    .line 135
    .line 136
    :try_start_6
    iget-object v3, p0, Lcom/tencent/beacon/event/c/e;->d:Lcom/tencent/beacon/event/c/g;

    .line 137
    .line 138
    invoke-static {v3}, Lcom/tencent/beacon/event/c/g;->l(Lcom/tencent/beacon/event/c/g;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 146
    const-string/jumbo v2, "normal_min_log_id"

    .line 147
    .line 148
    .line 149
    :try_start_7
    iget-object v3, p0, Lcom/tencent/beacon/event/c/e;->d:Lcom/tencent/beacon/event/c/g;

    .line 150
    .line 151
    invoke-static {v3}, Lcom/tencent/beacon/event/c/g;->k(Lcom/tencent/beacon/event/c/g;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 159
    const-string/jumbo v2, "normal_max_log_id"

    .line 160
    .line 161
    .line 162
    :try_start_8
    iget-object v3, p0, Lcom/tencent/beacon/event/c/e;->d:Lcom/tencent/beacon/event/c/g;

    .line 163
    .line 164
    invoke-static {v3}, Lcom/tencent/beacon/event/c/g;->j(Lcom/tencent/beacon/event/c/g;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 169
    .line 170
    .line 171
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 172
    const-string/jumbo v2, "immediate_min_log_id"

    .line 173
    .line 174
    .line 175
    :try_start_9
    iget-object v3, p0, Lcom/tencent/beacon/event/c/e;->d:Lcom/tencent/beacon/event/c/g;

    .line 176
    .line 177
    invoke-static {v3}, Lcom/tencent/beacon/event/c/g;->i(Lcom/tencent/beacon/event/c/g;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 182
    .line 183
    .line 184
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 185
    const-string/jumbo v2, "immediate_max_log_id"

    .line 186
    .line 187
    .line 188
    :try_start_a
    iget-object v3, p0, Lcom/tencent/beacon/event/c/e;->d:Lcom/tencent/beacon/event/c/g;

    .line 189
    .line 190
    invoke-static {v3}, Lcom/tencent/beacon/event/c/g;->h(Lcom/tencent/beacon/event/c/g;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 199
    .line 200
    .line 201
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 204
    .line 205
    .line 206
    const-string/jumbo v2, "[LogID "

    .line 207
    .line 208
    .line 209
    :try_start_b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/beacon/event/c/e;->d:Lcom/tencent/beacon/event/c/g;

    .line 213
    .line 214
    invoke-static {v2}, Lcom/tencent/beacon/event/c/g;->e(Lcom/tencent/beacon/event/c/g;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "]"

    .line 222
    .line 223
    .line 224
    :try_start_c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 231
    const-string/jumbo v2, "  write serial to sp, date: %s ,realtime: %d, normal: %d, immediate: %d "

    .line 232
    .line 233
    .line 234
    const/4 v3, 0x4

    .line 235
    :try_start_d
    new-array v3, v3, [Ljava/lang/Object;

    .line 236
    .line 237
    iget-object v4, p0, Lcom/tencent/beacon/event/c/e;->d:Lcom/tencent/beacon/event/c/g;

    .line 238
    .line 239
    invoke-static {v4}, Lcom/tencent/beacon/event/c/g;->d(Lcom/tencent/beacon/event/c/g;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const/4 v5, 0x0

    .line 248
    aput-object v4, v3, v5

    .line 249
    .line 250
    iget-wide v4, p0, Lcom/tencent/beacon/event/c/e;->a:J

    .line 251
    .line 252
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const/4 v5, 0x1

    .line 257
    aput-object v4, v3, v5

    .line 258
    .line 259
    iget-wide v4, p0, Lcom/tencent/beacon/event/c/e;->b:J

    .line 260
    .line 261
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const/4 v5, 0x2

    .line 266
    aput-object v4, v3, v5

    .line 267
    .line 268
    iget-wide v4, p0, Lcom/tencent/beacon/event/c/e;->c:J

    .line 269
    .line 270
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const/4 v5, 0x3

    .line 275
    aput-object v4, v3, v5

    .line 276
    .line 277
    invoke-static {v1, v2, v3}, Lcom/tencent/beacon/base/util/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    monitor-exit v0

    .line 281
    return-void

    .line 282
    :catchall_0
    move-exception v1

    .line 283
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 284
    throw v1
.end method
