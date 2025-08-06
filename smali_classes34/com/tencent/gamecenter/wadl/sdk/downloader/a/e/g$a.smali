.class Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;
.super Lapollo_pcdn/CallbackFuncPtrs;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/b;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->b:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Lapollo_pcdn/CallbackFuncPtrs;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public OnCompleteCallback(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long v0, v0, p1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;Lapollo_pcdn/CallbackFuncPtrs;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "OnCompleteCallback  taskId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, ",req:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "Wadl-downloader-PCDN_P2PReq"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public OnDataCallback(J[BJJ)V
    .locals 3

    .line 1
    const-string/jumbo p6, "Wadl-downloader-PCDN_P2PReq"

    .line 2
    .line 3
    .line 4
    iget-object p7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 5
    .line 6
    invoke-static {p7}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    cmp-long p7, v0, p1

    .line 11
    .line 12
    if-eqz p7, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->s()Lapollo_pcdn/IDownEngine;

    .line 16
    .line 17
    .line 18
    move-result-object p7

    .line 19
    if-nez p7, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "OnDataCallback downEngine is null "

    .line 22
    .line 23
    .line 24
    invoke-static {p6, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 29
    .line 30
    invoke-static {p7}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->c(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)Z

    .line 31
    .line 32
    .line 33
    move-result p7

    .line 34
    if-eqz p7, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->s()Lapollo_pcdn/IDownEngine;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)J

    .line 43
    .line 44
    .line 45
    move-result-wide p2

    .line 46
    invoke-virtual {p1, p2, p3}, Lapollo_pcdn/IDownEngine;->StopTask(J)Z

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "OnDataCallback stop task hashCode:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, ",isAbort:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 76
    .line 77
    iget-boolean p2, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->p:Z

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, ",isContinueRead:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->d(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, ",isDownloadTaskCompleted:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 108
    .line 109
    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->e(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->m()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p2, ",curTaskId:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 127
    .line 128
    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)J

    .line 129
    .line 130
    .line 131
    move-result-wide p2

    .line 132
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p6, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 143
    .line 144
    invoke-static {p1, p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;Lapollo_pcdn/CallbackFuncPtrs;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;

    .line 150
    .line 151
    invoke-static {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->s()Lapollo_pcdn/IDownEngine;

    .line 156
    .line 157
    .line 158
    move-result-object p7

    .line 159
    invoke-virtual {p7}, Lapollo_pcdn/IDownEngine;->GetCurrentPCDNSharingRatio()F

    .line 160
    .line 161
    .line 162
    move-result p7

    .line 163
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->e(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, p7}, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;->a(Ljava/lang/String;F)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "OnDataCallback taskId: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p1, ",shareRatio:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p1, ",startOffset:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->b:J

    .line 206
    .line 207
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo p1, ",endOffset:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->c:J

    .line 217
    .line 218
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo p1, ",curStart:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo p1, ",curEnd:"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    array-length p1, p3

    .line 237
    int-to-long p1, p1

    .line 238
    add-long/2addr p1, p4

    .line 239
    const-wide/16 v1, 0x1

    .line 240
    .line 241
    sub-long/2addr p1, v1

    .line 242
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo p1, ",P2PReq:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo p1, ",thread:"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {p6, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;

    .line 285
    .line 286
    invoke-virtual {p1, p3, p4, p5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;->b([BJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :catchall_0
    move-exception p1

    .line 291
    new-instance p2, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo p3, "OnDataCallback: "

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p6, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :goto_0
    return-void
.end method

.method public OnDestoryDownEngineCallback(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OnDestoryDownEngineCallback  s:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "Wadl-downloader-PCDN_P2PReq"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public OnEngineUpdateAndGetNetStateCallback()I
    .locals 1

    .line 1
    sget-object v0, Lapollo_pcdn/ApolloNetworkState;->kApolloReachableViaWiFi:Lapollo_pcdn/ApolloNetworkState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lapollo_pcdn/ApolloNetworkState;->pcdnValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public OnErrorCallback(JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long v0, v0, p1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;

    .line 15
    .line 16
    invoke-static {v0, p3, p0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;ILapollo_pcdn/CallbackFuncPtrs;Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[onFlush] OnErrorCallback,taskId:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "errorCode:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ",errorMsg:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/a;->a(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "Wadl-downloader-PCDN_P2PReq"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public OnHeaderCallback(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
