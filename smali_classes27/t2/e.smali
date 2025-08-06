.class public Lt2/e;
.super Lu1/a$a;
.source "P"


# instance fields
.field public final synthetic d:[Z

.field public final synthetic e:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic f:Ljava/lang/StringBuilder;

.field public final synthetic h:Ln2/b;

.field public final synthetic i:Lq2/c;


# direct methods
.method public constructor <init>(Lt2/d;[ZLjava/util/concurrent/CountDownLatch;Ljava/lang/StringBuilder;Ln2/b;Lq2/c;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lt2/e;->d:[Z

    .line 2
    .line 3
    iput-object p3, p0, Lt2/e;->e:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iput-object p4, p0, Lt2/e;->f:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    iput-object p5, p0, Lt2/e;->h:Ln2/b;

    .line 8
    .line 9
    iput-object p6, p0, Lt2/e;->i:Lq2/c;

    .line 10
    .line 11
    invoke-direct {p0}, Lu1/a$a;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lt2/d;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "queryData failed, code="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", reason="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lt2/e;->d:[Z

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aput-boolean v1, v0, v1

    .line 39
    .line 40
    iget-object v0, p0, Lt2/e;->e:Ljava/util/concurrent/CountDownLatch;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lt2/e;->i:Lq2/c;

    .line 46
    .line 47
    invoke-interface {v0, p1, p2}, Lq2/c;->onFail(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    invoke-static {}, Lt2/d;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "queryData unknown exception from client"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public m0(Lcom/health/provider/HealthDataRemoteResponse;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lt2/e;->d:[Z

    .line 6
    .line 7
    aput-boolean v1, p1, v0

    .line 8
    .line 9
    iget-object p1, p0, Lt2/e;->e:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lt2/d;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "queryDetail success total="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v4, p1, Lcom/health/provider/HealthDataRemoteResponse;->h:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ", index="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v5, p1, Lcom/health/provider/HealthDataRemoteResponse;->i:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    iget-object v2, p1, Lcom/health/provider/HealthDataRemoteResponse;->h:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/16 v3, 0x190

    .line 60
    .line 61
    if-lt v2, v3, :cond_1

    .line 62
    .line 63
    const/16 p1, 0x10

    .line 64
    .line 65
    const-string/jumbo v0, "DATA_TOO_LARGE"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lt2/e;->a(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v2, p0, Lt2/e;->f:Ljava/lang/StringBuilder;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/health/provider/HealthDataRemoteResponse;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p1, Lcom/health/provider/HealthDataRemoteResponse;->i:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/2addr v2, v1

    .line 86
    iget-object v3, p1, Lcom/health/provider/HealthDataRemoteResponse;->h:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ge v2, v3, :cond_2

    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    :try_start_0
    iget-object p1, p1, Lcom/health/provider/HealthDataRemoteResponse;->f:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object v2, p0, Lt2/e;->f:Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {p1, v2}, Lv2/c;->a(ILjava/lang/String;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v2, p0, Lt2/e;->h:Ln2/b;

    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ln2/b;->e(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lt2/d;->b()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "response total="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lt2/e;->h:Ln2/b;

    .line 132
    .line 133
    invoke-virtual {v5}, Ln2/b;->d()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lt2/e;->h:Ln2/b;

    .line 144
    .line 145
    invoke-virtual {v4}, Ln2/b;->b()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lt2/e;->d:[Z

    .line 160
    .line 161
    aput-boolean v1, v2, v0

    .line 162
    .line 163
    iget-object v0, p0, Lt2/e;->e:Ljava/util/concurrent/CountDownLatch;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lt2/e;->i:Lq2/c;

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iget-object v1, p0, Lt2/e;->h:Ln2/b;

    .line 175
    .line 176
    invoke-interface {v0, p1, v1}, Lq2/c;->a(ILn2/b;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalDataException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catch_0
    invoke-static {}, Lt2/d;->b()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string/jumbo v0, "queryData unknown exception from client"

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :catch_1
    move-exception p1

    .line 192
    invoke-static {}, Lt2/d;->b()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalDataException;->a()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0, v0, p1}, Lt2/e;->a(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :catch_2
    invoke-static {}, Lt2/d;->b()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-string/jumbo v0, "convertResponseToHealthData failed."

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    const p1, 0x186a1

    .line 226
    .line 227
    .line 228
    const-string/jumbo v0, "DATA_PARSE_FAILED"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1, v0}, Lt2/e;->a(ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_0
    return-void
.end method
