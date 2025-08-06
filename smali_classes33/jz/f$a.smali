.class Ljz/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/net/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljz/f;->g(ZZIJLjz/f$c;)Lcom/tencent/biz/pubaccount/weishi/net/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:J

.field final synthetic d:I

.field final synthetic e:Ljz/f$c;

.field final synthetic f:Ljz/f;


# direct methods
.method constructor <init>(Ljz/f;ZZJILjz/f$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljz/f$a;->f:Ljz/f;

    .line 2
    .line 3
    iput-boolean p2, p0, Ljz/f$a;->a:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Ljz/f$a;->b:Z

    .line 6
    .line 7
    iput-wide p4, p0, Ljz/f$a;->c:J

    .line 8
    .line 9
    iput p6, p0, Ljz/f$a;->d:I

    .line 10
    .line 11
    iput-object p7, p0, Ljz/f$a;->e:Ljz/f$c;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/weishi/net/l;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Ljz/f$a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ljz/f$a;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    move v3, v0

    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/l;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-wide v4, p0, Ljz/f$a;->c:J

    .line 23
    .line 24
    sub-long/2addr v1, v4

    .line 25
    iget-object v6, p0, Ljz/f$a;->f:Ljz/f;

    .line 26
    .line 27
    iget v10, p0, Ljz/f$a;->d:I

    .line 28
    .line 29
    iget-boolean v11, p0, Ljz/f$a;->a:Z

    .line 30
    .line 31
    move-object v7, p1

    .line 32
    move-wide v8, v1

    .line 33
    invoke-static/range {v6 .. v11}, Ljz/f;->b(Ljz/f;Lcom/tencent/biz/pubaccount/weishi/net/l;JIZ)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Ljz/f$a;->e:Ljz/f$c;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-boolean v5, p0, Ljz/f$a;->a:Z

    .line 41
    .line 42
    iget-boolean v6, p0, Ljz/f$a;->b:Z

    .line 43
    .line 44
    iget-object v7, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->l:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v4, v5, v6, v0, v7}, Ljz/f$c;->b(ZZZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    const-string/jumbo v4, "FollowRequest"

    .line 50
    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "[WSFeedDataManager.java][onTaskResponse] task fail, code: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v3, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->d:I

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ", msg: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v4, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-object v9, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 93
    .line 94
    iget v10, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->d:I

    .line 95
    .line 96
    iget-object v11, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    .line 97
    .line 98
    move-wide v7, v1

    .line 99
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/biz/pubaccount/weishi/report/g;->r(JLcom/tencent/biz/pubaccount/weishi/net/j;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->l:Ljava/lang/Object;

    .line 104
    .line 105
    instance-of v5, v0, LUserGrowth/stFollowFeedsRsp;

    .line 106
    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "[WSFeedDataManager.java][onTaskResponse] data error: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->l:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v4, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget-object v9, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 137
    .line 138
    const/4 v10, -0x1

    .line 139
    const-string/jumbo v11, "\u6570\u636e\u65e0\u6cd5\u89e3\u6790\u6216\u4e3a\u7a7a"

    .line 140
    .line 141
    .line 142
    move-wide v7, v1

    .line 143
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/biz/pubaccount/weishi/report/g;->r(JLcom/tencent/biz/pubaccount/weishi/net/j;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    check-cast v0, LUserGrowth/stFollowFeedsRsp;

    .line 148
    .line 149
    iget-object v1, p0, Ljz/f$a;->f:Ljz/f;

    .line 150
    .line 151
    iget-object v2, v0, LUserGrowth/stFollowFeedsRsp;->attatch_info:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v2, v1, Ljz/f;->c:Ljava/lang/String;

    .line 154
    .line 155
    iget v2, v0, LUserGrowth/stFollowFeedsRsp;->cache_size:I

    .line 156
    .line 157
    iput v2, v1, Ljz/f;->e:I

    .line 158
    .line 159
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->m:Lcom/tencent/biz/pubaccount/weishi/net/d;

    .line 160
    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/c;->b()Lcom/tencent/biz/pubaccount/weishi/report/c;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v2, v0, LUserGrowth/stFollowFeedsRsp;->trace_id:Ljava/lang/String;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->m:Lcom/tencent/biz/pubaccount/weishi/net/d;

    .line 170
    .line 171
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/net/d;->a:Ljava/util/Map;

    .line 172
    .line 173
    invoke-virtual {v1, v2, p1}, Lcom/tencent/biz/pubaccount/weishi/report/c;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    iget-boolean p1, p0, Ljz/f$a;->a:Z

    .line 177
    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    iget-object p1, p0, Ljz/f$a;->f:Ljz/f;

    .line 181
    .line 182
    iget-object v1, v0, LUserGrowth/stFollowFeedsRsp;->feeds_source:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v1, p1, Ljz/f;->d:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->n(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    iget-object p1, v0, LUserGrowth/stFollowFeedsRsp;->feeds:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->q(Ljava/util/List;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "[WSFeedDataManager.java][onTaskResponse] data empty: "

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v0, v0, LUserGrowth/stFollowFeedsRsp;->feeds:Ljava/util/ArrayList;

    .line 209
    .line 210
    if-nez v0, :cond_7

    .line 211
    .line 212
    const-string/jumbo v0, "null"

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    const-string/jumbo v0, "size = 0"

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v4, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, "[WSFeedDataManager.java][onTaskResponse] data received, size: "

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, LUserGrowth/stFollowFeedsRsp;->feeds:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {v4, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Ljz/f$a;->f:Ljz/f;

    .line 258
    .line 259
    iget-object v2, v0, LUserGrowth/stFollowFeedsRsp;->feeds:Ljava/util/ArrayList;

    .line 260
    .line 261
    iget v4, p0, Ljz/f$a;->d:I

    .line 262
    .line 263
    iget-boolean v5, v0, LUserGrowth/stFollowFeedsRsp;->is_finished:Z

    .line 264
    .line 265
    iget-object v6, p0, Ljz/f$a;->e:Ljz/f$c;

    .line 266
    .line 267
    invoke-static/range {v1 .. v6}, Ljz/f;->a(Ljz/f;Ljava/util/List;ZIZLjz/f$c;)V

    .line 268
    .line 269
    .line 270
    :goto_3
    return-void
.end method
