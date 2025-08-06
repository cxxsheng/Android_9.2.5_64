.class public Lcom/tencent/biz/pubaccount/weishi/recommend/data/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/recommend/data/f;Lcom/tencent/biz/pubaccount/weishi/net/l;Lcom/tencent/biz/pubaccount/weishi/recommend/data/b;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/f;->c(Lcom/tencent/biz/pubaccount/weishi/net/l;Lcom/tencent/biz/pubaccount/weishi/recommend/data/b;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lcom/tencent/biz/pubaccount/weishi/net/l;Lcom/tencent/biz/pubaccount/weishi/recommend/data/b;J)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSNoticeDataManager.java][handleOnTaskResponse] resultCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->e:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", resultBean:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->l:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", thread:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "WSNoticeDataManagerLog"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    sub-long v5, v2, p3

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/l;->d()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-nez p3, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v7, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 72
    .line 73
    iget v8, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->d:I

    .line 74
    .line 75
    iget-object v9, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/g;->r(JLcom/tencent/biz/pubaccount/weishi/net/j;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eqz p2, :cond_0

    .line 81
    .line 82
    iget p3, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->d:I

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p2, p3, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/b;->x(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void

    .line 90
    :cond_1
    iget-object p3, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->l:Ljava/lang/Object;

    .line 91
    .line 92
    instance-of p3, p3, LUserGrowth/stNotificationRsp;

    .line 93
    .line 94
    if-nez p3, :cond_3

    .line 95
    .line 96
    new-instance p3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p4, "[WSNoticeDataManager.java][handleOnTaskResponse] task.mResultBean instanceof stNotificationRsp: false! error:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget p4, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->e:I

    .line 108
    .line 109
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p4, ", errorMsg:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object p4, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-static {v1, p3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-object v7, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 135
    .line 136
    const/4 v8, -0x1

    .line 137
    const-string/jumbo v9, "\u6570\u636e\u65e0\u6cd5\u89e3\u6790\u6216\u4e3a\u7a7a"

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/g;->r(JLcom/tencent/biz/pubaccount/weishi/net/j;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    if-eqz p2, :cond_2

    .line 144
    .line 145
    iget p3, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->e:I

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {p2, p3, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/b;->x(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    return-void

    .line 153
    :cond_3
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget-object v7, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 158
    .line 159
    const-string/jumbo v8, "feeds"

    .line 160
    .line 161
    .line 162
    const/4 v9, 0x1

    .line 163
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/g;->p(JLcom/tencent/biz/pubaccount/weishi/net/j;Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    iget-object p3, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->l:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p3, LUserGrowth/stNotificationRsp;

    .line 169
    .line 170
    new-instance p4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "[WSNoticeDataManager.java][handleOnTaskResponse] type:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v0, p3, LUserGrowth/stNotificationRsp;->type:I

    .line 182
    .line 183
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, ", text:"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v0, p3, LUserGrowth/stNotificationRsp;->text:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, ", h5Url:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v0, p3, LUserGrowth/stNotificationRsp;->h5Url:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, ", schema:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v0, p3, LUserGrowth/stNotificationRsp;->scheme_url:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p4

    .line 223
    invoke-static {v1, p4}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p4, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->m:Lcom/tencent/biz/pubaccount/weishi/net/d;

    .line 227
    .line 228
    if-eqz p4, :cond_4

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/c;->b()Lcom/tencent/biz/pubaccount/weishi/report/c;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v1, p3, LUserGrowth/stNotificationRsp;->trace_id:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v2, p4, Lcom/tencent/biz/pubaccount/weishi/net/d;->a:Ljava/util/Map;

    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/report/c;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    iget v0, p3, LUserGrowth/stNotificationRsp;->type:I

    .line 242
    .line 243
    if-lez v0, :cond_5

    .line 244
    .line 245
    if-eqz p2, :cond_6

    .line 246
    .line 247
    invoke-interface {p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/b;->i0(LUserGrowth/stNotificationRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)V

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_5
    if-eqz p2, :cond_6

    .line 252
    .line 253
    iget p3, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->e:I

    .line 254
    .line 255
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {p2, p3, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/b;->x(ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/recommend/data/b;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Li10/g;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Li10/g;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/recommend/data/f$a;

    .line 11
    .line 12
    invoke-direct {p1, p0, p2, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/f$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/recommend/data/f;Lcom/tencent/biz/pubaccount/weishi/recommend/data/b;J)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/net/l;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0x7d1

    .line 19
    .line 20
    invoke-direct {p2, v2, v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/net/l;-><init>(Lcom/tencent/biz/pubaccount/weishi/net/j;Landroid/os/Handler;Lcom/tencent/biz/pubaccount/weishi/net/c;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/g;->b()Lcom/tencent/biz/pubaccount/weishi/net/g;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/net/g;->g(Lcom/tencent/biz/pubaccount/weishi/net/l;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
