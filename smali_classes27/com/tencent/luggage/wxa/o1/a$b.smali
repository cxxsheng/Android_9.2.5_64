.class public Lcom/tencent/luggage/wxa/o1/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o1/a;->a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/o1/a$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/r5/a;

.field public final b:Lcom/tencent/luggage/wxa/ck/e;

.field public final synthetic c:Lcom/tencent/luggage/wxa/d6/b;

.field public final synthetic d:Lcom/tencent/luggage/wxa/j4/d;

.field public final synthetic e:Lcom/tencent/luggage/wxa/o1/a$g;

.field public final synthetic f:Lcom/tencent/luggage/wxa/o1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o1/a;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/o1/a$g;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/o1/a$g;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o1/a$b;->f:Lcom/tencent/luggage/wxa/o1/a;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/tencent/luggage/wxa/o1/a$b;->c:Lcom/tencent/luggage/wxa/d6/b;

    .line 4
    .line 5
    iput-object p6, p0, Lcom/tencent/luggage/wxa/o1/a$b;->d:Lcom/tencent/luggage/wxa/j4/d;

    .line 6
    .line 7
    iput-object p7, p0, Lcom/tencent/luggage/wxa/o1/a$b;->e:Lcom/tencent/luggage/wxa/o1/a$g;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class p4, Lcom/tencent/luggage/wxa/p6/d;

    .line 13
    .line 14
    invoke-static {p4}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 15
    .line 16
    .line 17
    move-result-object p7

    .line 18
    check-cast p7, Lcom/tencent/luggage/wxa/p6/d;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fd/i;->b()Landroid/os/Parcel;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p7, p2, p5, p3}, Lcom/tencent/luggage/wxa/p6/d;->a(Landroid/os/Parcel;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;)Lcom/tencent/luggage/wxa/r5/a;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcom/tencent/luggage/wxa/o1/a$b;->a:Lcom/tencent/luggage/wxa/r5/a;

    .line 29
    .line 30
    iget-object p2, p6, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p7, p6, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p6, p6, Lcom/tencent/luggage/wxa/fd/i;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p2, p7, p6}, Lcom/tencent/luggage/wxa/n3/j0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Ljava/util/HashMap;

    .line 40
    .line 41
    iget-object p6, p5, Lcom/tencent/luggage/wxa/d6/b;->i:Ljava/util/LinkedList;

    .line 42
    .line 43
    invoke-virtual {p6}, Ljava/util/LinkedList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p6

    .line 47
    invoke-direct {p2, p6}, Ljava/util/HashMap;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iget-object p5, p5, Lcom/tencent/luggage/wxa/d6/b;->i:Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-virtual {p5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p6

    .line 60
    if-eqz p6, :cond_0

    .line 61
    .line 62
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p6

    .line 66
    check-cast p6, Lcom/tencent/luggage/wxa/d6/a;

    .line 67
    .line 68
    iget-object p7, p6, Lcom/tencent/luggage/wxa/d6/a;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p6, p6, Lcom/tencent/luggage/wxa/d6/a;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p2, p7, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object p5, p0, Lcom/tencent/luggage/wxa/o1/a$b;->a:Lcom/tencent/luggage/wxa/r5/a;

    .line 77
    .line 78
    const-string/jumbo p6, "clientApplicationId"

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p6

    .line 85
    check-cast p6, Ljava/lang/String;

    .line 86
    .line 87
    iput-object p6, p5, Lcom/tencent/luggage/wxa/r5/a;->M0:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p5, p0, Lcom/tencent/luggage/wxa/o1/a$b;->a:Lcom/tencent/luggage/wxa/r5/a;

    .line 90
    .line 91
    iget-object p6, p0, Lcom/tencent/luggage/wxa/o1/a$b;->c:Lcom/tencent/luggage/wxa/d6/b;

    .line 92
    .line 93
    iget p6, p6, Lcom/tencent/luggage/wxa/d6/b;->j:I

    .line 94
    .line 95
    invoke-virtual {p5, p6}, Lcom/tencent/luggage/wxa/r5/a;->a(I)V

    .line 96
    .line 97
    .line 98
    iget-object p5, p0, Lcom/tencent/luggage/wxa/o1/a$b;->a:Lcom/tencent/luggage/wxa/r5/a;

    .line 99
    .line 100
    iget-object p6, p0, Lcom/tencent/luggage/wxa/o1/a$b;->c:Lcom/tencent/luggage/wxa/d6/b;

    .line 101
    .line 102
    iget-boolean p7, p6, Lcom/tencent/luggage/wxa/d6/b;->k:Z

    .line 103
    .line 104
    iput-boolean p7, p5, Lcom/tencent/luggage/wxa/r5/a;->S0:Z

    .line 105
    .line 106
    iget-boolean p7, p6, Lcom/tencent/luggage/wxa/d6/b;->p:Z

    .line 107
    .line 108
    iput-boolean p7, p5, Lcom/tencent/luggage/wxa/j4/d;->g0:Z

    .line 109
    .line 110
    iget p7, p6, Lcom/tencent/luggage/wxa/d6/b;->q:I

    .line 111
    .line 112
    iput p7, p5, Lcom/tencent/luggage/wxa/j4/d;->f0:I

    .line 113
    .line 114
    iget p6, p6, Lcom/tencent/luggage/wxa/d6/b;->l:I

    .line 115
    .line 116
    invoke-virtual {p5, p6}, Lcom/tencent/luggage/wxa/r5/a;->b(I)V

    .line 117
    .line 118
    .line 119
    iget-object p5, p0, Lcom/tencent/luggage/wxa/o1/a$b;->a:Lcom/tencent/luggage/wxa/r5/a;

    .line 120
    .line 121
    iget-object p6, p0, Lcom/tencent/luggage/wxa/o1/a$b;->c:Lcom/tencent/luggage/wxa/d6/b;

    .line 122
    .line 123
    iget p6, p6, Lcom/tencent/luggage/wxa/d6/b;->n:I

    .line 124
    .line 125
    iput p6, p5, Lcom/tencent/luggage/wxa/r5/a;->T0:I

    .line 126
    .line 127
    new-instance p6, Landroid/graphics/Point;

    .line 128
    .line 129
    iget-object p7, p0, Lcom/tencent/luggage/wxa/o1/a$b;->c:Lcom/tencent/luggage/wxa/d6/b;

    .line 130
    .line 131
    iget v0, p7, Lcom/tencent/luggage/wxa/d6/b;->t:I

    .line 132
    .line 133
    iget p7, p7, Lcom/tencent/luggage/wxa/d6/b;->u:I

    .line 134
    .line 135
    invoke-direct {p6, v0, p7}, Landroid/graphics/Point;-><init>(II)V

    .line 136
    .line 137
    .line 138
    iput-object p6, p5, Lcom/tencent/luggage/wxa/r5/a;->U0:Landroid/graphics/Point;

    .line 139
    .line 140
    iget-object p5, p0, Lcom/tencent/luggage/wxa/o1/a$b;->a:Lcom/tencent/luggage/wxa/r5/a;

    .line 141
    .line 142
    sget-object p6, Lcom/tencent/luggage/wxa/i3/y;->a:Lcom/tencent/luggage/wxa/i3/y;

    .line 143
    .line 144
    invoke-virtual {p6}, Lcom/tencent/luggage/wxa/i3/y;->b()Lcom/tencent/luggage/wxa/in/u1;

    .line 145
    .line 146
    .line 147
    move-result-object p6

    .line 148
    iput-object p6, p5, Lcom/tencent/luggage/wxa/r5/a;->W0:Lcom/tencent/luggage/wxa/in/u1;

    .line 149
    .line 150
    iget-object p5, p0, Lcom/tencent/luggage/wxa/o1/a$b;->a:Lcom/tencent/luggage/wxa/r5/a;

    .line 151
    .line 152
    iget-object p6, p0, Lcom/tencent/luggage/wxa/o1/a$b;->c:Lcom/tencent/luggage/wxa/d6/b;

    .line 153
    .line 154
    iget-object p7, p6, Lcom/tencent/luggage/wxa/d6/b;->o:Ljava/lang/String;

    .line 155
    .line 156
    iput-object p7, p5, Lcom/tencent/luggage/wxa/j4/d;->r0:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p7, p6, Lcom/tencent/luggage/wxa/d6/b;->r:Ljava/lang/String;

    .line 159
    .line 160
    iput-object p7, p5, Lcom/tencent/luggage/wxa/j4/d;->e0:Ljava/lang/String;

    .line 161
    .line 162
    iget p7, p6, Lcom/tencent/luggage/wxa/d6/b;->w:I

    .line 163
    .line 164
    iput p7, p5, Lcom/tencent/luggage/wxa/r5/a;->P0:I

    .line 165
    .line 166
    iget p6, p6, Lcom/tencent/luggage/wxa/d6/b;->x:I

    .line 167
    .line 168
    iput p6, p5, Lcom/tencent/luggage/wxa/r5/a;->Q0:I

    .line 169
    .line 170
    const-string/jumbo p5, "zoom"

    .line 171
    .line 172
    .line 173
    invoke-interface {p2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p5

    .line 177
    check-cast p5, Ljava/lang/String;

    .line 178
    .line 179
    const-string/jumbo p6, "Luggage.AppBrandRuntimeContainerStandaloneImpl"

    .line 180
    .line 181
    .line 182
    if-eqz p5, :cond_1

    .line 183
    .line 184
    :try_start_0
    iget-object p7, p0, Lcom/tencent/luggage/wxa/o1/a$b;->a:Lcom/tencent/luggage/wxa/r5/a;

    .line 185
    .line 186
    invoke-static {p5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iput v0, p7, Lcom/tencent/luggage/wxa/r5/a;->N0:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :catch_0
    new-instance p7, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "zoom cannot be parsed "

    .line 199
    .line 200
    .line 201
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p5

    .line 211
    invoke-static {p6, p5}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_1
    :goto_1
    const-string/jumbo p5, "ratio"

    .line 215
    .line 216
    .line 217
    invoke-interface {p2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Ljava/lang/String;

    .line 222
    .line 223
    if-eqz p2, :cond_2

    .line 224
    .line 225
    :try_start_1
    iget-object p5, p0, Lcom/tencent/luggage/wxa/o1/a$b;->a:Lcom/tencent/luggage/wxa/r5/a;

    .line 226
    .line 227
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 228
    .line 229
    .line 230
    move-result p7

    .line 231
    iput p7, p5, Lcom/tencent/luggage/wxa/r5/a;->O0:F
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :catch_1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo p7, "ratio cannot be parsed "

    .line 240
    .line 241
    .line 242
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-static {p6, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_2
    :goto_2
    invoke-static {p4}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Lcom/tencent/luggage/wxa/p6/d;

    .line 260
    .line 261
    iget-object p4, p0, Lcom/tencent/luggage/wxa/o1/a$b;->a:Lcom/tencent/luggage/wxa/r5/a;

    .line 262
    .line 263
    iget-object p5, p0, Lcom/tencent/luggage/wxa/o1/a$b;->c:Lcom/tencent/luggage/wxa/d6/b;

    .line 264
    .line 265
    invoke-interface {p2, p4, p5, p3}, Lcom/tencent/luggage/wxa/p6/d;->a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;)V

    .line 266
    .line 267
    .line 268
    sget-object p2, Lcom/tencent/luggage/wxa/i3/y;->a:Lcom/tencent/luggage/wxa/i3/y;

    .line 269
    .line 270
    iget-object p2, p0, Lcom/tencent/luggage/wxa/o1/a$b;->a:Lcom/tencent/luggage/wxa/r5/a;

    .line 271
    .line 272
    iget-object p2, p2, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/luggage/wxa/s3/f;->c()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p4

    .line 278
    invoke-static {}, Lcom/tencent/luggage/wxa/s3/f;->b()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object p5

    .line 282
    invoke-static {p2, p4, p5}, Lcom/tencent/luggage/wxa/i3/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    if-nez p3, :cond_3

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o1/a;->M()Lcom/tencent/luggage/wxa/ck/e;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    :cond_3
    iput-object p3, p0, Lcom/tencent/luggage/wxa/o1/a$b;->b:Lcom/tencent/luggage/wxa/ck/e;

    .line 292
    .line 293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$b;->f:Lcom/tencent/luggage/wxa/o1/a;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/luggage/wxa/o1/a$b$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/o1/a$b$a;-><init>(Lcom/tencent/luggage/wxa/o1/a$b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/j;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$b;->f:Lcom/tencent/luggage/wxa/o1/a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->a(Lcom/tencent/luggage/wxa/o1/a;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o1/a$b;->a:Lcom/tencent/luggage/wxa/r5/a;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v2, v0, v3

    .line 39
    .line 40
    iget v1, v1, Lcom/tencent/luggage/wxa/fd/i;->d:I

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    const-string/jumbo v1, "Luggage.AppBrandRuntimeContainerStandaloneImpl"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "Loader.load() appId:%s, type:%d, container is destroyed, return"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$b;->e:Lcom/tencent/luggage/wxa/o1/a$g;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/o1/a$g;->a(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :cond_2
    new-instance v0, Lcom/tencent/luggage/wxa/o1/a$b$b;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/o1/a$b$b;-><init>(Lcom/tencent/luggage/wxa/o1/a$b;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "AppBrandRuntimeContainerStandaloneImpl.loadStandaloneImpl"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    return-void
.end method
