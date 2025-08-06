.class Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->e(JLjava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:Ljava/util/Map;

.field final synthetic this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;Ljava/lang/String;JLjava/util/Map;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->e:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->f:Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p5, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "UnifiedTraceRouter"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;

    .line 34
    .line 35
    iget-object v6, v5, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "\n"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-object v4, v5, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->h:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;

    .line 56
    .line 57
    iget v4, v4, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->d:F

    .line 58
    .line 59
    const-string/jumbo v5, "100%"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/16 v6, 0x20

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    const-string/jumbo v5, "exceed"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;

    .line 80
    .line 81
    iget v7, v5, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->b:I

    .line 82
    .line 83
    if-ne v7, v6, :cond_2

    .line 84
    .line 85
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-nez v7, :cond_2

    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    :cond_2
    new-instance v5, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$a;

    .line 100
    .line 101
    iget-object v7, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;

    .line 102
    .line 103
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-direct {v5, v7, v8, v4}, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$a;-><init>(Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;Ljava/lang/String;F)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;

    .line 111
    .line 112
    iget v4, v4, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->b:I

    .line 113
    .line 114
    iput v4, v5, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$a;->a:I

    .line 115
    .line 116
    :try_start_1
    iget-object v4, v5, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$a;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iput-object v4, v5, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$a;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception v4

    .line 130
    new-instance v7, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v8, "UnknownHost error: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;

    .line 156
    .line 157
    iget-object v4, v4, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->f:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_7

    .line 167
    .line 168
    iget-object v3, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;

    .line 169
    .line 170
    iget-object v3, v3, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->f:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    sub-int/2addr v4, v1

    .line 177
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$a;

    .line 182
    .line 183
    iget-object v4, v3, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$a;->c:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v5, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;

    .line 186
    .line 187
    iget-object v5, v5, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->c:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    const-wide/16 v7, 0x64

    .line 194
    .line 195
    if-eqz v4, :cond_6

    .line 196
    .line 197
    iget-object v4, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;

    .line 198
    .line 199
    iget v5, v4, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->b:I

    .line 200
    .line 201
    if-ge v5, v6, :cond_3

    .line 202
    .line 203
    iput v6, v4, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->b:I

    .line 204
    .line 205
    iget-object v0, v4, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->f:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->e:Landroid/os/Handler;

    .line 213
    .line 214
    invoke-virtual {v0, p0, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 215
    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_4

    .line 224
    .line 225
    iget-object v3, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;

    .line 226
    .line 227
    iget-object v3, v3, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->f:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_4

    .line 238
    .line 239
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$a;

    .line 244
    .line 245
    new-instance v5, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v6, "ttl: "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget v6, v4, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$a;->a:I

    .line 257
    .line 258
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v6, ", "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v7, v4, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$a;->b:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object v7, v4, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$a;->c:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget v4, v4, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$a;->d:F

    .line 284
    .line 285
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v4, "ms"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_5

    .line 307
    .line 308
    iget-object v3, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;

    .line 309
    .line 310
    iget-object v3, v3, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->h:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;

    .line 316
    .line 317
    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->g:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 318
    .line 319
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->SEC_SPY_FILEMANAGER:I

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    move-object v2, v0

    .line 326
    check-cast v2, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 327
    .line 328
    iget-wide v3, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->e:J

    .line 329
    .line 330
    iget-object v5, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->d:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v6, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->f:Ljava/util/Map;

    .line 333
    .line 334
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;

    .line 335
    .line 336
    iget-object v7, v0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->f:Ljava/util/List;

    .line 337
    .line 338
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->m(JLjava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;

    .line 342
    .line 343
    iput v1, v0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->b:I

    .line 344
    .line 345
    new-instance v1, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object v1, v0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->f:Ljava/util/List;

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;

    .line 354
    .line 355
    iget v2, v0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->b:I

    .line 356
    .line 357
    if-ge v2, v6, :cond_7

    .line 358
    .line 359
    add-int/2addr v2, v1

    .line 360
    iput v2, v0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->b:I

    .line 361
    .line 362
    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->e:Landroid/os/Handler;

    .line 363
    .line 364
    invoke-virtual {v0, p0, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 365
    .line 366
    .line 367
    :cond_7
    :goto_2
    return-void

    .line 368
    :catch_1
    move-exception v2

    .line 369
    new-instance v3, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v4, "traceRoute error: "

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;

    .line 395
    .line 396
    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter;->g:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 397
    .line 398
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SEC_SPY_FILEMANAGER:I

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 405
    .line 406
    iget-wide v3, p0, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$1;->e:J

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->n(JLjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-void
.end method
