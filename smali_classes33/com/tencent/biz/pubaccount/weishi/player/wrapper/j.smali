.class public final Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000e\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0005J\u0016\u0010\r\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005J\u0016\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005R0\u0010\u0012\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u000fj\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005`\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;",
        "",
        "",
        "videoFileId",
        "b",
        "Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;",
        "a",
        "",
        "e",
        "info",
        "f",
        "targetInfo",
        "srcInfo",
        "c",
        "d",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "preLoaderInfoMap",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->a:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "videoFileId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "videoFileId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->a(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->f(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final c(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "targetInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "srcInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->d()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->d()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->M(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->H()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->H()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->n0(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->r()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->r()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->Y(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->h()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->R(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->c()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->L(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->K(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->i()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->S(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->G()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->m0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->a()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->J(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->j()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->j()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->T(J)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->k()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->k()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->U(J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->w()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->w()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->d0(J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->B()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->B()J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->i0(J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->t()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->t()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->a0(J)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->u()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->u()J

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->b0(J)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->D()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->D()J

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->k0(J)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->l()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-lez v0, :cond_0

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->m()Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->l()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->p()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-lez v0, :cond_1

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->q()Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->p()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->n()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-lez v0, :cond_2

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->o()Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->n()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->f()J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->f()J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->P(J)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->g()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->g()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->Q(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->C()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->C()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->j0(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->x()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->x()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->e0(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->v()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->v()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->c0(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->e()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->N(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->s()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->s()I

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->Z(I)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method public final d(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "targetInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "srcInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->z()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->F()Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->E()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->A()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->z()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->z()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    add-int/2addr v0, p2

    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->g0(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->y()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    add-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->f0(I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoFileId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x12

    .line 8
    .line 9
    new-array v0, v0, [Lkotlin/Pair;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->j()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "http_download_size"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->k()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "http_repeated_size"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x1

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->w()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "pcdn_download_size"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x2

    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->B()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "pcdn_repeated_size"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x3

    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->t()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "p2p_download_size"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x4

    .line 99
    aput-object v1, v0, v2

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->u()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v2, "p2p_repeated_size"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v2, 0x5

    .line 117
    aput-object v1, v0, v2

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->m()Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/player/i;->d(Ljava/util/List;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v2, "avg_http_speed"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/4 v2, 0x6

    .line 139
    aput-object v1, v0, v2

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->q()Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/player/i;->d(Ljava/util/List;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string/jumbo v2, "avg_pcdn_speed"

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/4 v2, 0x7

    .line 161
    aput-object v1, v0, v2

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->o()Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/player/i;->d(Ljava/util/List;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string/jumbo v2, "avg_p2p_speed"

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const/16 v2, 0x8

    .line 183
    .line 184
    aput-object v1, v0, v2

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->C()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string/jumbo v2, "pcdn_request_count"

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const/16 v2, 0x9

    .line 202
    .line 203
    aput-object v1, v0, v2

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->x()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string/jumbo v2, "pcdn_download_success_count"

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const/16 v2, 0xa

    .line 221
    .line 222
    aput-object v1, v0, v2

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->v()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string/jumbo v2, "pcdn_download_fail_count"

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const/16 v2, 0xb

    .line 240
    .line 241
    aput-object v1, v0, v2

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->D()J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string/jumbo v2, "pcdn_request_size"

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const/16 v2, 0xc

    .line 259
    .line 260
    aput-object v1, v0, v2

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->e()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string/jumbo v2, "enable_p2p"

    .line 271
    .line 272
    .line 273
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const/16 v2, 0xd

    .line 278
    .line 279
    aput-object v1, v0, v2

    .line 280
    .line 281
    const-string/jumbo v1, "cdn_ip"

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->b()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const/16 v2, 0xe

    .line 293
    .line 294
    aput-object v1, v0, v2

    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->z()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const-string/jumbo v2, "pcdn_error_size"

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const/16 v2, 0xf

    .line 312
    .line 313
    aput-object v1, v0, v2

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->y()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string/jumbo v2, "pcdn_error_count"

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const/16 v2, 0x10

    .line 331
    .line 332
    aput-object v1, v0, v2

    .line 333
    .line 334
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->F()Ljava/util/HashSet;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/i;->J(Ljava/util/Set;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    const-string/jumbo v1, "pcdn_stop_reason"

    .line 343
    .line 344
    .line 345
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    const/16 v1, 0x11

    .line 350
    .line 351
    aput-object p1, v0, v1

    .line 352
    .line 353
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    new-instance v0, Lorg/json/JSONObject;

    .line 358
    .line 359
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    const-string/jumbo v0, "JSONObject(map).toString()"

    .line 367
    .line 368
    .line 369
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object p1
.end method
