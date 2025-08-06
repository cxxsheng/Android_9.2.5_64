.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ljava/lang/String;JLcom/tencent/gamecenter/wadl/sdk/downloader/d/b;IZ)V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/d;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/d;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p0, v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/d;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p1, v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/d;->c:J

    .line 14
    .line 15
    iput p5, v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/d;->b:I

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/d;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "resScheduleInfo"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "HttpResScheduler req:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    new-instance p2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;->a()[B

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    invoke-direct {p2, p5}, Ljava/lang/String;-><init>([B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "Wadl-downloader-ResSchedulerHttp"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;->a()[B

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string/jumbo v1, "https://yun-hl.3g.qq.com/halleycloud"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    move v5, p4

    .line 75
    invoke-static/range {v1 .. v7}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->a(Ljava/lang/String;ZLjava/util/Map;[BILjava/lang/String;Z)Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->c()Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p5, "HttpResScheduler rsp code:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget p5, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    .line 95
    .line 96
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p5, ",httpStatus:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget p5, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->c:I

    .line 106
    .line 107
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    invoke-static {p2, p4}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget p4, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->c:I

    .line 118
    .line 119
    const/16 p5, 0xc8

    .line 120
    .line 121
    if-ne p4, p5, :cond_1

    .line 122
    .line 123
    iget p4, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    .line 124
    .line 125
    if-nez p4, :cond_1

    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->d:[B

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->a([B)Z

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    if-nez p4, :cond_2

    .line 134
    .line 135
    const/4 p4, -0x1

    .line 136
    :try_start_0
    new-instance p5, Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {p5, p1}, Ljava/lang/String;-><init>([B)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lorg/json/JSONObject;

    .line 142
    .line 143
    invoke-direct {p1, p5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "HttpResScheduler rspData:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p5

    .line 164
    invoke-static {p2, p5}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;

    .line 168
    .line 169
    const-string/jumbo p5, "ResDispatch"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {p2, p1, p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-boolean p1, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->a:Z

    .line 180
    .line 181
    if-eqz p1, :cond_0

    .line 182
    .line 183
    iget-object v2, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->i:Ljava/util/List;

    .line 184
    .line 185
    iget-wide v3, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->c:J

    .line 186
    .line 187
    iget-object v5, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->d:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v6, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->e:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v7, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->h:Ljava/util/List;

    .line 192
    .line 193
    iget-object v8, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->f:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v9, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->j:Ljava/util/Map;

    .line 196
    .line 197
    move-object v0, p3

    .line 198
    move-object v1, p0

    .line 199
    invoke-interface/range {v0 .. v9}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/b;->a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_0
    const-string/jumbo p1, "client parse json data failed"

    .line 204
    .line 205
    .line 206
    invoke-interface {p3, p0, p4, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/b;->a(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :catchall_0
    move-exception p1

    .line 211
    const-string/jumbo p2, "server push json data failed"

    .line 212
    .line 213
    .line 214
    invoke-interface {p3, p0, p4, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_1
    iget p2, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    .line 222
    .line 223
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->b:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {p3, p0, p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->e()Lcom/tencent/gamecenter/wadl/sdk/common/d/h;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    const/4 p1, 0x2

    .line 233
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->a(I)V

    .line 234
    .line 235
    .line 236
    return-void
.end method
