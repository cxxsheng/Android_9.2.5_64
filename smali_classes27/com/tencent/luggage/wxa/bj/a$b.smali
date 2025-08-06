.class public Lcom/tencent/luggage/wxa/bj/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mars/cdn/CronetLogic$CronetTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/bj/a;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/kq/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/bj/a$c;

.field public final synthetic c:Lcom/tencent/luggage/wxa/bj/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bj/a;Lcom/tencent/luggage/wxa/kq/b;Lcom/tencent/luggage/wxa/bj/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/bj/a$b;->a:Lcom/tencent/luggage/wxa/kq/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/bj/a$b;->b:Lcom/tencent/luggage/wxa/bj/a$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCronetReceiveChunkedData(Lcom/tencent/mars/cdn/CronetLogic$ChunkedData;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCronetReceiveHeader(Lcom/tencent/mars/cdn/CronetLogic$ResponseHeader;ILjava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p2, v0, v1

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    aput-object p3, v0, p2

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/luggage/wxa/bj/a;->j(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v2, 0x2

    .line 21
    aput-object p2, v0, v2

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/luggage/wxa/bj/a;->i(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v3, 0x3

    .line 30
    aput-object p2, v0, v3

    .line 31
    .line 32
    const-string/jumbo p2, "cronet file upload onCronetReceiveHeader status %d,protocol %s,taskid:%s,CronetRequestId:%s"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "MicroMsg.AppBrandNetworkUploadWorker"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mars/cdn/CronetLogic;->getHeaderList(Lcom/tencent/mars/cdn/CronetLogic$ResponseHeader;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/Map;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :try_start_0
    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_0

    .line 54
    .line 55
    const-string/jumbo p2, "protocol"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p2

    .line 63
    new-array p3, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v0, "JSONException: upload onCronetReceiveHeader put protocol error"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, p2, v0, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/luggage/wxa/bj/a;->h(Lcom/tencent/luggage/wxa/bj/a;)Lcom/tencent/luggage/wxa/bj/b;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/bj/b;->a(Lorg/json/JSONObject;)V

    .line 78
    .line 79
    .line 80
    return v1
.end method

.method public onCronetReceiveUploadProgress(JJ)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/luggage/wxa/yd/d;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x2

    .line 12
    const/4 v11, 0x1

    .line 13
    const-string/jumbo v12, "MicroMsg.AppBrandNetworkUploadWorker"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    new-array v1, v10, [Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/luggage/wxa/bj/a;->j(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    aput-object v2, v1, v9

    .line 27
    .line 28
    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/luggage/wxa/bj/a;->i(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v1, v11

    .line 35
    .line 36
    const-string/jumbo v2, "onCronetReceiveUploadProgress shouldStopTask taskid %s,CronetRequestId:%s"

    .line 37
    .line 38
    .line 39
    invoke-static {v12, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->b(Lcom/tencent/luggage/wxa/bj/a;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 51
    .line 52
    invoke-static {v1, v11}, Lcom/tencent/luggage/wxa/bj/a;->a(Lcom/tencent/luggage/wxa/bj/a;Z)Z

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->i(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/tencent/mars/cdn/CronetLogic;->cancelCronetTask(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->h(Lcom/tencent/luggage/wxa/bj/a;)Lcom/tencent/luggage/wxa/bj/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/luggage/wxa/bj/a;->f(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, v0, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/luggage/wxa/bj/a;->g(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v4, Lcom/tencent/luggage/wxa/bf/i;->d:Lcom/tencent/luggage/wxa/bf/c;

    .line 83
    .line 84
    iget-object v5, v4, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget v4, v4, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 87
    .line 88
    invoke-interface {v1, v2, v3, v5, v4}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const-string/jumbo v1, "onCronetReceiveUploadProgress already callback"

    .line 93
    .line 94
    .line 95
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b;->a:Lcom/tencent/luggage/wxa/kq/b;

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/kq/b;->b()Z

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "cronet onCronetReceiveUploadProgress shouldStopTask TimerTask cancel"

    .line 106
    .line 107
    .line 108
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void

    .line 112
    :cond_2
    const-wide/16 v1, 0x0

    .line 113
    .line 114
    cmp-long v1, p3, v1

    .line 115
    .line 116
    if-lez v1, :cond_6

    .line 117
    .line 118
    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 119
    .line 120
    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/bj/a;->d:Z

    .line 121
    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    const/16 v13, 0x64

    .line 125
    .line 126
    if-lez v1, :cond_4

    .line 127
    .line 128
    cmp-long v1, p1, p3

    .line 129
    .line 130
    if-lez v1, :cond_3

    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b;->b:Lcom/tencent/luggage/wxa/bj/a$c;

    .line 133
    .line 134
    iput v13, v1, Lcom/tencent/luggage/wxa/bj/a$c;->b:I

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b;->b:Lcom/tencent/luggage/wxa/bj/a$c;

    .line 138
    .line 139
    const-wide/16 v2, 0x64

    .line 140
    .line 141
    mul-long/2addr v2, p1

    .line 142
    div-long v2, v2, p3

    .line 143
    .line 144
    long-to-int v2, v2

    .line 145
    iput v2, v1, Lcom/tencent/luggage/wxa/bj/a$c;->b:I

    .line 146
    .line 147
    :goto_1
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b;->b:Lcom/tencent/luggage/wxa/bj/a$c;

    .line 148
    .line 149
    iget v2, v1, Lcom/tencent/luggage/wxa/bj/a$c;->c:I

    .line 150
    .line 151
    iget v1, v1, Lcom/tencent/luggage/wxa/bj/a$c;->b:I

    .line 152
    .line 153
    if-eq v2, v1, :cond_5

    .line 154
    .line 155
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->h(Lcom/tencent/luggage/wxa/bj/a;)Lcom/tencent/luggage/wxa/bj/b;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 162
    .line 163
    invoke-static {v2}, Lcom/tencent/luggage/wxa/bj/a;->f(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v3, v0, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 168
    .line 169
    invoke-static {v3}, Lcom/tencent/luggage/wxa/bj/a;->g(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v4, v0, Lcom/tencent/luggage/wxa/bj/a$b;->b:Lcom/tencent/luggage/wxa/bj/a$c;

    .line 174
    .line 175
    iget v4, v4, Lcom/tencent/luggage/wxa/bj/a$c;->b:I

    .line 176
    .line 177
    move-wide v5, p1

    .line 178
    move-wide/from16 v7, p3

    .line 179
    .line 180
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b;->b:Lcom/tencent/luggage/wxa/bj/a$c;

    .line 184
    .line 185
    iget v2, v1, Lcom/tencent/luggage/wxa/bj/a$c;->b:I

    .line 186
    .line 187
    iput v2, v1, Lcom/tencent/luggage/wxa/bj/a$c;->c:I

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 191
    .line 192
    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->h(Lcom/tencent/luggage/wxa/bj/a;)Lcom/tencent/luggage/wxa/bj/b;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 197
    .line 198
    invoke-static {v2}, Lcom/tencent/luggage/wxa/bj/a;->f(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v3, v0, Lcom/tencent/luggage/wxa/bj/a$b;->c:Lcom/tencent/luggage/wxa/bj/a;

    .line 203
    .line 204
    invoke-static {v3}, Lcom/tencent/luggage/wxa/bj/a;->g(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iget-object v4, v0, Lcom/tencent/luggage/wxa/bj/a$b;->b:Lcom/tencent/luggage/wxa/bj/a$c;

    .line 209
    .line 210
    iget v4, v4, Lcom/tencent/luggage/wxa/bj/a$c;->b:I

    .line 211
    .line 212
    const-wide/16 v7, 0x0

    .line 213
    .line 214
    move-wide v5, p1

    .line 215
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 216
    .line 217
    .line 218
    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/bj/a$b;->b:Lcom/tencent/luggage/wxa/bj/a$c;

    .line 219
    .line 220
    iget v1, v1, Lcom/tencent/luggage/wxa/bj/a$c;->b:I

    .line 221
    .line 222
    if-ne v1, v13, :cond_6

    .line 223
    .line 224
    const/4 v1, 0x3

    .line 225
    new-array v1, v1, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    aput-object v2, v1, v9

    .line 232
    .line 233
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    aput-object v2, v1, v11

    .line 238
    .line 239
    iget-object v2, v0, Lcom/tencent/luggage/wxa/bj/a$b;->b:Lcom/tencent/luggage/wxa/bj/a$c;

    .line 240
    .line 241
    iget v2, v2, Lcom/tencent/luggage/wxa/bj/a$c;->b:I

    .line 242
    .line 243
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    aput-object v2, v1, v10

    .line 248
    .line 249
    const-string/jumbo v2, "cronet upload size %d, totalSize %d, percent = %d"

    .line 250
    .line 251
    .line 252
    invoke-static {v12, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    return-void
.end method

.method public onCronetTaskCompleted(Ljava/lang/String;Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bj/a$b;->a:Lcom/tencent/luggage/wxa/kq/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/b;->b()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 9
    .line 10
    new-instance p3, Lcom/tencent/luggage/wxa/bj/a$b$a;

    .line 11
    .line 12
    invoke-direct {p3, p0, p2}, Lcom/tencent/luggage/wxa/bj/a$b$a;-><init>(Lcom/tencent/luggage/wxa/bj/a$b;Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDownloadProgressChanged(Ljava/lang/String;Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;)V
    .locals 0

    .line 1
    return-void
.end method
