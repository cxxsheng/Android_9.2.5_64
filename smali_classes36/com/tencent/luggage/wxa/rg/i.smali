.class public Lcom/tencent/luggage/wxa/rg/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/sg/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/rg/i$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/qg/a;

.field public b:Lcom/tencent/luggage/wxa/rg/k;

.field public c:Lcom/tencent/luggage/wxa/rg/j;

.field public d:Lcom/tencent/luggage/wxa/qg/b;

.field public e:Lcom/tencent/luggage/wxa/sg/l;

.field public f:Lcom/tencent/luggage/wxa/rg/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qg/a;Lcom/tencent/luggage/wxa/sg/c;Lcom/tencent/luggage/wxa/sg/l;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/i;->f:Lcom/tencent/luggage/wxa/rg/b;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/rg/h;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, v1}, Lcom/tencent/luggage/wxa/rg/h;-><init>(Landroid/os/Handler;Lcom/tencent/luggage/wxa/rg/b$a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/i;->f:Lcom/tencent/luggage/wxa/rg/b;

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/rg/n;

    .line 17
    .line 18
    new-instance v4, Lcom/tencent/luggage/wxa/ug/g;

    .line 19
    .line 20
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/ug/g;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v5, p0, Lcom/tencent/luggage/wxa/rg/i;->f:Lcom/tencent/luggage/wxa/rg/b;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/sg/l;->e()Lcom/tencent/luggage/wxa/ug/e;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-string/jumbo v3, "com.tencent.mm.video"

    .line 30
    .line 31
    .line 32
    move-object v2, v0

    .line 33
    move-object v6, p2

    .line 34
    move-object v8, p3

    .line 35
    invoke-direct/range {v2 .. v8}, Lcom/tencent/luggage/wxa/rg/n;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/ug/i;Lcom/tencent/luggage/wxa/rg/s;Lcom/tencent/luggage/wxa/sg/c;Lcom/tencent/luggage/wxa/ug/e;Lcom/tencent/luggage/wxa/sg/l;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/i;->c:Lcom/tencent/luggage/wxa/rg/j;

    .line 39
    .line 40
    new-instance p2, Lcom/tencent/luggage/wxa/rg/k;

    .line 41
    .line 42
    invoke-direct {p2}, Lcom/tencent/luggage/wxa/rg/k;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rg/i;->b:Lcom/tencent/luggage/wxa/rg/k;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rg/i;->a:Lcom/tencent/luggage/wxa/qg/a;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    new-instance p2, Lcom/tencent/luggage/wxa/qg/b;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pg/a;->f()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-direct {p2, p1, v0, v1}, Lcom/tencent/luggage/wxa/qg/b;-><init>(Lcom/tencent/luggage/wxa/qg/a;J)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rg/i;->d:Lcom/tencent/luggage/wxa/qg/b;

    .line 65
    .line 66
    :cond_1
    iput-object p3, p0, Lcom/tencent/luggage/wxa/rg/i;->e:Lcom/tencent/luggage/wxa/sg/l;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rg/e;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/i;->c:Lcom/tencent/luggage/wxa/rg/j;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/rg/j;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/i;->d:Lcom/tencent/luggage/wxa/qg/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/qg/b;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/i;->b:Lcom/tencent/luggage/wxa/rg/k;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/rg/k;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ug/h;->c(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ug/h;->e(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v2, 0x4

    .line 33
    const-string/jumbo v3, "DataSourceBuilder"

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/luggage/wxa/rg/a;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pg/a;->b()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/rg/a;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/rg/e;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "play asset file, dataSource:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v2, p2, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_1
    if-eqz p1, :cond_2

    .line 93
    .line 94
    new-instance p1, Lcom/tencent/luggage/wxa/rg/o;

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pg/a;->b()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/rg/o;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/rg/e;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "play raw file, dataSource:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v2, p2, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_2
    if-eqz v0, :cond_3

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rg/i;->b:Lcom/tencent/luggage/wxa/rg/k;

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "play local file, dataSource:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v2, p2, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rg/i;->a:Lcom/tencent/luggage/wxa/qg/a;

    .line 191
    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pg/a;->o()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_4

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    new-instance v11, Lcom/tencent/luggage/wxa/rg/i$a;

    .line 206
    .line 207
    invoke-direct {v11, p0}, Lcom/tencent/luggage/wxa/rg/i$a;-><init>(Lcom/tencent/luggage/wxa/rg/i;)V

    .line 208
    .line 209
    .line 210
    new-instance p1, Lcom/tencent/luggage/wxa/qg/c;

    .line 211
    .line 212
    iget-object v5, p0, Lcom/tencent/luggage/wxa/rg/i;->a:Lcom/tencent/luggage/wxa/qg/a;

    .line 213
    .line 214
    iget-object v6, p0, Lcom/tencent/luggage/wxa/rg/i;->c:Lcom/tencent/luggage/wxa/rg/j;

    .line 215
    .line 216
    iget-object v7, p0, Lcom/tencent/luggage/wxa/rg/i;->b:Lcom/tencent/luggage/wxa/rg/k;

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/i;->e:Lcom/tencent/luggage/wxa/sg/l;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sg/l;->s()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/i;->d:Lcom/tencent/luggage/wxa/qg/b;

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_5
    const/4 v0, 0x0

    .line 230
    :goto_0
    move-object v8, v0

    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v10, 0x1

    .line 233
    move-object v4, p1

    .line 234
    invoke-direct/range {v4 .. v11}, Lcom/tencent/luggage/wxa/qg/c;-><init>(Lcom/tencent/luggage/wxa/qg/a;Lcom/tencent/luggage/wxa/rg/e;Lcom/tencent/luggage/wxa/rg/e;Lcom/tencent/luggage/wxa/rg/d;ZZLcom/tencent/luggage/wxa/qg/c$a;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/rg/e;->a(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "cache enabled, dataSource:"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v2, p2, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rg/i;->c:Lcom/tencent/luggage/wxa/rg/j;

    .line 278
    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v1, "cache disabled, dataSource:"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const/4 v1, 0x5

    .line 313
    invoke-static {v1, p2, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_2
    return-object p1
.end method
