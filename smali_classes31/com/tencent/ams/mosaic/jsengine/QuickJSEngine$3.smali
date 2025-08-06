.class Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->r(Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/ams/mosaic/jsengine/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/ams/mosaic/jsengine/a$a;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Lcom/tencent/ams/mosaic/jsengine/a$a;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->d:Lcom/tencent/ams/mosaic/jsengine/a$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->f:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->T()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v1, "QuickJSEngine"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "evaluate failed: not initialized"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->d:Lcom/tencent/ams/mosaic/jsengine/a$a;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v1, "failCodeNotInit"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/a$a;->onFail(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->B(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_7

    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v4}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->K(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->f:Ljava/lang/Object;

    .line 67
    .line 68
    instance-of v4, v0, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->B(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v4, v5}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->evaluate(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->L(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    instance-of v0, v0, [B

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->B(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, [B

    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v4, v5}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->evaluateBytecode([BLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->L(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Z

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->v(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->e:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    const-string/jumbo v2, "javascript data error."

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->d:Lcom/tencent/ams/mosaic/jsengine/a$a;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->e:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v0, v4}, Lcom/tencent/ams/mosaic/jsengine/a$a;->onSuccess(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "evaluate success: "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->e:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, ", cost:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    sub-long/2addr v4, v2

    .line 182
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "ms"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :cond_7
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->d:Lcom/tencent/ams/mosaic/jsengine/a$a;

    .line 201
    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    const-string/jumbo v2, "failCodeJsContextNull"

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v2}, Lcom/tencent/ams/mosaic/jsengine/a$a;->onFail(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v3, "evaluate failed: "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->e:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/mosaic/utils/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->d:Lcom/tencent/ams/mosaic/jsengine/a$a;

    .line 236
    .line 237
    if-eqz v1, :cond_8

    .line 238
    .line 239
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->e:Ljava/lang/String;

    .line 240
    .line 241
    invoke-interface {v1, v2}, Lcom/tencent/ams/mosaic/jsengine/a$a;->onFail(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    new-instance v1, Ljava/util/HashMap;

    .line 245
    .line 246
    const/4 v2, 0x4

    .line 247
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 248
    .line 249
    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->e:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v3, ", error: "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string/jumbo v3, "msg"

    .line 281
    .line 282
    .line 283
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v2, "exception"

    .line 287
    .line 288
    .line 289
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    const/4 v0, 0x3

    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string/jumbo v2, "errorType"

    .line 298
    .line 299
    .line 300
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v0, "paramValue"

    .line 304
    .line 305
    .line 306
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->e:Ljava/lang/String;

    .line 307
    .line 308
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 312
    .line 313
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->J(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/mosaic/h;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    new-instance v2, Lcom/tencent/ams/mosaic/g;

    .line 318
    .line 319
    const-string/jumbo v3, "onJsEvaluateFailed"

    .line 320
    .line 321
    .line 322
    invoke-direct {v2, v3, v1}, Lcom/tencent/ams/mosaic/g;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v2}, Lcom/tencent/ams/mosaic/h;->b(Lcom/tencent/ams/mosaic/g;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    :goto_2
    return-void
.end method
