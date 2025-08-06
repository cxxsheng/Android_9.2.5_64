.class public final Li/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li/e$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Li/e$a;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "netstats"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/app/usage/NetworkStatsManager;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v8, Li/e$a;

    .line 15
    .line 16
    invoke-direct {v8}, Li/e$a;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    move-object v1, p0

    .line 28
    invoke-virtual/range {v1 .. v7}, Landroid/app/usage/NetworkStatsManager;->querySummary(ILjava/lang/String;JJ)Landroid/app/usage/NetworkStats;

    .line 29
    .line 30
    .line 31
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 32
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Landroid/app/usage/NetworkStats;->hasNextBucket()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Landroid/app/usage/NetworkStats$Bucket;

    .line 39
    .line 40
    invoke-direct {v2}, Landroid/app/usage/NetworkStats$Bucket;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/app/usage/NetworkStats;->getNextBucket(Landroid/app/usage/NetworkStats$Bucket;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/app/usage/NetworkStats$Bucket;->getUid()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ne v3, v4, :cond_1

    .line 58
    .line 59
    iget-wide v3, v8, Li/e$a;->a:J

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/app/usage/NetworkStats$Bucket;->getRxBytes()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    add-long/2addr v3, v5

    .line 66
    iput-wide v3, v8, Li/e$a;->a:J

    .line 67
    .line 68
    iget-wide v3, v8, Li/e$a;->b:J

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/app/usage/NetworkStats$Bucket;->getTxBytes()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    add-long/2addr v3, v5

    .line 75
    iput-wide v3, v8, Li/e$a;->b:J

    .line 76
    .line 77
    iget-wide v3, v8, Li/e$a;->c:J

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/app/usage/NetworkStats$Bucket;->getRxPackets()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    add-long/2addr v3, v5

    .line 84
    iput-wide v3, v8, Li/e$a;->c:J

    .line 85
    .line 86
    iget-wide v3, v8, Li/e$a;->d:J

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/app/usage/NetworkStats$Bucket;->getTxPackets()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    add-long/2addr v3, v5

    .line 93
    iput-wide v3, v8, Li/e$a;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    :try_start_2
    invoke-virtual {v1}, Landroid/app/usage/NetworkStats;->close()V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v3, 0x0

    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    move-object v1, p0

    .line 108
    invoke-virtual/range {v1 .. v7}, Landroid/app/usage/NetworkStatsManager;->querySummary(ILjava/lang/String;JJ)Landroid/app/usage/NetworkStats;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 112
    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Landroid/app/usage/NetworkStats;->hasNextBucket()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    new-instance v1, Landroid/app/usage/NetworkStats$Bucket;

    .line 119
    .line 120
    invoke-direct {v1}, Landroid/app/usage/NetworkStats$Bucket;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1}, Landroid/app/usage/NetworkStats;->getNextBucket(Landroid/app/usage/NetworkStats$Bucket;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/app/usage/NetworkStats$Bucket;->getUid()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-ne v2, v3, :cond_3

    .line 138
    .line 139
    iget-wide v2, v8, Li/e$a;->e:J

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/app/usage/NetworkStats$Bucket;->getRxBytes()J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    add-long/2addr v2, v4

    .line 146
    iput-wide v2, v8, Li/e$a;->e:J

    .line 147
    .line 148
    iget-wide v2, v8, Li/e$a;->f:J

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/app/usage/NetworkStats$Bucket;->getTxBytes()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    add-long/2addr v2, v4

    .line 155
    iput-wide v2, v8, Li/e$a;->f:J

    .line 156
    .line 157
    iget-wide v2, v8, Li/e$a;->g:J

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/app/usage/NetworkStats$Bucket;->getRxPackets()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    add-long/2addr v2, v4

    .line 164
    iput-wide v2, v8, Li/e$a;->g:J

    .line 165
    .line 166
    iget-wide v2, v8, Li/e$a;->h:J

    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/app/usage/NetworkStats$Bucket;->getTxPackets()J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    add-long/2addr v2, v4

    .line 173
    iput-wide v2, v8, Li/e$a;->h:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Landroid/app/usage/NetworkStats;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 177
    .line 178
    .line 179
    return-object v8

    .line 180
    :catchall_0
    move-exception v1

    .line 181
    if-eqz p0, :cond_5

    .line 182
    .line 183
    :try_start_5
    invoke-virtual {p0}, Landroid/app/usage/NetworkStats;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catchall_1
    move-exception p0

    .line 188
    :try_start_6
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_2
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 192
    :catchall_2
    move-exception p0

    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    :try_start_7
    invoke-virtual {v1}, Landroid/app/usage/NetworkStats;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :catchall_3
    move-exception v1

    .line 200
    :try_start_8
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_3
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 204
    :catchall_4
    move-exception p0

    .line 205
    const-string/jumbo v1, "querySummary fail: "

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Lcom/tencent/mobileqq/qqbattery/feature/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    const/4 v1, 0x0

    .line 224
    new-array v1, v1, [Ljava/lang/Object;

    .line 225
    .line 226
    const-string/jumbo v2, "QQBattery_RadioStatUtil"

    .line 227
    .line 228
    .line 229
    invoke-static {v2, p0, v1}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-object v0
.end method
