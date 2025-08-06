.class public final Lk41/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk41/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lk41/b;
    .locals 8
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lk41/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lk41/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ls;

    .line 7
    .line 8
    invoke-direct {v1}, Ls;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ls;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ls;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p1, Ls;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p1, Ls;->a:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "gender"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lk41/b;->f:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v1, v4, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    if-ne v1, v5, :cond_1

    .line 38
    .line 39
    :cond_0
    const-string/jumbo v1, "age"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lk41/b;->g:I

    .line 47
    .line 48
    iget-object v1, v0, Lk41/b;->j:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v5, Lp41/a;

    .line 51
    .line 52
    invoke-direct {v5}, Lp41/a;-><init>()V

    .line 53
    .line 54
    .line 55
    iget v6, v0, Lk41/b;->g:I

    .line 56
    .line 57
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v5, Lp41/a;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget v6, v0, Lk41/b;->f:I

    .line 64
    .line 65
    iput v6, v5, Lp41/a;->e:I

    .line 66
    .line 67
    const/4 v6, -0x1

    .line 68
    iput v6, v5, Lp41/a;->d:I

    .line 69
    .line 70
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->z()Lcom/tencent/kuikly/core/base/h;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iput-object v7, v5, Lp41/a;->b:Lcom/tencent/kuikly/core/base/h;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->s()Lcom/tencent/kuikly/core/base/h;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iput-object v6, v5, Lp41/a;->c:Lcom/tencent/kuikly/core/base/h;

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    const-string/jumbo v1, "cspecialflag"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    and-int/lit8 v5, v1, 0x10

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    if-nez v5, :cond_3

    .line 98
    .line 99
    and-int/2addr v1, v4

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move v1, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_0
    move v1, v4

    .line 106
    :goto_1
    if-eqz v1, :cond_4

    .line 107
    .line 108
    const-string/jumbo v1, "kfaccount"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, v0, Lk41/b;->d:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iput-object v2, v0, Lk41/b;->d:Ljava/lang/String;

    .line 119
    .line 120
    :goto_2
    const-string/jumbo v1, "location"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-lez v2, :cond_5

    .line 132
    .line 133
    move v2, v4

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move v2, v6

    .line 136
    :goto_3
    if-eqz v2, :cond_6

    .line 137
    .line 138
    iget-object v2, v0, Lk41/b;->j:Ljava/util/ArrayList;

    .line 139
    .line 140
    new-instance v5, Lp41/a;

    .line 141
    .line 142
    invoke-direct {v5}, Lp41/a;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v1, v5, Lp41/a;->a:Ljava/lang/String;

    .line 146
    .line 147
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->z()Lcom/tencent/kuikly/core/base/h;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iput-object v7, v5, Lp41/a;->b:Lcom/tencent/kuikly/core/base/h;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->s()Lcom/tencent/kuikly/core/base/h;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v5, Lp41/a;->c:Lcom/tencent/kuikly/core/base/h;

    .line 160
    .line 161
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_6
    const-string/jumbo v1, "constellation"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-lez v2, :cond_7

    .line 176
    .line 177
    move v2, v4

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    move v2, v6

    .line 180
    :goto_4
    if-eqz v2, :cond_8

    .line 181
    .line 182
    iget-object v2, v0, Lk41/b;->j:Ljava/util/ArrayList;

    .line 183
    .line 184
    new-instance v3, Lp41/a;

    .line 185
    .line 186
    invoke-direct {v3}, Lp41/a;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v1, v3, Lp41/a;->a:Ljava/lang/String;

    .line 190
    .line 191
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->z()Lcom/tencent/kuikly/core/base/h;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iput-object v5, v3, Lp41/a;->b:Lcom/tencent/kuikly/core/base/h;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->s()Lcom/tencent/kuikly/core/base/h;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, v3, Lp41/a;->c:Lcom/tencent/kuikly/core/base/h;

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_8
    iget-object v1, p1, Ls;->b:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v1, v0, Lk41/b;->c:Ljava/lang/String;

    .line 211
    .line 212
    iget v1, p1, Ls;->e:I

    .line 213
    .line 214
    if-lez v1, :cond_9

    .line 215
    .line 216
    move v1, v4

    .line 217
    goto :goto_5

    .line 218
    :cond_9
    move v1, v6

    .line 219
    :goto_5
    iput-boolean v1, v0, Lk41/b;->h:Z

    .line 220
    .line 221
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v2, v0, Lk41/b;->d:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->K(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iput v1, v0, Lk41/b;->i:I

    .line 234
    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v2, p1, Ls;->b:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const/16 v2, 0x28

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-object v2, p1, Ls;->a:Ljava/lang/String;

    .line 251
    .line 252
    const/16 v3, 0x29

    .line 253
    .line 254
    invoke-static {v1, v2, v3}, Lkn0/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iput-object v1, v0, Lk41/b;->e:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v1, p1, Ls;->d:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-lez v1, :cond_a

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_a
    move v4, v6

    .line 270
    :goto_6
    if-eqz v4, :cond_b

    .line 271
    .line 272
    iget-object p1, p1, Ls;->d:Ljava/lang/String;

    .line 273
    .line 274
    iput-object p1, v0, Lk41/b;->k:Ljava/lang/String;

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_b
    const-string/jumbo p1, "mqqapi://card/show_pslcard?src_type=internal&source=sharecard&version=1&uin="

    .line 278
    .line 279
    .line 280
    invoke-static {p1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iget-object v1, v0, Lk41/b;->d:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iput-object p1, v0, Lk41/b;->k:Ljava/lang/String;

    .line 294
    .line 295
    :goto_7
    return-object v0
.end method
