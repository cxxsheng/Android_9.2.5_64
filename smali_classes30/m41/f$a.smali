.class public final Lm41/f$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm41/f;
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
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lm41/f;
    .locals 11
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lm41/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lm41/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "status"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Lm41/f;->c:I

    .line 14
    .line 15
    const-string/jumbo v1, "cover_url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lm41/f;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "title"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lm41/f;->e:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "sub_title"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lm41/f;->f:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v1, "icons"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    move v4, v2

    .line 65
    :goto_0
    if-ge v4, v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    iget-object v6, v0, Lm41/f;->g:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const-string/jumbo v1, "top_label_list"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v3, "name"

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    move v6, v2

    .line 99
    :goto_1
    if-ge v6, v5, :cond_4

    .line 100
    .line 101
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    invoke-virtual {v7, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-lez v8, :cond_2

    .line 116
    .line 117
    move v8, v4

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move v8, v2

    .line 120
    :goto_2
    if-eqz v8, :cond_3

    .line 121
    .line 122
    iget-object v8, v0, Lm41/f;->h:Ljava/util/ArrayList;

    .line 123
    .line 124
    new-instance v9, Lp41/a;

    .line 125
    .line 126
    invoke-direct {v9}, Lp41/a;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v7, v9, Lp41/a;->a:Ljava/lang/String;

    .line 130
    .line 131
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 132
    .line 133
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->z()Lcom/tencent/kuikly/core/base/h;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    iput-object v10, v9, Lp41/a;->b:Lcom/tencent/kuikly/core/base/h;

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->s()Lcom/tencent/kuikly/core/base/h;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iput-object v7, v9, Lp41/a;->c:Lcom/tencent/kuikly/core/base/h;

    .line 144
    .line 145
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    const-string/jumbo v1, "bottom_label_list"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    move v6, v2

    .line 165
    :goto_3
    if-ge v6, v5, :cond_7

    .line 166
    .line 167
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-eqz v7, :cond_6

    .line 172
    .line 173
    invoke-virtual {v7, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-lez v8, :cond_5

    .line 182
    .line 183
    move v8, v4

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    move v8, v2

    .line 186
    :goto_4
    if-eqz v8, :cond_6

    .line 187
    .line 188
    iget-object v8, v0, Lm41/f;->i:Ljava/util/ArrayList;

    .line 189
    .line 190
    new-instance v9, Lp41/a;

    .line 191
    .line 192
    invoke-direct {v9}, Lp41/a;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v7, v9, Lp41/a;->a:Ljava/lang/String;

    .line 196
    .line 197
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 198
    .line 199
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->f()Lcom/tencent/kuikly/core/base/h;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    iput-object v10, v9, Lp41/a;->b:Lcom/tencent/kuikly/core/base/h;

    .line 204
    .line 205
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->e()Lcom/tencent/kuikly/core/base/h;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    iput-object v7, v9, Lp41/a;->c:Lcom/tencent/kuikly/core/base/h;

    .line 210
    .line 211
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    const-string/jumbo v1, "guild_id"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v3

    .line 224
    iput-wide v3, v0, Lm41/f;->j:J

    .line 225
    .line 226
    const-string/jumbo v1, "join_guild_sig"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, v0, Lm41/f;->l:Ljava/lang/String;

    .line 234
    .line 235
    const-string/jumbo v1, "guild_owner_uin"

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    iput-wide v3, v0, Lm41/f;->k:J

    .line 243
    .line 244
    const-string/jumbo v1, "query"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, v0, Lm41/f;->m:Ljava/lang/String;

    .line 252
    .line 253
    const-string/jumbo v1, "join_status"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    iget-object v1, v0, Lm41/f;->n:Lkotlin/properties/ReadWriteProperty;

    .line 261
    .line 262
    sget-object v3, Lm41/f;->p:[Lkotlin/reflect/KProperty;

    .line 263
    .line 264
    aget-object v2, v3, v2

    .line 265
    .line 266
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-interface {v1, v0, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-object v0
.end method
