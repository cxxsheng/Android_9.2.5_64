.class public Lcom/tencent/qmethod/pandoraex/core/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lcom/tencent/qmethod/pandoraex/api/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static b:Lcom/tencent/qmethod/pandoraex/api/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static c:Lcom/tencent/qmethod/pandoraex/api/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static d:Lcom/tencent/qmethod/pandoraex/api/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static e:Lcom/tencent/qmethod/pandoraex/api/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static f:Lcom/tencent/qmethod/pandoraex/api/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static g:Lcom/tencent/qmethod/pandoraex/api/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static h:Lcom/tencent/qmethod/pandoraex/api/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static i:Lcom/tencent/qmethod/pandoraex/api/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static j:Lcom/tencent/qmethod/pandoraex/api/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final k:Ljava/lang/Object;

.field private static final l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qmethod/pandoraex/api/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "default_module"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "before"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v4, "ban"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "back"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v6, "cache_only"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v6}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-virtual {v0, v2}, Lcom/tencent/qmethod/pandoraex/api/b$a;->g(I)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/f;->a:Lcom/tencent/qmethod/pandoraex/api/b;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v7, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 88
    .line 89
    invoke-direct {v7}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7, v4}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v0, v7}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v7, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 109
    .line 110
    invoke-direct {v7}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v5}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7, v6}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v7}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v0, v7}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/16 v7, 0x3e8

    .line 130
    .line 131
    invoke-virtual {v0, v7}, Lcom/tencent/qmethod/pandoraex/api/b$a;->g(I)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/f;->b:Lcom/tencent/qmethod/pandoraex/api/b;

    .line 140
    .line 141
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 142
    .line 143
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v7, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 151
    .line 152
    invoke-direct {v7}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3, v4}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v3, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 172
    .line 173
    invoke-direct {v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v5}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3, v6}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const v3, 0x186a0

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/pandoraex/api/b$a;->g(I)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/f;->c:Lcom/tencent/qmethod/pandoraex/api/b;

    .line 204
    .line 205
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 206
    .line 207
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, "recorder"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/pandoraex/api/b$a;->f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, v2}, Lcom/tencent/qmethod/pandoraex/api/b$a;->d(Z)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/f;->d:Lcom/tencent/qmethod/pandoraex/api/b;

    .line 226
    .line 227
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 228
    .line 229
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v3, "camera"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/pandoraex/api/b$a;->f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v2}, Lcom/tencent/qmethod/pandoraex/api/b$a;->d(Z)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/f;->e:Lcom/tencent/qmethod/pandoraex/api/b;

    .line 248
    .line 249
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 250
    .line 251
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v3, "clipboard"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/pandoraex/api/b$a;->f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, v2}, Lcom/tencent/qmethod/pandoraex/api/b$a;->g(I)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v4, Lcom/tencent/qmethod/pandoraex/api/c;

    .line 266
    .line 267
    const/16 v5, 0xa

    .line 268
    .line 269
    invoke-direct {v4, v5, v5}, Lcom/tencent/qmethod/pandoraex/api/c;-><init>(II)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v4}, Lcom/tencent/qmethod/pandoraex/api/b$a;->c(Lcom/tencent/qmethod/pandoraex/api/c;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/f;->f:Lcom/tencent/qmethod/pandoraex/api/b;

    .line 281
    .line 282
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 283
    .line 284
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/pandoraex/api/b$a;->f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, v5}, Lcom/tencent/qmethod/pandoraex/api/b$a;->g(I)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v4, Lcom/tencent/qmethod/pandoraex/api/c;

    .line 296
    .line 297
    invoke-direct {v4, v5, v5}, Lcom/tencent/qmethod/pandoraex/api/c;-><init>(II)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v4}, Lcom/tencent/qmethod/pandoraex/api/b$a;->c(Lcom/tencent/qmethod/pandoraex/api/c;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/f;->g:Lcom/tencent/qmethod/pandoraex/api/b;

    .line 309
    .line 310
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 311
    .line 312
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/pandoraex/api/b$a;->f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const/16 v3, 0x2710

    .line 320
    .line 321
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/pandoraex/api/b$a;->g(I)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v3, Lcom/tencent/qmethod/pandoraex/api/c;

    .line 326
    .line 327
    invoke-direct {v3, v5, v5}, Lcom/tencent/qmethod/pandoraex/api/c;-><init>(II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/pandoraex/api/b$a;->c(Lcom/tencent/qmethod/pandoraex/api/c;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/f;->h:Lcom/tencent/qmethod/pandoraex/api/b;

    .line 339
    .line 340
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 341
    .line 342
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v3, "contact"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/pandoraex/api/b$a;->f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0, v2}, Lcom/tencent/qmethod/pandoraex/api/b$a;->d(Z)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/f;->i:Lcom/tencent/qmethod/pandoraex/api/b;

    .line 361
    .line 362
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 363
    .line 364
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v3, "location"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/pandoraex/api/b$a;->f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0, v2}, Lcom/tencent/qmethod/pandoraex/api/b$a;->d(Z)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/f;->j:Lcom/tencent/qmethod/pandoraex/api/b;

    .line 383
    .line 384
    new-instance v0, Ljava/lang/Object;

    .line 385
    .line 386
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/f;->k:Ljava/lang/Object;

    .line 390
    .line 391
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 392
    .line 393
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 394
    .line 395
    .line 396
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/f;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 397
    .line 398
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 399
    .line 400
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0, v2}, Lcom/tencent/qmethod/pandoraex/api/b$a;->g(I)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/f;->d(Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 416
    .line 417
    .line 418
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/f;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/tencent/qmethod/pandoraex/api/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/tencent/qmethod/pandoraex/api/b;

    .line 20
    .line 21
    return-object p0
.end method

.method private static b()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/f;->a:Lcom/tencent/qmethod/pandoraex/api/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/f;->d(Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/f;->f:Lcom/tencent/qmethod/pandoraex/api/b;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/f;->d(Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/f;->i:Lcom/tencent/qmethod/pandoraex/api/b;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/f;->d(Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/f;->j:Lcom/tencent/qmethod/pandoraex/api/b;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/f;->d(Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "device"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "normal"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v4, "storage"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/f;->d(Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "network"

    .line 68
    .line 69
    .line 70
    iput-object v2, v0, Lcom/tencent/qmethod/pandoraex/api/b;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v2, "WI#G_MA_ADDR"

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Lcom/tencent/qmethod/pandoraex/api/b;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/f;->d(Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "NI#G_HW_ADDR"

    .line 81
    .line 82
    .line 83
    iput-object v2, v0, Lcom/tencent/qmethod/pandoraex/api/b;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/f;->d(Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "TM#G_LI_NUM"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 105
    .line 106
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-wide/16 v4, 0x2710

    .line 118
    .line 119
    invoke-virtual {v1, v4, v5}, Lcom/tencent/qmethod/pandoraex/api/v$a;->b(J)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/f;->d(Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "TM#G_SIM_OP"

    .line 139
    .line 140
    .line 141
    iput-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/f;->d(Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "TM#G_SIM_SE_NUM"

    .line 147
    .line 148
    .line 149
    iput-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/f;->d(Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 152
    .line 153
    .line 154
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 155
    .line 156
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "sensor"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 167
    .line 168
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "back"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/f;->d(Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public static c(Lcom/tencent/qmethod/pandoraex/api/Constant$DefaultConfig;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "ConfigManager"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p0, "initDefaultConfig initLevel is null!"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v1, Lcom/tencent/qmethod/pandoraex/core/f;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/tencent/qmethod/pandoraex/core/f$a;->a:[I

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    aget p0, v2, p0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p0, v2, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq p0, v2, :cond_1

    .line 31
    .line 32
    const-string/jumbo p0, "initDefaultConfig initLevel not match any DefaultLevel!"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo p0, "initDefaultConfig initLevel is defaultConfigWithHighFreq"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/g;->a()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string/jumbo p0, "initDefaultConfig initLevel is defaultConfig"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/f;->b()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public static d(Lcom/tencent/qmethod/pandoraex/api/b;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/f;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/tencent/qmethod/pandoraex/core/x;->f(Ljava/util/Map;Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static e(Lcom/tencent/qmethod/pandoraex/api/b;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/f;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, p0, v1}, Lcom/tencent/qmethod/pandoraex/core/x;->g(Ljava/util/Map;Lcom/tencent/qmethod/pandoraex/api/b;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
