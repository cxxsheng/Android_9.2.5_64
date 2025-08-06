.class public final Lo41/k;
.super Lo41/c;
.source "P"


# instance fields
.field public e:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lj41/ai;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo41/m;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lo41/j;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lo41/e;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lo41/s;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo41/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lo41/k;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lo41/k;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lo41/k;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lo41/k;->h:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lo41/k;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object v0, p0, Lo41/k;->j:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lo41/k;->l:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final c(Lj41/ah;)V
    .locals 14
    .param p1    # Lj41/ah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lo41/c;->c(Lj41/ah;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lj41/ah;->b:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v13, Lj41/t;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const-string/jumbo v7, ""

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const-string/jumbo v10, ""

    .line 22
    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    move-object v0, v13

    .line 27
    invoke-direct/range {v0 .. v12}, Lj41/t;-><init>(Ljava/lang/String;Lj41/ai;Lj41/ai;Lj41/p;Lj41/r;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lj41/ai;Ljava/lang/String;Lj41/af;Lj41/v;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v13, v0}, Lj41/t;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/t;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p1, Lj41/t;->a:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lo41/k;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p1, Lj41/t;->l:Lj41/v;

    .line 44
    .line 45
    const-string/jumbo v1, ""

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, v0, Lj41/v;->a:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    :cond_0
    move-object v0, v1

    .line 55
    :cond_1
    iput-object v0, p0, Lo41/k;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p1, Lj41/t;->b:Lj41/ai;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, v0, Lj41/ai;->a:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    :cond_2
    move-object v0, v1

    .line 66
    :cond_3
    iput-object v0, p0, Lo41/k;->g:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p1, Lj41/t;->c:Lj41/ai;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object v0, v0, Lj41/ai;->a:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    :cond_4
    move-object v0, v1

    .line 77
    :cond_5
    iput-object v0, p0, Lo41/k;->h:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, p1, Lj41/t;->f:Ljava/util/List;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p0, Lo41/k;->i:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    iget-object v0, p1, Lj41/t;->g:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v0, p0, Lo41/k;->j:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, p1, Lj41/t;->i:Lj41/ai;

    .line 110
    .line 111
    iput-object v0, p0, Lo41/k;->k:Lj41/ai;

    .line 112
    .line 113
    iget-object v0, p1, Lj41/t;->h:Ljava/util/List;

    .line 114
    .line 115
    if-eqz v0, :cond_a

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_a

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lj41/v;

    .line 132
    .line 133
    iget-object v3, p0, Lo41/k;->l:Ljava/util/ArrayList;

    .line 134
    .line 135
    new-instance v4, Lo41/m;

    .line 136
    .line 137
    invoke-direct {v4}, Lo41/m;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v5, v2, Lj41/v;->h:Lj41/af;

    .line 141
    .line 142
    if-eqz v5, :cond_7

    .line 143
    .line 144
    new-instance v6, Lo41/s;

    .line 145
    .line 146
    invoke-direct {v6}, Lo41/s;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v7, v5, Lj41/af;->a:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v7, v6, Lo41/s;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v5, v5, Lj41/af;->b:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v5, v6, Lo41/s;->b:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v6, v4, Lo41/b;->a:Lo41/s;

    .line 158
    .line 159
    :cond_7
    iget-object v5, v2, Lj41/v;->a:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v5, v4, Lo41/m;->b:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v5, v2, Lj41/v;->c:Lj41/ai;

    .line 164
    .line 165
    if-eqz v5, :cond_8

    .line 166
    .line 167
    iget-object v5, v5, Lj41/ai;->a:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v5, :cond_9

    .line 170
    .line 171
    :cond_8
    move-object v5, v1

    .line 172
    :cond_9
    iput-object v5, v4, Lo41/m;->c:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v2, v2, Lj41/v;->b:Lj41/w;

    .line 175
    .line 176
    iput-object v2, v4, Lo41/m;->d:Lj41/w;

    .line 177
    .line 178
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_a
    iget-object v0, p1, Lj41/t;->e:Lj41/r;

    .line 183
    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    new-instance v1, Lo41/j;

    .line 187
    .line 188
    invoke-direct {v1}, Lo41/j;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object v2, v0, Lj41/r;->i:Lj41/af;

    .line 192
    .line 193
    if-eqz v2, :cond_b

    .line 194
    .line 195
    new-instance v3, Lo41/s;

    .line 196
    .line 197
    invoke-direct {v3}, Lo41/s;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v4, v2, Lj41/af;->a:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v4, v3, Lo41/s;->a:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v2, v2, Lj41/af;->b:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v2, v3, Lo41/s;->b:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v3, v1, Lo41/b;->a:Lo41/s;

    .line 209
    .line 210
    :cond_b
    iget-object v2, v0, Lj41/r;->a:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v2, v1, Lo41/j;->b:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v2, v0, Lj41/r;->b:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v2, v1, Lo41/j;->c:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v2, v0, Lj41/r;->c:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v2, v1, Lo41/j;->d:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v2, v0, Lj41/r;->d:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v2, v1, Lo41/j;->e:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v2, v0, Lj41/r;->e:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v2, v1, Lo41/j;->f:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v2, v0, Lj41/r;->f:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v2, v1, Lo41/j;->g:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v2, v0, Lj41/r;->g:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v2, v1, Lo41/j;->h:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v0, v0, Lj41/r;->h:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v0, v1, Lo41/j;->i:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v1, p0, Lo41/k;->m:Lo41/j;

    .line 243
    .line 244
    :cond_c
    iget-object v0, p1, Lj41/t;->d:Lj41/p;

    .line 245
    .line 246
    if-eqz v0, :cond_d

    .line 247
    .line 248
    new-instance v1, Lo41/e;

    .line 249
    .line 250
    invoke-direct {v1}, Lo41/e;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v0}, Lo41/e;->g(Lj41/p;)V

    .line 254
    .line 255
    .line 256
    iput-object v1, p0, Lo41/k;->n:Lo41/e;

    .line 257
    .line 258
    :cond_d
    iget-object p1, p1, Lj41/t;->k:Lj41/af;

    .line 259
    .line 260
    if-eqz p1, :cond_e

    .line 261
    .line 262
    new-instance v0, Lo41/s;

    .line 263
    .line 264
    invoke-direct {v0}, Lo41/s;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-object v1, p1, Lj41/af;->a:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v1, v0, Lo41/s;->a:Ljava/lang/String;

    .line 270
    .line 271
    iget-object p1, p1, Lj41/af;->b:Ljava/lang/String;

    .line 272
    .line 273
    iput-object p1, v0, Lo41/s;->b:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v0, p0, Lo41/k;->o:Lo41/s;

    .line 276
    .line 277
    :cond_e
    return-void
.end method

.method public final isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo41/k;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method
