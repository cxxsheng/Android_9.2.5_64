.class public final Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/comment/UploadStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/comment/BatchUploader;->l(Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/ecommerce/biz/comment/BatchUploader$uploadSync$2$stateListener$1",
        "Lcom/tencent/ecommerce/biz/comment/UploadStateListener;",
        "Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a;",
        "state",
        "",
        "onStateChanged",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/CancellableContinuation;

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/ecommerce/biz/comment/BatchUploader;

.field final synthetic d:Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;

.field final synthetic e:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;JLcom/tencent/ecommerce/biz/comment/BatchUploader;Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->c:Lcom/tencent/ecommerce/biz/comment/BatchUploader;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->d:Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->e:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onStateChanged(Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a;)V
    .locals 12
    .param p1    # Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "BatchUploader"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "\n                                state changed after coroutine cancelled,\n                                path: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "\n                                is success:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    instance-of p1, p1, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$f;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 52
    .line 53
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string/jumbo p1, "onStateChanged"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "Uploader callback after terminal state"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p1, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->c:Lcom/tencent/ecommerce/biz/comment/BatchUploader;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/comment/BatchUploader;->a(Lcom/tencent/ecommerce/biz/comment/BatchUploader;)Lcom/tencent/ecommerce/biz/comment/UploadStateListener;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0, p1}, Lcom/tencent/ecommerce/biz/comment/UploadStateListener;->onStateChanged(Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a;)V

    .line 76
    .line 77
    .line 78
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$f;

    .line 79
    .line 80
    const-string/jumbo v2, " -> "

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->c:Lcom/tencent/ecommerce/biz/comment/BatchUploader;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/comment/BatchUploader;->f(Lcom/tencent/ecommerce/biz/comment/BatchUploader;)Lcom/tencent/ecommerce/biz/comment/IUploadReporter;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->e:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    iget-wide v8, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->b:J

    .line 99
    .line 100
    sub-long/2addr v6, v8

    .line 101
    const/4 v8, 0x0

    .line 102
    const/16 v9, 0x8

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-static/range {v3 .. v10}, Lcom/tencent/ecommerce/biz/comment/IUploadReporter$b;->a(Lcom/tencent/ecommerce/biz/comment/IUploadReporter;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;IJIILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "upload success:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v3, p1, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-object v2, p1

    .line 128
    check-cast v2, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$f;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$f;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_2
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$b;

    .line 154
    .line 155
    const-string/jumbo v3, "uploadSync"

    .line 156
    .line 157
    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->c:Lcom/tencent/ecommerce/biz/comment/BatchUploader;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/comment/BatchUploader;->f(Lcom/tencent/ecommerce/biz/comment/BatchUploader;)Lcom/tencent/ecommerce/biz/comment/IUploadReporter;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->e:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

    .line 167
    .line 168
    const/4 v6, 0x1

    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    iget-wide v9, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->b:J

    .line 174
    .line 175
    sub-long/2addr v7, v9

    .line 176
    move-object v0, p1

    .line 177
    check-cast v0, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$b;

    .line 178
    .line 179
    iget v9, v0, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$b;->b:I

    .line 180
    .line 181
    invoke-interface/range {v4 .. v9}, Lcom/tencent/ecommerce/biz/comment/IUploadReporter;->reportFileUploadResult(Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;IJI)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, "upload failed:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v4, p1, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    check-cast p1, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$b;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$b;->c:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v1, v3, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 218
    .line 219
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 220
    .line 221
    new-instance v0, Lcom/tencent/ecommerce/biz/comment/UploadFailedException;

    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->e:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;->b()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string/jumbo v2, "UploadFailed"

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, v1, v2}, Lcom/tencent/ecommerce/biz/comment/UploadFailedException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_3
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$a;

    .line 248
    .line 249
    if-eqz v0, :cond_4

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->c:Lcom/tencent/ecommerce/biz/comment/BatchUploader;

    .line 252
    .line 253
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/comment/BatchUploader;->f(Lcom/tencent/ecommerce/biz/comment/BatchUploader;)Lcom/tencent/ecommerce/biz/comment/IUploadReporter;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->e:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

    .line 258
    .line 259
    const/4 v6, 0x2

    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v7

    .line 264
    iget-wide v9, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->b:J

    .line 265
    .line 266
    sub-long/2addr v7, v9

    .line 267
    const/4 v9, 0x0

    .line 268
    const/16 v10, 0x8

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    invoke-static/range {v4 .. v11}, Lcom/tencent/ecommerce/biz/comment/IUploadReporter$b;->a(Lcom/tencent/ecommerce/biz/comment/IUploadReporter;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;IJIILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v2, "upload cancelled:"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a;->a:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {v1, v3, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 298
    .line 299
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 300
    .line 301
    new-instance v0, Lcom/tencent/ecommerce/biz/comment/UploadFailedException;

    .line 302
    .line 303
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$c;->e:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;->b()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-string/jumbo v2, "Upload Cancelled"

    .line 310
    .line 311
    .line 312
    invoke-direct {v0, v1, v2}, Lcom/tencent/ecommerce/biz/comment/UploadFailedException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_4
    :goto_0
    return-void
.end method
