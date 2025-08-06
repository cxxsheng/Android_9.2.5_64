.class public Lcom/tencent/luggage/wxa/b9/t$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/t;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "MicroMsg.J2V8.V8ContextEngine"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/eclipsesource/mmv8/V8Context;->getGlobalObject()Lcom/eclipsesource/mmv8/V8Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v4, "v8Console"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lcom/eclipsesource/mmv8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/eclipsesource/mmv8/V8Value;->isUndefined()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    :cond_0
    const-string/jumbo v4, "console"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lcom/eclipsesource/mmv8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t;->a(Lcom/tencent/luggage/wxa/b9/t;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v5, "initApi, save Inspector console %s"

    .line 53
    .line 54
    .line 55
    new-array v6, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/eclipsesource/mmv8/V8Value;->isUndefined()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-nez v7, :cond_2

    .line 64
    .line 65
    const-string/jumbo v7, "ok"

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string/jumbo v7, "fail"

    .line 70
    .line 71
    .line 72
    :goto_0
    aput-object v7, v6, v1

    .line 73
    .line 74
    invoke-static {v0, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 78
    .line 79
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/b9/t;->a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Object;)Lcom/eclipsesource/mmv8/V8Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    new-array v4, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    aput-object v0, v4, v1

    .line 91
    .line 92
    const-string/jumbo v0, "get OriginConsole ex: %s"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t;->c(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/b9/d;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/d;->k()Lcom/tencent/luggage/wxa/b9/d$a;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/b9/d$a;->q:Z

    .line 109
    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/luggage/wxa/b9/t;->a()Lcom/tencent/luggage/wxa/un/w$b;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    :cond_4
    const-string/jumbo v0, "initApi, inject V8DirectApiConsole"

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t;->d(Lcom/tencent/luggage/wxa/b9/t;)Ljava/util/LinkedList;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v4, Lcom/tencent/luggage/wxa/b9/x;

    .line 131
    .line 132
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/b9/x;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v5, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/b9/v;->a(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/b9/v;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t;->d(Lcom/tencent/luggage/wxa/b9/t;)Ljava/util/LinkedList;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v4, Lcom/tencent/luggage/wxa/b9/a0;

    .line 151
    .line 152
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/b9/a0;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v5, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 156
    .line 157
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/b9/v;->a(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/b9/v;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t;->d(Lcom/tencent/luggage/wxa/b9/t;)Ljava/util/LinkedList;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v4, Lcom/tencent/luggage/wxa/b9/z;

    .line 171
    .line 172
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/b9/z;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v5, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/b9/v;->a(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/b9/v;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    new-array v0, v2, [Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 187
    .line 188
    invoke-static {v2}, Lcom/tencent/luggage/wxa/b9/t;->c(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/b9/d;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/b9/d;->k()Lcom/tencent/luggage/wxa/b9/d$a;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    aput-object v2, v0, v1

    .line 197
    .line 198
    const-string/jumbo v1, "hy: config is %s"

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t;->e(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/b9/h;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/h;->e()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    const-string/jumbo v0, "[v8] [dl: ] [nativebuffer] use NativeBufferJNI"

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t;->e(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/b9/h;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 229
    .line 230
    invoke-static {v1}, Lcom/tencent/luggage/wxa/b9/t;->c(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/b9/d;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/b9/d;->f()J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/b9/t;->f()J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/b9/h;->a(JJ)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    const-string/jumbo v0, "[v8] [dl: ] [nativebuffer] use V8DirectApi"

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t;->d(Lcom/tencent/luggage/wxa/b9/t;)Ljava/util/LinkedList;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v1, Lcom/tencent/luggage/wxa/b9/w;

    .line 261
    .line 262
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 263
    .line 264
    invoke-static {v2}, Lcom/tencent/luggage/wxa/b9/t;->e(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/b9/h;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/b9/w;-><init>(Lcom/tencent/luggage/wxa/b9/h;)V

    .line 269
    .line 270
    .line 271
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/b9/v;->a(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/b9/v;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 281
    .line 282
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t;->d(Lcom/tencent/luggage/wxa/b9/t;)Ljava/util/LinkedList;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v1, Lcom/tencent/luggage/wxa/b9/y;

    .line 287
    .line 288
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 289
    .line 290
    invoke-static {v2}, Lcom/tencent/luggage/wxa/b9/t;->f(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/b9/g;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 295
    .line 296
    invoke-static {v3}, Lcom/tencent/luggage/wxa/b9/t;->g(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/b9/f;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/b9/y;-><init>(Lcom/tencent/luggage/wxa/b9/g;Lcom/tencent/luggage/wxa/b9/f;)V

    .line 301
    .line 302
    .line 303
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/t$l;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/b9/v;->a(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/b9/v;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    return-void
.end method
