.class Lcom/bumptech/glide/load/engine/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/bumptech/glide/load/engine/d;
.implements Lcom/bumptech/glide/load/data/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/engine/d;",
        "Lcom/bumptech/glide/load/data/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private C:I

.field private volatile D:Lt/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/n$a<",
            "*>;"
        }
    .end annotation
.end field

.field private E:Ljava/io/File;

.field private F:Lcom/bumptech/glide/load/engine/s;

.field private final d:Lcom/bumptech/glide/load/engine/d$a;

.field private final e:Lcom/bumptech/glide/load/engine/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/e<",
            "*>;"
        }
    .end annotation
.end field

.field private f:I

.field private h:I

.field private i:Lcom/bumptech/glide/load/c;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt/n<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/bumptech/glide/load/engine/e;Lcom/bumptech/glide/load/engine/d$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/e<",
            "*>;",
            "Lcom/bumptech/glide/load/engine/d$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/bumptech/glide/load/engine/r;->h:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/r;->e:Lcom/bumptech/glide/load/engine/e;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/r;->d:Lcom/bumptech/glide/load/engine/d$a;

    .line 10
    .line 11
    return-void
.end method

.method private b()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bumptech/glide/load/engine/r;->C:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/r;->m:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method


# virtual methods
.method public a()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/r;->e:Lcom/bumptech/glide/load/engine/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/e;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/r;->e:Lcom/bumptech/glide/load/engine/e;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/e;->m()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/r;->e:Lcom/bumptech/glide/load/engine/e;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/e;->q()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-class v1, Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "Failed to find any load path from "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/r;->e:Lcom/bumptech/glide/load/engine/e;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/e;->i()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, " to "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/r;->e:Lcom/bumptech/glide/load/engine/e;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/e;->q()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/r;->m:Ljava/util/List;

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/r;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/r;->D:Lt/n$a;

    .line 101
    .line 102
    :cond_4
    :goto_1
    if-nez v2, :cond_5

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/r;->b()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/r;->m:Ljava/util/List;

    .line 111
    .line 112
    iget v1, p0, Lcom/bumptech/glide/load/engine/r;->C:I

    .line 113
    .line 114
    add-int/lit8 v3, v1, 0x1

    .line 115
    .line 116
    iput v3, p0, Lcom/bumptech/glide/load/engine/r;->C:I

    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lt/n;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/r;->E:Ljava/io/File;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/r;->e:Lcom/bumptech/glide/load/engine/e;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/e;->s()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    iget-object v5, p0, Lcom/bumptech/glide/load/engine/r;->e:Lcom/bumptech/glide/load/engine/e;

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/bumptech/glide/load/engine/e;->f()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    iget-object v6, p0, Lcom/bumptech/glide/load/engine/r;->e:Lcom/bumptech/glide/load/engine/e;

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/bumptech/glide/load/engine/e;->k()Lcom/bumptech/glide/load/e;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v0, v1, v3, v5, v6}, Lt/n;->a(Ljava/lang/Object;IILcom/bumptech/glide/load/e;)Lt/n$a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/r;->D:Lt/n$a;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/r;->D:Lt/n$a;

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/r;->e:Lcom/bumptech/glide/load/engine/e;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/r;->D:Lt/n$a;

    .line 157
    .line 158
    iget-object v1, v1, Lt/n$a;->c:Lcom/bumptech/glide/load/data/d;

    .line 159
    .line 160
    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/load/engine/e;->t(Ljava/lang/Class;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/r;->D:Lt/n$a;

    .line 171
    .line 172
    iget-object v0, v0, Lt/n$a;->c:Lcom/bumptech/glide/load/data/d;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/r;->e:Lcom/bumptech/glide/load/engine/e;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/e;->l()Lcom/bumptech/glide/Priority;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v0, v1, p0}, Lcom/bumptech/glide/load/data/d;->b(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/d$a;)V

    .line 181
    .line 182
    .line 183
    move v2, v4

    .line 184
    goto :goto_1

    .line 185
    :cond_5
    return v2

    .line 186
    :cond_6
    :goto_2
    iget v3, p0, Lcom/bumptech/glide/load/engine/r;->h:I

    .line 187
    .line 188
    add-int/2addr v3, v4

    .line 189
    iput v3, p0, Lcom/bumptech/glide/load/engine/r;->h:I

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-lt v3, v5, :cond_8

    .line 196
    .line 197
    iget v3, p0, Lcom/bumptech/glide/load/engine/r;->f:I

    .line 198
    .line 199
    add-int/2addr v3, v4

    .line 200
    iput v3, p0, Lcom/bumptech/glide/load/engine/r;->f:I

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-lt v3, v4, :cond_7

    .line 207
    .line 208
    return v2

    .line 209
    :cond_7
    iput v2, p0, Lcom/bumptech/glide/load/engine/r;->h:I

    .line 210
    .line 211
    :cond_8
    iget v3, p0, Lcom/bumptech/glide/load/engine/r;->f:I

    .line 212
    .line 213
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lcom/bumptech/glide/load/c;

    .line 218
    .line 219
    iget v4, p0, Lcom/bumptech/glide/load/engine/r;->h:I

    .line 220
    .line 221
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    move-object v11, v4

    .line 226
    check-cast v11, Ljava/lang/Class;

    .line 227
    .line 228
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/r;->e:Lcom/bumptech/glide/load/engine/e;

    .line 229
    .line 230
    invoke-virtual {v4, v11}, Lcom/bumptech/glide/load/engine/e;->r(Ljava/lang/Class;)Lcom/bumptech/glide/load/h;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    new-instance v13, Lcom/bumptech/glide/load/engine/s;

    .line 235
    .line 236
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/r;->e:Lcom/bumptech/glide/load/engine/e;

    .line 237
    .line 238
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/e;->b()Lr/b;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/r;->e:Lcom/bumptech/glide/load/engine/e;

    .line 243
    .line 244
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/e;->o()Lcom/bumptech/glide/load/c;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/r;->e:Lcom/bumptech/glide/load/engine/e;

    .line 249
    .line 250
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/e;->s()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/r;->e:Lcom/bumptech/glide/load/engine/e;

    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/e;->f()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/r;->e:Lcom/bumptech/glide/load/engine/e;

    .line 261
    .line 262
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/e;->k()Lcom/bumptech/glide/load/e;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    move-object v4, v13

    .line 267
    move-object v6, v3

    .line 268
    invoke-direct/range {v4 .. v12}, Lcom/bumptech/glide/load/engine/s;-><init>(Lr/b;Lcom/bumptech/glide/load/c;Lcom/bumptech/glide/load/c;IILcom/bumptech/glide/load/h;Ljava/lang/Class;Lcom/bumptech/glide/load/e;)V

    .line 269
    .line 270
    .line 271
    iput-object v13, p0, Lcom/bumptech/glide/load/engine/r;->F:Lcom/bumptech/glide/load/engine/s;

    .line 272
    .line 273
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/r;->e:Lcom/bumptech/glide/load/engine/e;

    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/e;->d()Ls/a;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iget-object v5, p0, Lcom/bumptech/glide/load/engine/r;->F:Lcom/bumptech/glide/load/engine/s;

    .line 280
    .line 281
    invoke-interface {v4, v5}, Ls/a;->b(Lcom/bumptech/glide/load/c;)Ljava/io/File;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    iput-object v4, p0, Lcom/bumptech/glide/load/engine/r;->E:Ljava/io/File;

    .line 286
    .line 287
    if-eqz v4, :cond_2

    .line 288
    .line 289
    iput-object v3, p0, Lcom/bumptech/glide/load/engine/r;->i:Lcom/bumptech/glide/load/c;

    .line 290
    .line 291
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/r;->e:Lcom/bumptech/glide/load/engine/e;

    .line 292
    .line 293
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/load/engine/e;->j(Ljava/io/File;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iput-object v3, p0, Lcom/bumptech/glide/load/engine/r;->m:Ljava/util/List;

    .line 298
    .line 299
    iput v2, p0, Lcom/bumptech/glide/load/engine/r;->C:I

    .line 300
    .line 301
    goto/16 :goto_0
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 4
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/r;->d:Lcom/bumptech/glide/load/engine/d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/r;->F:Lcom/bumptech/glide/load/engine/s;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/r;->D:Lt/n$a;

    .line 6
    .line 7
    iget-object v2, v2, Lt/n$a;->c:Lcom/bumptech/glide/load/data/d;

    .line 8
    .line 9
    sget-object v3, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/bumptech/glide/load/engine/d$a;->d(Lcom/bumptech/glide/load/c;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lcom/bumptech/glide/load/DataSource;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/r;->D:Lt/n$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lt/n$a;->c:Lcom/bumptech/glide/load/data/d;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/r;->d:Lcom/bumptech/glide/load/engine/d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/r;->i:Lcom/bumptech/glide/load/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/r;->D:Lt/n$a;

    .line 6
    .line 7
    iget-object v3, v2, Lt/n$a;->c:Lcom/bumptech/glide/load/data/d;

    .line 8
    .line 9
    sget-object v4, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/bumptech/glide/load/engine/r;->F:Lcom/bumptech/glide/load/engine/s;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-interface/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/d$a;->c(Lcom/bumptech/glide/load/c;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lcom/bumptech/glide/load/DataSource;Lcom/bumptech/glide/load/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
