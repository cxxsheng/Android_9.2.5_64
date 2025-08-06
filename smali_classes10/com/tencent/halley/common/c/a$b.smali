.class public final Lcom/tencent/halley/common/c/a$b;
.super Lcom/tencent/halley/common/c/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/halley/common/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic b:Lcom/tencent/halley/common/c/a;

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/halley/common/c/a;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/halley/common/c/a$a;-><init>(Lcom/tencent/halley/common/c/a;B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/halley/common/c/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v0

    .line 22
    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-object p2, p0, Lcom/tencent/halley/common/c/a$b;->c:Ljava/lang/String;

    .line 40
    .line 41
    iput-boolean p3, p0, Lcom/tencent/halley/common/c/a$b;->d:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/tencent/halley/common/c/a$b;->e:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/halley/common/c/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->e(Lcom/tencent/halley/common/c/a;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$b;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->f(Lcom/tencent/halley/common/c/a;)Lcom/tencent/halley/common/c/a$c;

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x32

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    const-string/jumbo v2, "report_new_record_num"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-boolean v1, p0, Lcom/tencent/halley/common/c/a$b;->d:Z

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/halley/common/c/a;->c(Lcom/tencent/halley/common/c/a;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string/jumbo v3, "try insert HalleyAction Record to db. content:"

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/halley/common/c/a$b;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v1, v2}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/halley/common/c/a;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lcom/tencent/halley/common/c/f;->a(Ljava/lang/String;)Lcom/tencent/halley/common/c/f;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Lcom/tencent/halley/common/c/a$b;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcom/tencent/halley/common/c/f;->b(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    const-wide/16 v3, -0x1

    .line 98
    .line 99
    cmp-long v3, v1, v3

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 104
    .line 105
    invoke-static {v3}, Lcom/tencent/halley/common/c/a;->g(Lcom/tencent/halley/common/c/a;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/tencent/halley/common/c/a;->c(Lcom/tencent/halley/common/c/a;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string/jumbo v4, "trigger insert to db and reset timer"

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v4}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-static {v3, v4}, Lcom/tencent/halley/common/c/a;->b(Lcom/tencent/halley/common/c/a;Z)Z

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 130
    .line 131
    invoke-static {v3, v4}, Lcom/tencent/halley/common/c/a;->a(Lcom/tencent/halley/common/c/a;Z)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object v3, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 135
    .line 136
    invoke-static {v3}, Lcom/tencent/halley/common/c/a;->h(Lcom/tencent/halley/common/c/a;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iget-object v4, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 145
    .line 146
    invoke-static {v4}, Lcom/tencent/halley/common/c/a;->c(Lcom/tencent/halley/common/c/a;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string/jumbo v6, "insert record to db succ. id:"

    .line 153
    .line 154
    .line 155
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, ",newCount:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, ",newRecordCount2Report:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v4, v1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    if-lt v3, v0, :cond_3

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->c(Lcom/tencent/halley/common/c/a;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string/jumbo v1, "trigger upload..."

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 201
    .line 202
    iget-boolean v1, p0, Lcom/tencent/halley/common/c/a$b;->d:Z

    .line 203
    .line 204
    iget-boolean v2, p0, Lcom/tencent/halley/common/c/a$b;->e:Z

    .line 205
    .line 206
    invoke-static {v0, v1, v2}, Lcom/tencent/halley/common/c/a;->a(Lcom/tencent/halley/common/c/a;ZZ)V

    .line 207
    .line 208
    .line 209
    :cond_3
    return-void

    .line 210
    :cond_4
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->c(Lcom/tencent/halley/common/c/a;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string/jumbo v1, "insert record to db failed."

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_5
    iget-object v1, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/tencent/halley/common/c/a;->a(Lcom/tencent/halley/common/c/a;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v2, p0, Lcom/tencent/halley/common/c/a$b;->c:Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    iget-boolean v1, p0, Lcom/tencent/halley/common/c/a$b;->e:Z

    .line 235
    .line 236
    if-eqz v1, :cond_7

    .line 237
    .line 238
    iget-object v1, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 239
    .line 240
    invoke-static {v1}, Lcom/tencent/halley/common/c/a;->a(Lcom/tencent/halley/common/c/a;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-lt v1, v0, :cond_6

    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->c(Lcom/tencent/halley/common/c/a;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string/jumbo v1, "trigger upload by cache num..."

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->b(Lcom/tencent/halley/common/c/a;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 272
    .line 273
    iget-boolean v1, p0, Lcom/tencent/halley/common/c/a$b;->d:Z

    .line 274
    .line 275
    iget-boolean v2, p0, Lcom/tencent/halley/common/c/a$b;->e:Z

    .line 276
    .line 277
    invoke-static {v0, v1, v2}, Lcom/tencent/halley/common/c/a;->a(Lcom/tencent/halley/common/c/a;ZZ)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_6
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->b(Lcom/tencent/halley/common/c/a;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_8

    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 294
    .line 295
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->c(Lcom/tencent/halley/common/c/a;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string/jumbo v1, "trigger real timer..."

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 306
    .line 307
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->b(Lcom/tencent/halley/common/c/a;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 315
    .line 316
    invoke-static {v0, v3}, Lcom/tencent/halley/common/c/a;->a(Lcom/tencent/halley/common/c/a;Z)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_7
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 321
    .line 322
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->c(Lcom/tencent/halley/common/c/a;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const-string/jumbo v1, "trigger upload right now..."

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$b;->b:Lcom/tencent/halley/common/c/a;

    .line 333
    .line 334
    iget-boolean v1, p0, Lcom/tencent/halley/common/c/a$b;->d:Z

    .line 335
    .line 336
    iget-boolean v2, p0, Lcom/tencent/halley/common/c/a$b;->e:Z

    .line 337
    .line 338
    invoke-static {v0, v1, v2}, Lcom/tencent/halley/common/c/a;->a(Lcom/tencent/halley/common/c/a;ZZ)V

    .line 339
    .line 340
    .line 341
    :cond_8
    return-void
.end method
