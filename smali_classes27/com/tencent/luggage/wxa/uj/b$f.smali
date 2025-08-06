.class public Lcom/tencent/luggage/wxa/uj/b$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/uj/b;->a(Lcom/tencent/luggage/wxa/cj/c;Lcom/tencent/luggage/wxa/in/r5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/luggage/wxa/uj/b;

.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/in/r5;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/tencent/luggage/wxa/cj/c;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/luggage/wxa/in/m9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/uj/b;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/in/r5;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/cj/c;Ljava/lang/String;Lcom/tencent/luggage/wxa/in/m9;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/uj/b$f;->C:Lcom/tencent/luggage/wxa/uj/b;

    iput-object p2, p0, Lcom/tencent/luggage/wxa/uj/b$f;->a:Lcom/tencent/luggage/wxa/ic/g;

    iput-object p3, p0, Lcom/tencent/luggage/wxa/uj/b$f;->b:Lcom/tencent/luggage/wxa/ic/d;

    iput-object p4, p0, Lcom/tencent/luggage/wxa/uj/b$f;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/tencent/luggage/wxa/uj/b$f;->d:Lcom/tencent/luggage/wxa/in/r5;

    iput-object p6, p0, Lcom/tencent/luggage/wxa/uj/b$f;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/tencent/luggage/wxa/uj/b$f;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/tencent/luggage/wxa/uj/b$f;->g:Lcom/tencent/luggage/wxa/cj/c;

    iput-object p9, p0, Lcom/tencent/luggage/wxa/uj/b$f;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/tencent/luggage/wxa/uj/b$f;->i:Lcom/tencent/luggage/wxa/in/m9;

    iput-object p11, p0, Lcom/tencent/luggage/wxa/uj/b$f;->j:Ljava/lang/String;

    iput-object p12, p0, Lcom/tencent/luggage/wxa/uj/b$f;->k:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/tencent/luggage/wxa/uj/b$f;->l:Z

    iput-object p14, p0, Lcom/tencent/luggage/wxa/uj/b$f;->m:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uj/b$f;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uj/b$f;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/uj/b$f$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/uj/b$f$a;-><init>(Lcom/tencent/luggage/wxa/uj/b$f;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/wxa/uj/b$f;->d:Lcom/tencent/luggage/wxa/in/r5;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/uj/d$a;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/uj/d$c;Ljava/util/List;)Lcom/tencent/luggage/wxa/uj/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$f;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/q;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/uj/d;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$f;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/uj/d;->k(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$f;->i:Lcom/tencent/luggage/wxa/in/m9;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/m9;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/uj/d;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$f;->j:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/uj/d;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$f;->k:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/uj/d;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$f;->d:Lcom/tencent/luggage/wxa/in/r5;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/r5;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/uj/d;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$f;->d:Lcom/tencent/luggage/wxa/in/r5;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-lez v1, :cond_1

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$f;->d:Lcom/tencent/luggage/wxa/in/r5;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/luggage/wxa/in/m9;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/m9;->i:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const-string/jumbo v1, ""

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_2

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/uj/d;->g(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/uj/b$f;->l:Z

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$f;->m:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/uj/d;->g(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$f;->C:Lcom/tencent/luggage/wxa/uj/b;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/luggage/wxa/uj/b$f;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/uj/b;->a(Lcom/tencent/luggage/wxa/ic/g;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v3, 0x1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/uj/d;->a(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$f;->d:Lcom/tencent/luggage/wxa/in/r5;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/r5;->l:Lcom/tencent/luggage/wxa/in/i;

    .line 131
    .line 132
    if-nez v1, :cond_5

    .line 133
    .line 134
    move v4, v2

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    iget-boolean v4, v1, Lcom/tencent/luggage/wxa/in/i;->d:Z

    .line 137
    .line 138
    :goto_2
    if-nez v1, :cond_6

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/i;->e:Ljava/lang/String;

    .line 143
    .line 144
    :goto_3
    if-eqz v4, :cond_7

    .line 145
    .line 146
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_7

    .line 151
    .line 152
    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/uj/d;->a(Z)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Lcom/tencent/luggage/wxa/uj/b$f$b;

    .line 156
    .line 157
    invoke-direct {v4, p0, v0, v1}, Lcom/tencent/luggage/wxa/uj/b$f$b;-><init>(Lcom/tencent/luggage/wxa/uj/b$f;Lcom/tencent/luggage/wxa/uj/d;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v4}, Lcom/tencent/luggage/wxa/uj/d;->a(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/uj/d;->a(Z)V

    .line 165
    .line 166
    .line 167
    :goto_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$f;->d:Lcom/tencent/luggage/wxa/in/r5;

    .line 168
    .line 169
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-le v1, v3, :cond_9

    .line 176
    .line 177
    new-instance v1, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v4, Lcom/tencent/luggage/wxa/nl/j$a;

    .line 183
    .line 184
    iget-object v5, p0, Lcom/tencent/luggage/wxa/uj/b$f;->d:Lcom/tencent/luggage/wxa/in/r5;

    .line 185
    .line 186
    iget-object v5, v5, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 187
    .line 188
    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lcom/tencent/luggage/wxa/in/m9;

    .line 193
    .line 194
    iget-object v5, v5, Lcom/tencent/luggage/wxa/in/m9;->j:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v6, p0, Lcom/tencent/luggage/wxa/uj/b$f;->d:Lcom/tencent/luggage/wxa/in/r5;

    .line 197
    .line 198
    iget-object v6, v6, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 199
    .line 200
    invoke-virtual {v6, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Lcom/tencent/luggage/wxa/in/m9;

    .line 205
    .line 206
    iget-object v6, v6, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    .line 207
    .line 208
    invoke-direct {v4, v3, v5, v6, v3}, Lcom/tencent/luggage/wxa/nl/j$a;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move v4, v3

    .line 215
    :goto_5
    iget-object v5, p0, Lcom/tencent/luggage/wxa/uj/b$f;->d:Lcom/tencent/luggage/wxa/in/r5;

    .line 216
    .line 217
    iget-object v5, v5, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-ge v4, v5, :cond_8

    .line 224
    .line 225
    new-instance v5, Lcom/tencent/luggage/wxa/nl/j$a;

    .line 226
    .line 227
    iget-object v6, p0, Lcom/tencent/luggage/wxa/uj/b$f;->d:Lcom/tencent/luggage/wxa/in/r5;

    .line 228
    .line 229
    iget-object v6, v6, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 230
    .line 231
    invoke-virtual {v6, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Lcom/tencent/luggage/wxa/in/m9;

    .line 236
    .line 237
    iget-object v6, v6, Lcom/tencent/luggage/wxa/in/m9;->j:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v7, p0, Lcom/tencent/luggage/wxa/uj/b$f;->d:Lcom/tencent/luggage/wxa/in/r5;

    .line 240
    .line 241
    iget-object v7, v7, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 242
    .line 243
    invoke-virtual {v7, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Lcom/tencent/luggage/wxa/in/m9;

    .line 248
    .line 249
    iget-object v7, v7, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    .line 250
    .line 251
    invoke-direct {v5, v3, v6, v7, v2}, Lcom/tencent/luggage/wxa/nl/j$a;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    add-int/lit8 v4, v4, 0x1

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_8
    const/16 v2, 0x8

    .line 261
    .line 262
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/uj/d;->a(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/uj/d;->a(Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$f;->d:Lcom/tencent/luggage/wxa/in/r5;

    .line 269
    .line 270
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/r5;->o:Lcom/tencent/luggage/wxa/in/pb;

    .line 271
    .line 272
    if-eqz v1, :cond_a

    .line 273
    .line 274
    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/in/pb;->d:Z

    .line 275
    .line 276
    if-eqz v2, :cond_a

    .line 277
    .line 278
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/pb;->e:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_a

    .line 285
    .line 286
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$f;->d:Lcom/tencent/luggage/wxa/in/r5;

    .line 287
    .line 288
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/r5;->o:Lcom/tencent/luggage/wxa/in/pb;

    .line 289
    .line 290
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/pb;->e:Ljava/lang/String;

    .line 291
    .line 292
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/nl/q;->c(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$f;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 296
    .line 297
    const-class v2, Lcom/tencent/luggage/wxa/yd/d0;

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lcom/tencent/luggage/wxa/yd/d0;

    .line 304
    .line 305
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/nl/q;->a(Lcom/tencent/luggage/wxa/yd/d0;)V

    .line 306
    .line 307
    .line 308
    :cond_a
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$f;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 309
    .line 310
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/sj/e;->b(Lcom/tencent/luggage/wxa/ic/d;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method
